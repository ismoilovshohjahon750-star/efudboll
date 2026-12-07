###### Class com.google.android.gms.measurement.internal.AppMeasurementDynamiteService (com.google.android.gms.measurement.internal.AppMeasurementDynamiteService)
.class public Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;
.super Le64;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public j:Lbd4;

.field public final k:Landroidx/collection/ArrayMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ls44;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 8
    .line 9
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 10
    .line 11
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->k:Landroidx/collection/ArrayMap;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const-string p0, "Attempting to perform action before initialize."

    .line 7
    .line 8
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public beginAdUnitExposure(Ljava/lang/String;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object p0, p0, Lbd4;->A:Lg74;

    .line 7
    .line 8
    invoke-static {p0}, Lbd4;->j(Lf84;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2, p3, p1}, Lg74;->t(JLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 7
    .line 8
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Luf4;->G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public clearMeasurementEnabled(J)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 7
    .line 8
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Le94;->t()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Low3;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lbd4;

    .line 17
    .line 18
    iget-object p1, p1, Lbd4;->t:Lvc4;

    .line 19
    .line 20
    invoke-static {p1}, Lbd4;->m(Lbe4;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lrx0;

    .line 24
    .line 25
    const/16 v0, 0x17

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {p2, v0, p0, v1, v2}, Lrx0;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d(Ljava/lang/String;Lj64;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object p0, p0, Lbd4;->v:Lxj4;

    .line 7
    .line 8
    invoke-static {p0}, Lbd4;->k(Low3;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lxj4;->g0(Ljava/lang/String;Lj64;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public endAdUnitExposure(Ljava/lang/String;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object p0, p0, Lbd4;->A:Lg74;

    .line 7
    .line 8
    invoke-static {p0}, Lbd4;->j(Lf84;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2, p3, p1}, Lg74;->u(JLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public generateEventId(Lj64;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object v0, v0, Lbd4;->v:Lxj4;

    .line 7
    .line 8
    invoke-static {v0}, Lbd4;->k(Low3;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lxj4;->r0()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 19
    .line 20
    iget-object p0, p0, Lbd4;->v:Lxj4;

    .line 21
    .line 22
    invoke-static {p0}, Lbd4;->k(Low3;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0, v1}, Lxj4;->h0(Lj64;J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getAppInstanceId(Lj64;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object v0, v0, Lbd4;->t:Lvc4;

    .line 7
    .line 8
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lxc4;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lxc4;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lj64;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getCachedAppInstanceId(Lj64;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object v0, v0, Lbd4;->z:Luf4;

    .line 7
    .line 8
    invoke-static {v0}, Lbd4;->l(Le94;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Luf4;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d(Ljava/lang/String;Lj64;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lj64;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object v0, v0, Lbd4;->t:Lvc4;

    .line 7
    .line 8
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lud4;

    .line 12
    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v2, p0

    .line 16
    move-object v4, p1

    .line 17
    move-object v5, p2

    .line 18
    move-object v3, p3

    .line 19
    invoke-direct/range {v1 .. v7}, Lud4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;IZ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getCurrentScreenClass(Lj64;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object v0, v0, Lbd4;->z:Luf4;

    .line 7
    .line 8
    invoke-static {v0}, Lbd4;->l(Le94;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lbd4;

    .line 14
    .line 15
    iget-object v0, v0, Lbd4;->y:Lkg4;

    .line 16
    .line 17
    invoke-static {v0}, Lbd4;->l(Le94;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lkg4;->p:Ldg4;

    .line 21
    .line 22
    if-eqz v0, :cond_1a

    .line 23
    .line 24
    iget-object v0, v0, Ldg4;->b:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    const/4 v0, 0x0

    .line 28
    :goto_1b
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d(Ljava/lang/String;Lj64;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getCurrentScreenName(Lj64;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object v0, v0, Lbd4;->z:Luf4;

    .line 7
    .line 8
    invoke-static {v0}, Lbd4;->l(Le94;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lbd4;

    .line 14
    .line 15
    iget-object v0, v0, Lbd4;->y:Lkg4;

    .line 16
    .line 17
    invoke-static {v0}, Lbd4;->l(Le94;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lkg4;->p:Ldg4;

    .line 21
    .line 22
    if-eqz v0, :cond_1a

    .line 23
    .line 24
    iget-object v0, v0, Ldg4;->a:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    const/4 v0, 0x0

    .line 28
    :goto_1b
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d(Ljava/lang/String;Lj64;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getGmpAppId(Lj64;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object v0, v0, Lbd4;->z:Luf4;

    .line 7
    .line 8
    invoke-static {v0}, Lbd4;->l(Le94;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Luf4;->H()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d(Ljava/lang/String;Lj64;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getMaxUserProperties(Ljava/lang/String;Lj64;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object v0, v0, Lbd4;->z:Luf4;

    .line 7
    .line 8
    invoke-static {v0}, Lbd4;->l(Le94;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lwb1;->q(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Low3;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lbd4;

    .line 17
    .line 18
    iget-object p1, p1, Lbd4;->q:Lh34;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 24
    .line 25
    iget-object p0, p0, Lbd4;->v:Lxj4;

    .line 26
    .line 27
    invoke-static {p0}, Lbd4;->k(Low3;)V

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x19

    .line 31
    .line 32
    invoke-virtual {p0, p2, p1}, Lxj4;->i0(Lj64;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public getSessionId(Lj64;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 7
    .line 8
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lbd4;

    .line 14
    .line 15
    iget-object v0, v0, Lbd4;->t:Lvc4;

    .line 16
    .line 17
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lrx0;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lrx0;-><init>(Luf4;Lj64;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getTestFlag(Lj64;I)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p2, :cond_fc

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p2, v0, :cond_c9

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p2, v1, :cond_79

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq p2, v1, :cond_46

    .line 15
    .line 16
    if-eq p2, v0, :cond_12

    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 20
    .line 21
    iget-object p2, p2, Lbd4;->v:Lxj4;

    .line 22
    .line 23
    invoke-static {p2}, Lbd4;->k(Low3;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 27
    .line 28
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 29
    .line 30
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lbd4;

    .line 41
    .line 42
    iget-object v0, v0, Lbd4;->t:Lvc4;

    .line 43
    .line 44
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Laf4;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v5, p0, v1, v2}, Laf4;-><init>(Luf4;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v2, 0x3a98

    .line 54
    .line 55
    const-string v4, "boolean test flag value"

    .line 56
    .line 57
    invoke-virtual/range {v0 .. v5}, Lvc4;->C(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p2, p1, p0}, Lxj4;->k0(Lj64;Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_46
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 72
    .line 73
    iget-object p2, p2, Lbd4;->v:Lxj4;

    .line 74
    .line 75
    invoke-static {p2}, Lbd4;->k(Low3;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 79
    .line 80
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 81
    .line 82
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lbd4;

    .line 93
    .line 94
    iget-object v2, v0, Lbd4;->t:Lvc4;

    .line 95
    .line 96
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 97
    .line 98
    .line 99
    new-instance v7, Laf4;

    .line 100
    .line 101
    invoke-direct {v7, p0, v3, v1}, Laf4;-><init>(Luf4;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 102
    .line 103
    .line 104
    const-wide/16 v4, 0x3a98

    .line 105
    .line 106
    const-string v6, "int test flag value"

    .line 107
    .line 108
    invoke-virtual/range {v2 .. v7}, Lvc4;->C(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-virtual {p2, p1, p0}, Lxj4;->i0(Lj64;I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_79
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 123
    .line 124
    iget-object p2, p2, Lbd4;->v:Lxj4;

    .line 125
    .line 126
    invoke-static {p2}, Lbd4;->k(Low3;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 130
    .line 131
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 132
    .line 133
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Low3;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lbd4;

    .line 144
    .line 145
    iget-object v1, v1, Lbd4;->t:Lvc4;

    .line 146
    .line 147
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 148
    .line 149
    .line 150
    new-instance v6, Laf4;

    .line 151
    .line 152
    invoke-direct {v6, p0, v2, v0}, Laf4;-><init>(Luf4;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 153
    .line 154
    .line 155
    const-wide/16 v3, 0x3a98

    .line 156
    .line 157
    const-string v5, "double test flag value"

    .line 158
    .line 159
    invoke-virtual/range {v1 .. v6}, Lvc4;->C(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Ljava/lang/Double;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    new-instance p0, Landroid/os/Bundle;

    .line 170
    .line 171
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v2, "r"

    .line 175
    .line 176
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 177
    .line 178
    .line 179
    :try_start_b2
    invoke-interface {p1, p0}, Lj64;->E(Landroid/os/Bundle;)V
    :try_end_b5
    .catch Landroid/os/RemoteException; {:try_start_b2 .. :try_end_b5} :catch_b6

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :catch_b6
    move-exception v0

    .line 184
    move-object p0, v0

    .line 185
    iget-object p1, p2, Low3;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p1, Lbd4;

    .line 188
    .line 189
    iget-object p1, p1, Lbd4;->s:Loa4;

    .line 190
    .line 191
    invoke-static {p1}, Lbd4;->m(Lbe4;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p1, Loa4;->v:Lla4;

    .line 195
    .line 196
    const-string p2, "Error returning double value to wrapper"

    .line 197
    .line 198
    invoke-virtual {p1, p0, p2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_c9
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 203
    .line 204
    iget-object p2, p2, Lbd4;->v:Lxj4;

    .line 205
    .line 206
    invoke-static {p2}, Lbd4;->k(Low3;)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 210
    .line 211
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 212
    .line 213
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 214
    .line 215
    .line 216
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 217
    .line 218
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lbd4;

    .line 224
    .line 225
    iget-object v2, v0, Lbd4;->t:Lvc4;

    .line 226
    .line 227
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 228
    .line 229
    .line 230
    new-instance v7, Laf4;

    .line 231
    .line 232
    invoke-direct {v7, p0, v3, v1}, Laf4;-><init>(Luf4;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 233
    .line 234
    .line 235
    const-wide/16 v4, 0x3a98

    .line 236
    .line 237
    const-string v6, "long test flag value"

    .line 238
    .line 239
    invoke-virtual/range {v2 .. v7}, Lvc4;->C(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Ljava/lang/Long;

    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 246
    .line 247
    .line 248
    move-result-wide v0

    .line 249
    invoke-virtual {p2, p1, v0, v1}, Lxj4;->h0(Lj64;J)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_fc
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 254
    .line 255
    iget-object p2, p2, Lbd4;->v:Lxj4;

    .line 256
    .line 257
    invoke-static {p2}, Lbd4;->k(Low3;)V

    .line 258
    .line 259
    .line 260
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 261
    .line 262
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 263
    .line 264
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 268
    .line 269
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 270
    .line 271
    .line 272
    iget-object v1, p0, Low3;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Lbd4;

    .line 275
    .line 276
    iget-object v1, v1, Lbd4;->t:Lvc4;

    .line 277
    .line 278
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 279
    .line 280
    .line 281
    new-instance v6, Laf4;

    .line 282
    .line 283
    invoke-direct {v6, p0, v2, v0}, Laf4;-><init>(Luf4;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 284
    .line 285
    .line 286
    const-wide/16 v3, 0x3a98

    .line 287
    .line 288
    const-string v5, "String test flag value"

    .line 289
    .line 290
    invoke-virtual/range {v1 .. v6}, Lvc4;->C(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {p2, p0, p1}, Lxj4;->g0(Ljava/lang/String;Lj64;)V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method public getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLj64;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object v0, v0, Lbd4;->t:Lvc4;

    .line 7
    .line 8
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lxe4;

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-object v4, p1

    .line 15
    move-object v5, p2

    .line 16
    move v6, p3

    .line 17
    move-object v3, p4

    .line 18
    invoke-direct/range {v1 .. v6}, Lxe4;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lj64;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public initForTests(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public initialize(Lq41;Lj74;J)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 2
    .line 3
    if-nez v0, :cond_19

    .line 4
    .line 5
    invoke-static {p1}, Luy1;->N(Lq41;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const/4 p4, 0x0

    .line 19
    invoke-static {p1, p2, p3, p4}, Lbd4;->r(Landroid/content/Context;Lj74;Ljava/lang/Long;Ljava/lang/Long;)Lbd4;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    iget-object p0, v0, Lbd4;->s:Loa4;

    .line 27
    .line 28
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Loa4;->v:Lla4;

    .line 32
    .line 33
    const-string p1, "Attempting to initialize multiple times"

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lla4;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public initializeWithElapsedTime(Lq41;Lj74;JJ)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 2
    .line 3
    if-nez v0, :cond_1c

    .line 4
    .line 5
    invoke-static {p1}, Luy1;->N(Lq41;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-static {p1, p2, p3, p4}, Lbd4;->r(Landroid/content/Context;Lj74;Ljava/lang/Long;Ljava/lang/Long;)Lbd4;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    iget-object p0, v0, Lbd4;->s:Loa4;

    .line 30
    .line 31
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Loa4;->v:Lla4;

    .line 35
    .line 36
    const-string p1, "Attempting to initialize multiple times"

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lla4;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public isDataCollectionEnabled(Lj64;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object v0, v0, Lbd4;->t:Lvc4;

    .line 7
    .line 8
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lxc4;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lxc4;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lj64;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .registers 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object v0, p0, Lbd4;->z:Luf4;

    .line 7
    .line 8
    invoke-static {v0}, Lbd4;->l(Le94;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v8, 0x0

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move v4, p4

    .line 17
    move v5, p5

    .line 18
    move-wide/from16 v6, p6

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v9}, Luf4;->x(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lj64;J)V
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lwb1;->q(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 8
    .line 9
    iget-object v0, v0, Lbd4;->q:Lh34;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    sget-object v2, Lb94;->g1:Lz84;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v1, v0, :cond_18

    .line 20
    .line 21
    const-string v0, "app"

    .line 22
    .line 23
    :goto_16
    move-object v4, v0

    .line 24
    goto :goto_1b

    .line 25
    :cond_18
    const-string v0, "auto"

    .line 26
    .line 27
    goto :goto_16

    .line 28
    :goto_1b
    if-eqz p3, :cond_23

    .line 29
    .line 30
    new-instance v0, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v0, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    goto :goto_28

    .line 36
    :cond_23
    new-instance v0, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    :goto_28
    const-string v1, "_o"

    .line 42
    .line 43
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lp44;

    .line 47
    .line 48
    new-instance v3, Ln44;

    .line 49
    .line 50
    invoke-direct {v3, p3}, Ln44;-><init>(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    move-object v2, p2

    .line 56
    move-wide v5, p5

    .line 57
    invoke-direct/range {v1 .. v8}, Lp44;-><init>(Ljava/lang/String;Ln44;Ljava/lang/String;JJ)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 61
    .line 62
    iget-object p2, p2, Lbd4;->t:Lvc4;

    .line 63
    .line 64
    invoke-static {p2}, Lbd4;->m(Lbe4;)V

    .line 65
    .line 66
    .line 67
    new-instance p3, Lud4;

    .line 68
    .line 69
    invoke-direct {p3, p0, p4, v1, p1}, Lud4;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lj64;Lp44;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object v0, p0, Lbd4;->z:Luf4;

    .line 7
    .line 8
    invoke-static {v0}, Lbd4;->l(Le94;)V

    .line 9
    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move v4, p4

    .line 15
    move v5, p5

    .line 16
    move-wide/from16 v6, p6

    .line 17
    .line 18
    move-wide/from16 v8, p8

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v9}, Luf4;->x(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public logHealthData(ILjava/lang/String;Lq41;Lq41;Lq41;)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p3, :cond_8

    .line 6
    .line 7
    move-object v6, v0

    .line 8
    goto :goto_d

    .line 9
    :cond_8
    invoke-static {p3}, Luy1;->N(Lq41;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    move-object v6, p3

    .line 14
    :goto_d
    if-nez p4, :cond_11

    .line 15
    .line 16
    move-object v7, v0

    .line 17
    goto :goto_16

    .line 18
    :cond_11
    invoke-static {p4}, Luy1;->N(Lq41;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    move-object v7, p3

    .line 23
    :goto_16
    if-nez p5, :cond_1a

    .line 24
    .line 25
    :goto_18
    move-object v8, v0

    .line 26
    goto :goto_1f

    .line 27
    :cond_1a
    invoke-static {p5}, Luy1;->N(Lq41;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_18

    .line 32
    :goto_1f
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 33
    .line 34
    iget-object v1, p0, Lbd4;->s:Loa4;

    .line 35
    .line 36
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    move v2, p1

    .line 42
    move-object v5, p2

    .line 43
    invoke-virtual/range {v1 .. v8}, Loa4;->x(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onActivityCreated(Lq41;Landroid/os/Bundle;J)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Luy1;->N(Lq41;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lk74;->c(Landroid/app/Activity;)Lk74;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityCreatedByScionActivityInfo(Lk74;Landroid/os/Bundle;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityCreatedByScionActivityInfo(Lk74;Landroid/os/Bundle;J)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object p3, p3, Lbd4;->z:Luf4;

    .line 7
    .line 8
    invoke-static {p3}, Lbd4;->l(Le94;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p3, Luf4;->p:Ldp0;

    .line 12
    .line 13
    if-eqz p3, :cond_1b

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 16
    .line 17
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 18
    .line 19
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Luf4;->L()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1, p2}, Ldp0;->j(Lk74;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void
.end method

.method public onActivityDestroyed(Lq41;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Luy1;->N(Lq41;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lk74;->c(Landroid/app/Activity;)Lk74;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityDestroyedByScionActivityInfo(Lk74;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityDestroyedByScionActivityInfo(Lk74;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object p2, p2, Lbd4;->z:Luf4;

    .line 7
    .line 8
    invoke-static {p2}, Lbd4;->l(Le94;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p2, Luf4;->p:Ldp0;

    .line 12
    .line 13
    if-eqz p2, :cond_1b

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 16
    .line 17
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 18
    .line 19
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Luf4;->L()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ldp0;->k(Lk74;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void
.end method

.method public onActivityPaused(Lq41;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Luy1;->N(Lq41;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lk74;->c(Landroid/app/Activity;)Lk74;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityPausedByScionActivityInfo(Lk74;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityPausedByScionActivityInfo(Lk74;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object p2, p2, Lbd4;->z:Luf4;

    .line 7
    .line 8
    invoke-static {p2}, Lbd4;->l(Le94;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p2, Luf4;->p:Ldp0;

    .line 12
    .line 13
    if-eqz p2, :cond_1b

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 16
    .line 17
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 18
    .line 19
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Luf4;->L()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ldp0;->l(Lk74;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void
.end method

.method public onActivityResumed(Lq41;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Luy1;->N(Lq41;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lk74;->c(Landroid/app/Activity;)Lk74;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityResumedByScionActivityInfo(Lk74;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityResumedByScionActivityInfo(Lk74;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object p2, p2, Lbd4;->z:Luf4;

    .line 7
    .line 8
    invoke-static {p2}, Lbd4;->l(Le94;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p2, Luf4;->p:Ldp0;

    .line 12
    .line 13
    if-eqz p2, :cond_1b

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 16
    .line 17
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 18
    .line 19
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Luf4;->L()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ldp0;->m(Lk74;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void
.end method

.method public onActivitySaveInstanceState(Lq41;Lj64;J)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Luy1;->N(Lq41;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lk74;->c(Landroid/app/Activity;)Lk74;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivitySaveInstanceStateByScionActivityInfo(Lk74;Lj64;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivitySaveInstanceStateByScionActivityInfo(Lk74;Lj64;J)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object p3, p3, Lbd4;->z:Luf4;

    .line 7
    .line 8
    invoke-static {p3}, Lbd4;->l(Le94;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p3, Luf4;->p:Ldp0;

    .line 12
    .line 13
    new-instance p4, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz p3, :cond_20

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 21
    .line 22
    iget-object v0, v0, Lbd4;->z:Luf4;

    .line 23
    .line 24
    invoke-static {v0}, Lbd4;->l(Le94;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Luf4;->L()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1, p4}, Ldp0;->n(Lk74;Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    :try_start_20
    invoke-interface {p2, p4}, Lj64;->E(Landroid/os/Bundle;)V
    :try_end_23
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_23} :catch_24

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_24
    move-exception p1

    .line 38
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 39
    .line 40
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 41
    .line 42
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Loa4;->v:Lla4;

    .line 46
    .line 47
    const-string p2, "Error returning bundle value to wrapper"

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onActivityStarted(Lq41;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Luy1;->N(Lq41;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lk74;->c(Landroid/app/Activity;)Lk74;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityStartedByScionActivityInfo(Lk74;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityStartedByScionActivityInfo(Lk74;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object p1, p1, Lbd4;->z:Luf4;

    .line 7
    .line 8
    invoke-static {p1}, Lbd4;->l(Le94;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Luf4;->p:Ldp0;

    .line 12
    .line 13
    if-eqz p1, :cond_18

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 16
    .line 17
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 18
    .line 19
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Luf4;->L()V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public onActivityStopped(Lq41;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Luy1;->N(Lq41;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lk74;->c(Landroid/app/Activity;)Lk74;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityStoppedByScionActivityInfo(Lk74;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityStoppedByScionActivityInfo(Lk74;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object p1, p1, Lbd4;->z:Luf4;

    .line 7
    .line 8
    invoke-static {p1}, Lbd4;->l(Le94;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Luf4;->p:Ldp0;

    .line 12
    .line 13
    if-eqz p1, :cond_18

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 16
    .line 17
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 18
    .line 19
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Luf4;->L()V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public performAction(Landroid/os/Bundle;Lj64;J)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-interface {p2, p0}, Lj64;->E(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public registerOnMeasurementEventListener(Ls64;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->k:Landroidx/collection/ArrayMap;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    invoke-interface {p1}, Ls64;->c()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lme4;

    .line 20
    .line 21
    if-nez v1, :cond_29

    .line 22
    .line 23
    new-instance v1, Ldk4;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Ldk4;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Ls64;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ls64;->c()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_29

    .line 40
    :catchall_27
    move-exception p0

    .line 41
    goto :goto_4d

    .line 42
    :cond_29
    :goto_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_6 .. :try_end_2a} :catchall_27

    .line 43
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 44
    .line 45
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 46
    .line 47
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Le94;->t()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Luf4;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_4c

    .line 60
    .line 61
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lbd4;

    .line 64
    .line 65
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 66
    .line 67
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Loa4;->v:Lla4;

    .line 71
    .line 72
    const-string p1, "OnEventListener already registered"

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lla4;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4c
    return-void

    .line 78
    :goto_4d
    :try_start_4d
    monitor-exit v0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_27

    .line 79
    throw p0
.end method

.method public resetAnalyticsData(J)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 7
    .line 8
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Luf4;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lbd4;

    .line 20
    .line 21
    iget-object v0, v0, Lbd4;->t:Lvc4;

    .line 22
    .line 23
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lye4;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, p0, p1, p2, v2}, Lye4;-><init>(Luf4;JI)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public resetAnalyticsDataWithElapsedTime(JJ)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 7
    .line 8
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Luf4;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    invoke-virtual {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p3, p0, Low3;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p3, Lbd4;

    .line 20
    .line 21
    iget-object p3, p3, Lbd4;->t:Lvc4;

    .line 22
    .line 23
    invoke-static {p3}, Lbd4;->m(Lbe4;)V

    .line 24
    .line 25
    .line 26
    new-instance p4, Lye4;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p4, p0, p1, p2, v0}, Lye4;-><init>(Luf4;JI)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p4}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public retrieveAndUploadBatches(Lo64;)V
    .registers 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 7
    .line 8
    iget-object v2, v0, Lbd4;->z:Luf4;

    .line 9
    .line 10
    invoke-static {v2}, Lbd4;->l(Le94;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Le94;->t()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v2, Low3;->a:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lbd4;

    .line 20
    .line 21
    iget-object v0, v3, Lbd4;->t:Lvc4;

    .line 22
    .line 23
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lvc4;->y()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_218

    .line 31
    .line 32
    iget-object v0, v3, Lbd4;->t:Lvc4;

    .line 33
    .line 34
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v0, v0, Lvc4;->q:Ltc4;

    .line 42
    .line 43
    if-ne v4, v0, :cond_39

    .line 44
    .line 45
    iget-object v0, v3, Lbd4;->s:Loa4;

    .line 46
    .line 47
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 51
    .line 52
    const-string v1, "Cannot retrieve and upload batches from analytics network thread"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_39
    invoke-static {}, Lcj3;->k()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v4, v3, Lbd4;->s:Loa4;

    .line 63
    .line 64
    if-nez v0, :cond_20d

    .line 65
    .line 66
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v4, Loa4;->A:Lla4;

    .line 70
    .line 71
    const-string v4, "[sgtm] Started client-side batch upload work."

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lla4;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    move v0, v4

    .line 78
    move v5, v0

    .line 79
    move v6, v5

    .line 80
    :goto_4f
    if-nez v0, :cond_1e2

    .line 81
    .line 82
    iget-object v0, v3, Lbd4;->s:Loa4;

    .line 83
    .line 84
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 88
    .line 89
    const-string v7, "[sgtm] Getting upload batches from service (FE)"

    .line 90
    .line 91
    invoke-virtual {v0, v7}, Lla4;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    .line 95
    .line 96
    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v8, v3, Lbd4;->t:Lvc4;

    .line 100
    .line 101
    invoke-static {v8}, Lbd4;->m(Lbe4;)V

    .line 102
    .line 103
    .line 104
    new-instance v13, Laf4;

    .line 105
    .line 106
    const/4 v0, 0x6

    .line 107
    invoke-direct {v13, v2, v9, v0, v4}, Laf4;-><init>(Luf4;Ljava/util/concurrent/atomic/AtomicReference;IZ)V

    .line 108
    .line 109
    .line 110
    const-wide/16 v10, 0x2710

    .line 111
    .line 112
    const-string v12, "[sgtm] Getting upload batches"

    .line 113
    .line 114
    invoke-virtual/range {v8 .. v13}, Lvc4;->C(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcj4;

    .line 122
    .line 123
    if-eqz v0, :cond_1e2

    .line 124
    .line 125
    iget-object v0, v0, Lcj4;->a:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_86

    .line 132
    .line 133
    goto/16 :goto_1e2

    .line 134
    .line 135
    :cond_86
    iget-object v7, v3, Lbd4;->s:Loa4;

    .line 136
    .line 137
    invoke-static {v7}, Lbd4;->m(Lbe4;)V

    .line 138
    .line 139
    .line 140
    iget-object v7, v7, Loa4;->A:Lla4;

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    const-string v9, "[sgtm] Retrieved upload batches. count"

    .line 151
    .line 152
    invoke-virtual {v7, v8, v9}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    add-int/2addr v5, v7

    .line 160
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    :goto_a3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_1e0

    .line 169
    .line 170
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    move-object v8, v0

    .line 175
    check-cast v8, Lxi4;

    .line 176
    .line 177
    :try_start_b0
    new-instance v0, Ljava/net/URI;

    .line 178
    .line 179
    iget-object v9, v8, Lxi4;->p:Ljava/lang/String;

    .line 180
    .line 181
    invoke-direct {v0, v9}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 185
    .line 186
    .line 187
    move-result-object v13
    :try_end_bb
    .catch Ljava/net/URISyntaxException; {:try_start_b0 .. :try_end_bb} :catch_1b4
    .catch Ljava/net/MalformedURLException; {:try_start_b0 .. :try_end_bb} :catch_1b2

    .line 188
    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    .line 189
    .line 190
    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v0, v2, Low3;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lbd4;

    .line 196
    .line 197
    invoke-virtual {v0}, Lbd4;->q()Lu94;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Le94;->t()V

    .line 202
    .line 203
    .line 204
    iget-object v10, v0, Lu94;->t:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v10}, Lwb1;->t(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v12, v0, Lu94;->t:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v0, v2, Low3;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lbd4;

    .line 214
    .line 215
    iget-object v10, v0, Lbd4;->s:Loa4;

    .line 216
    .line 217
    invoke-static {v10}, Lbd4;->m(Lbe4;)V

    .line 218
    .line 219
    .line 220
    iget-object v10, v10, Loa4;->A:Lla4;

    .line 221
    .line 222
    iget-wide v14, v8, Lxi4;->a:J

    .line 223
    .line 224
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    iget-object v14, v8, Lxi4;->p:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v15, v8, Lxi4;->b:[B

    .line 231
    .line 232
    array-length v15, v15

    .line 233
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    const-string v4, "[sgtm] Uploading data from app. row_id, url, uncompressed size"

    .line 238
    .line 239
    invoke-virtual {v10, v4, v11, v14, v15}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v4, v8, Lxi4;->t:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-nez v4, :cond_107

    .line 249
    .line 250
    iget-object v4, v0, Lbd4;->s:Loa4;

    .line 251
    .line 252
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 253
    .line 254
    .line 255
    iget-object v4, v4, Loa4;->A:Lla4;

    .line 256
    .line 257
    iget-object v10, v8, Lxi4;->t:Ljava/lang/String;

    .line 258
    .line 259
    const-string v14, "[sgtm] Uploading data from app. row_id"

    .line 260
    .line 261
    invoke-virtual {v4, v11, v14, v10}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_107
    new-instance v15, Ljava/util/HashMap;

    .line 265
    .line 266
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 267
    .line 268
    .line 269
    iget-object v4, v8, Lxi4;->q:Landroid/os/Bundle;

    .line 270
    .line 271
    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    :cond_116
    :goto_116
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    if-eqz v11, :cond_130

    .line 284
    .line 285
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    check-cast v11, Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v16

    .line 299
    if-nez v16, :cond_116

    .line 300
    .line 301
    invoke-virtual {v15, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    goto :goto_116

    .line 305
    :cond_130
    iget-object v11, v0, Lbd4;->B:Lzf4;

    .line 306
    .line 307
    invoke-static {v11}, Lbd4;->m(Lbe4;)V

    .line 308
    .line 309
    .line 310
    iget-object v14, v8, Lxi4;->b:[B

    .line 311
    .line 312
    new-instance v4, Lcm3;

    .line 313
    .line 314
    const/16 v10, 0x9

    .line 315
    .line 316
    invoke-direct {v4, v10, v9, v2, v8}, Lcm3;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11}, Lbe4;->u()V

    .line 320
    .line 321
    .line 322
    invoke-static {v13}, Lwb1;->t(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v14}, Lwb1;->t(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-object v8, v11, Low3;->a:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v8, Lbd4;

    .line 331
    .line 332
    iget-object v8, v8, Lbd4;->t:Lvc4;

    .line 333
    .line 334
    invoke-static {v8}, Lbd4;->m(Lbe4;)V

    .line 335
    .line 336
    .line 337
    new-instance v10, Lua4;

    .line 338
    .line 339
    move-object/from16 v16, v4

    .line 340
    .line 341
    invoke-direct/range {v10 .. v16}, Lua4;-><init>(Lzf4;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lxf4;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v10}, Lvc4;->E(Ljava/lang/Runnable;)V

    .line 345
    .line 346
    .line 347
    :try_start_15a
    iget-object v0, v0, Lbd4;->v:Lxj4;

    .line 348
    .line 349
    invoke-static {v0}, Lbd4;->k(Low3;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Lbd4;

    .line 355
    .line 356
    iget-object v4, v0, Lbd4;->x:Ly01;

    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 362
    .line 363
    .line 364
    move-result-wide v10

    .line 365
    const-wide/32 v12, 0xea60

    .line 366
    .line 367
    .line 368
    add-long/2addr v10, v12

    .line 369
    monitor-enter v9
    :try_end_171
    .catch Ljava/lang/InterruptedException; {:try_start_15a .. :try_end_171} :catch_192

    .line 370
    :goto_171
    :try_start_171
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    if-nez v4, :cond_18e

    .line 375
    .line 376
    const-wide/16 v14, 0x0

    .line 377
    .line 378
    cmp-long v4, v12, v14

    .line 379
    .line 380
    if-lez v4, :cond_18e

    .line 381
    .line 382
    invoke-virtual {v9, v12, v13}, Ljava/lang/Object;->wait(J)V

    .line 383
    .line 384
    .line 385
    iget-object v4, v0, Lbd4;->x:Ly01;

    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 391
    .line 392
    .line 393
    move-result-wide v12

    .line 394
    sub-long v12, v10, v12

    .line 395
    .line 396
    goto :goto_171

    .line 397
    :catchall_18c
    move-exception v0

    .line 398
    goto :goto_190

    .line 399
    :cond_18e
    monitor-exit v9

    .line 400
    goto :goto_1a2

    .line 401
    :goto_190
    monitor-exit v9
    :try_end_191
    .catchall {:try_start_171 .. :try_end_191} :catchall_18c

    .line 402
    :try_start_191
    throw v0
    :try_end_192
    .catch Ljava/lang/InterruptedException; {:try_start_191 .. :try_end_192} :catch_192

    .line 403
    :catch_192
    iget-object v0, v2, Low3;->a:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lbd4;

    .line 406
    .line 407
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 408
    .line 409
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 410
    .line 411
    .line 412
    iget-object v0, v0, Loa4;->v:Lla4;

    .line 413
    .line 414
    const-string v4, "[sgtm] Interrupted waiting for uploading batch"

    .line 415
    .line 416
    invoke-virtual {v0, v4}, Lla4;->a(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :goto_1a2
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-nez v0, :cond_1ab

    .line 424
    .line 425
    sget-object v0, Lbg4;->b:Lbg4;

    .line 426
    .line 427
    goto :goto_1cf

    .line 428
    :cond_1ab
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lbg4;

    .line 433
    .line 434
    goto :goto_1cf

    .line 435
    :catch_1b2
    move-exception v0

    .line 436
    goto :goto_1b5

    .line 437
    :catch_1b4
    move-exception v0

    .line 438
    :goto_1b5
    iget-object v4, v2, Low3;->a:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v4, Lbd4;

    .line 441
    .line 442
    iget-object v4, v4, Lbd4;->s:Loa4;

    .line 443
    .line 444
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 445
    .line 446
    .line 447
    iget-object v4, v4, Loa4;->s:Lla4;

    .line 448
    .line 449
    iget-object v9, v8, Lxi4;->p:Ljava/lang/String;

    .line 450
    .line 451
    iget-wide v10, v8, Lxi4;->a:J

    .line 452
    .line 453
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    const-string v10, "[sgtm] Bad upload url for row_id"

    .line 458
    .line 459
    invoke-virtual {v4, v10, v9, v8, v0}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    sget-object v0, Lbg4;->q:Lbg4;

    .line 463
    .line 464
    :goto_1cf
    sget-object v4, Lbg4;->p:Lbg4;

    .line 465
    .line 466
    if-ne v0, v4, :cond_1d8

    .line 467
    .line 468
    add-int/lit8 v6, v6, 0x1

    .line 469
    .line 470
    :cond_1d5
    const/4 v4, 0x0

    .line 471
    goto/16 :goto_a3

    .line 472
    .line 473
    :cond_1d8
    sget-object v4, Lbg4;->r:Lbg4;

    .line 474
    .line 475
    if-ne v0, v4, :cond_1d5

    .line 476
    .line 477
    const/4 v0, 0x1

    .line 478
    :goto_1dd
    const/4 v4, 0x0

    .line 479
    goto/16 :goto_4f

    .line 480
    .line 481
    :cond_1e0
    const/4 v0, 0x0

    .line 482
    goto :goto_1dd

    .line 483
    :cond_1e2
    :goto_1e2
    iget-object v0, v3, Lbd4;->s:Loa4;

    .line 484
    .line 485
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 486
    .line 487
    .line 488
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 489
    .line 490
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    const-string v4, "[sgtm] Completed client-side batch upload work. total, success"

    .line 499
    .line 500
    invoke-virtual {v0, v2, v4, v3}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :try_start_1f6
    invoke-interface/range {p1 .. p1}, Lo64;->e()V
    :try_end_1f9
    .catch Landroid/os/RemoteException; {:try_start_1f6 .. :try_end_1f9} :catch_1fa

    .line 504
    .line 505
    .line 506
    goto :goto_20c

    .line 507
    :catch_1fa
    move-exception v0

    .line 508
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 509
    .line 510
    invoke-static {v1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    iget-object v1, v1, Lbd4;->s:Loa4;

    .line 514
    .line 515
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 516
    .line 517
    .line 518
    iget-object v1, v1, Loa4;->v:Lla4;

    .line 519
    .line 520
    const-string v2, "Failed to call IDynamiteUploadBatchesCallback"

    .line 521
    .line 522
    invoke-virtual {v1, v0, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    :goto_20c
    return-void

    .line 526
    :cond_20d
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 527
    .line 528
    .line 529
    iget-object v0, v4, Loa4;->s:Lla4;

    .line 530
    .line 531
    const-string v1, "Cannot retrieve and upload batches from main thread"

    .line 532
    .line 533
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :cond_218
    iget-object v0, v3, Lbd4;->s:Loa4;

    .line 538
    .line 539
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 540
    .line 541
    .line 542
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 543
    .line 544
    const-string v1, "Cannot retrieve and upload batches from analytics worker thread"

    .line 545
    .line 546
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    return-void
.end method

.method public setConditionalUserProperty(Landroid/os/Bundle;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    if-nez p1, :cond_14

    .line 7
    .line 8
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 9
    .line 10
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 14
    .line 15
    const-string p1, "Conditional user property must not be null"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lla4;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 22
    .line 23
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, p3}, Luf4;->F(Landroid/os/Bundle;J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setConsent(Landroid/os/Bundle;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setConsentThirdParty(Landroid/os/Bundle;J)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 7
    .line 8
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, -0x14

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2, p3}, Luf4;->M(Landroid/os/Bundle;IJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setCurrentScreen(Lq41;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Luy1;->N(Lq41;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lk74;->c(Landroid/app/Activity;)Lk74;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v0, p0

    .line 18
    move-object v2, p2

    .line 19
    move-object v3, p3

    .line 20
    move-wide v4, p4

    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->setCurrentScreenByScionActivityInfo(Lk74;Ljava/lang/String;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setCurrentScreenByScionActivityInfo(Lk74;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object p0, p0, Lbd4;->y:Lkg4;

    .line 7
    .line 8
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 9
    .line 10
    .line 11
    iget-object p4, p0, Low3;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p4, Lbd4;

    .line 14
    .line 15
    iget-object p5, p4, Lbd4;->q:Lh34;

    .line 16
    .line 17
    invoke-virtual {p5}, Lh34;->H()Z

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    if-nez p5, :cond_23

    .line 22
    .line 23
    iget-object p0, p4, Lbd4;->s:Loa4;

    .line 24
    .line 25
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Loa4;->x:Lla4;

    .line 29
    .line 30
    const-string p1, "setCurrentScreen cannot be called while screen reporting is disabled."

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lla4;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_23
    iget-object p5, p0, Lkg4;->p:Ldg4;

    .line 37
    .line 38
    if-nez p5, :cond_34

    .line 39
    .line 40
    iget-object p0, p4, Lbd4;->s:Loa4;

    .line 41
    .line 42
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Loa4;->x:Lla4;

    .line 46
    .line 47
    const-string p1, "setCurrentScreen cannot be called while no activity active"

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lla4;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_34
    iget-object v0, p0, Lkg4;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    iget v1, p1, Lk74;->a:I

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v2, :cond_4f

    .line 66
    .line 67
    iget-object p0, p4, Lbd4;->s:Loa4;

    .line 68
    .line 69
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Loa4;->x:Lla4;

    .line 73
    .line 74
    const-string p1, "setCurrentScreen must be called with an activity in the activity lifecycle"

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lla4;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4f
    if-nez p3, :cond_57

    .line 81
    .line 82
    iget-object p3, p1, Lk74;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0, p3}, Lkg4;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    :cond_57
    iget-object v2, p5, Ldg4;->b:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p5, p5, Ldg4;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {p5, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p5

    .line 100
    if-eqz v2, :cond_74

    .line 101
    .line 102
    if-eqz p5, :cond_74

    .line 103
    .line 104
    iget-object p0, p4, Lbd4;->s:Loa4;

    .line 105
    .line 106
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Loa4;->x:Lla4;

    .line 110
    .line 111
    const-string p1, "setCurrentScreen cannot be called with the same class and name"

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lla4;->a(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_74
    const/16 p5, 0x1f4

    .line 118
    .line 119
    if-eqz p2, :cond_9e

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-lez v2, :cond_89

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iget-object v3, p4, Lbd4;->q:Lh34;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    if-le v2, p5, :cond_9e

    .line 137
    .line 138
    :cond_89
    iget-object p0, p4, Lbd4;->s:Loa4;

    .line 139
    .line 140
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Loa4;->x:Lla4;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    const-string p2, "Invalid screen name length in setCurrentScreen. Length"

    .line 150
    .line 151
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p0, p1, p2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_9e
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-lez v2, :cond_da

    .line 164
    .line 165
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    iget-object v3, p4, Lbd4;->q:Lh34;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    if-le v2, p5, :cond_b0

    .line 175
    .line 176
    goto :goto_da

    .line 177
    :cond_b0
    iget-object p5, p4, Lbd4;->s:Loa4;

    .line 178
    .line 179
    invoke-static {p5}, Lbd4;->m(Lbe4;)V

    .line 180
    .line 181
    .line 182
    iget-object p5, p5, Loa4;->A:Lla4;

    .line 183
    .line 184
    if-nez p2, :cond_bc

    .line 185
    .line 186
    const-string v2, "null"

    .line 187
    .line 188
    goto :goto_bd

    .line 189
    :cond_bc
    move-object v2, p2

    .line 190
    :goto_bd
    const-string v3, "Setting current screen to name, class"

    .line 191
    .line 192
    invoke-virtual {p5, v2, v3, p3}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance p5, Ldg4;

    .line 196
    .line 197
    iget-object p4, p4, Lbd4;->v:Lxj4;

    .line 198
    .line 199
    invoke-static {p4}, Lbd4;->k(Low3;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p4}, Lxj4;->r0()J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    invoke-direct {p5, v2, v3, p2, p3}, Ldg4;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1, p5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    iget-object p1, p1, Lk74;->b:Ljava/lang/String;

    .line 213
    .line 214
    const/4 p2, 0x1

    .line 215
    invoke-virtual {p0, p1, p5, p2}, Lkg4;->A(Ljava/lang/String;Ldg4;Z)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_da
    :goto_da
    iget-object p0, p4, Lbd4;->s:Loa4;

    .line 220
    .line 221
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Loa4;->x:Lla4;

    .line 225
    .line 226
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    const-string p2, "Invalid class name length in setCurrentScreen. Length"

    .line 231
    .line 232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p0, p1, p2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public setDataCollectionEnabled(Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 7
    .line 8
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Le94;->t()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lbd4;

    .line 17
    .line 18
    iget-object v0, v0, Lbd4;->t:Lvc4;

    .line 19
    .line 20
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ley1;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Ley1;-><init>(Luf4;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setDefaultEventParameters(Landroid/os/Bundle;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 7
    .line 8
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_12

    .line 12
    .line 13
    new-instance p1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    goto :goto_18

    .line 19
    :cond_12
    new-instance v0, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v0

    .line 25
    :goto_18
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lbd4;

    .line 28
    .line 29
    iget-object v0, v0, Lbd4;->t:Lvc4;

    .line 30
    .line 31
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcf4;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-direct {v1, p0, p1, v2}, Lcf4;-><init>(Luf4;Landroid/os/Bundle;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setEventInterceptor(Ls64;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbf4;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lbf4;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Ls64;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 10
    .line 11
    iget-object p1, p1, Lbd4;->t:Lvc4;

    .line 12
    .line 13
    invoke-static {p1}, Lbd4;->m(Lbe4;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lvc4;->y()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz p1, :cond_32

    .line 24
    .line 25
    iget-object p0, v1, Lbd4;->z:Luf4;

    .line 26
    .line 27
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lf84;->r()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Le94;->t()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Luf4;->q:Lbf4;

    .line 37
    .line 38
    if-eq v0, p1, :cond_2f

    .line 39
    .line 40
    if-nez p1, :cond_2a

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    :cond_2a
    const-string p1, "EventInterceptor already set."

    .line 44
    .line 45
    invoke-static {v2, p1}, Lwb1;->w(ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    iput-object v0, p0, Luf4;->q:Lbf4;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_32
    iget-object p1, v1, Lbd4;->t:Lvc4;

    .line 52
    .line 53
    invoke-static {p1}, Lbd4;->m(Lbe4;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lrx0;

    .line 57
    .line 58
    const/16 v3, 0x19

    .line 59
    .line 60
    invoke-direct {v1, v3, p0, v2, v0}, Lrx0;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public setInstanceIdProvider(Li74;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMeasurementEnabled(ZJ)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 7
    .line 8
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Le94;->t()V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Low3;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Lbd4;

    .line 21
    .line 22
    iget-object p2, p2, Lbd4;->t:Lvc4;

    .line 23
    .line 24
    invoke-static {p2}, Lbd4;->m(Lbe4;)V

    .line 25
    .line 26
    .line 27
    new-instance p3, Lrx0;

    .line 28
    .line 29
    const/16 v0, 0x17

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {p3, v0, p0, v1, p1}, Lrx0;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setMinimumSessionDuration(J)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSessionTimeoutDuration(J)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 7
    .line 8
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lbd4;

    .line 14
    .line 15
    iget-object v0, v0, Lbd4;->t:Lvc4;

    .line 16
    .line 17
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lye4;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, p1, p2, v2}, Lye4;-><init>(Luf4;JI)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setSgtmDebugInfo(Landroid/content/Intent;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 7
    .line 8
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lbd4;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_21

    .line 20
    .line 21
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 22
    .line 23
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Loa4;->y:Lla4;

    .line 27
    .line 28
    const-string p1, "Activity intent has no data. Preview Mode was not enabled."

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lla4;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    const-string v0, "sgtm_debug_enable"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_4f

    .line 41
    .line 42
    const-string v1, "1"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_32

    .line 49
    .line 50
    goto :goto_4f

    .line 51
    :cond_32
    const-string v0, "sgtm_preview_key"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4e

    .line 62
    .line 63
    iget-object v0, p0, Lbd4;->s:Loa4;

    .line 64
    .line 65
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Loa4;->y:Lla4;

    .line 69
    .line 70
    const-string v1, "[sgtm] Preview Mode was enabled. Using the sgtmPreviewKey: "

    .line 71
    .line 72
    invoke-virtual {v0, p1, v1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lbd4;->q:Lh34;

    .line 76
    .line 77
    iput-object p1, p0, Lh34;->p:Ljava/lang/String;

    .line 78
    .line 79
    :cond_4e
    return-void

    .line 80
    :cond_4f
    :goto_4f
    iget-object p1, p0, Lbd4;->s:Loa4;

    .line 81
    .line 82
    invoke-static {p1}, Lbd4;->m(Lbe4;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Loa4;->y:Lla4;

    .line 86
    .line 87
    const-string v0, "[sgtm] Preview Mode was not enabled."

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lbd4;->q:Lh34;

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    iput-object p1, p0, Lh34;->p:Ljava/lang/String;

    .line 96
    .line 97
    return-void
.end method

.method public setUserId(Ljava/lang/String;J)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 5
    .line 6
    iget-object v0, p0, Lbd4;->z:Luf4;

    .line 7
    .line 8
    invoke-static {v0}, Lbd4;->l(Le94;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v0, Low3;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lbd4;

    .line 14
    .line 15
    if-eqz p1, :cond_23

    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_23

    .line 22
    .line 23
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 24
    .line 25
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Loa4;->v:Lla4;

    .line 29
    .line 30
    const-string p1, "User ID must be non-empty or null"

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lla4;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_23
    iget-object p0, p0, Lbd4;->t:Lvc4;

    .line 37
    .line 38
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lrx0;

    .line 42
    .line 43
    const/16 v2, 0x1a

    .line 44
    .line 45
    invoke-direct {v1, v2, v0, p1}, Lrx0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    const-string v2, "_id"

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    const/4 v1, 0x0

    .line 55
    move-object v3, p1

    .line 56
    move-wide v5, p2

    .line 57
    invoke-virtual/range {v0 .. v6}, Luf4;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public setUserProperty(Ljava/lang/String;Ljava/lang/String;Lq41;ZJ)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Luy1;->N(Lq41;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 9
    .line 10
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 11
    .line 12
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p6}, Luf4;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public unregisterOnMeasurementEventListener(Ls64;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->k:Landroidx/collection/ArrayMap;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    invoke-interface {p1}, Ls64;->c()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lme4;

    .line 20
    .line 21
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_6 .. :try_end_15} :catchall_3f

    .line 22
    if-nez v1, :cond_1c

    .line 23
    .line 24
    new-instance v1, Ldk4;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Ldk4;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Ls64;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 30
    .line 31
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 32
    .line 33
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Le94;->t()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Luf4;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_3e

    .line 46
    .line 47
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lbd4;

    .line 50
    .line 51
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 52
    .line 53
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Loa4;->v:Lla4;

    .line 57
    .line 58
    const-string p1, "OnEventListener had not been registered"

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lla4;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    return-void

    .line 64
    :catchall_3f
    move-exception p0

    .line 65
    :try_start_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    .line 66
    throw p0
.end method
