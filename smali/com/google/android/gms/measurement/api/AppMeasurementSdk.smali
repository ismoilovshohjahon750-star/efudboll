###### Class com.google.android.gms.measurement.api.AppMeasurementSdk (com.google.android.gms.measurement.api.AppMeasurementSdk)
.class public Lcom/google/android/gms/measurement/api/AppMeasurementSdk;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:La84;


# direct methods
.method public constructor <init>(La84;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:La84;

    .line 5
    .line 6
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/google/android/gms/measurement/api/AppMeasurementSdk;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, La84;->c(Landroid/content/Context;Landroid/os/Bundle;)La84;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-object p0, p0, La84;->b:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final a(Ly64;)V
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:La84;

    .line 2
    .line 3
    iget-object v0, p0, La84;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_6
    :try_start_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_28

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/util/Pair;

    .line 18
    .line 19
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_25

    .line 26
    .line 27
    const-string p0, "FA"

    .line 28
    .line 29
    const-string p1, "OnEventListener already registered."

    .line 30
    .line 31
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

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
    goto :goto_51

    .line 38
    :cond_25
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_6

    .line 41
    :cond_28
    new-instance v1, Ly74;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Ly74;-><init>(Lme4;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Landroid/util/Pair;

    .line 47
    .line 48
    invoke-direct {v2, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_6 .. :try_end_36} :catchall_23

    .line 55
    iget-object p1, p0, La84;->f:Lf64;

    .line 56
    .line 57
    if-eqz p1, :cond_47

    .line 58
    .line 59
    :try_start_3a
    iget-object p1, p0, La84;->f:Lf64;

    .line 60
    .line 61
    invoke-interface {p1, v1}, Lf64;->registerOnMeasurementEventListener(Ls64;)V
    :try_end_3f
    .catch Landroid/os/RemoteException; {:try_start_3a .. :try_end_3f} :catch_40
    .catch Landroid/os/BadParcelableException; {:try_start_3a .. :try_end_3f} :catch_40
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3a .. :try_end_3f} :catch_40
    .catch Ljava/lang/IllegalStateException; {:try_start_3a .. :try_end_3f} :catch_40
    .catch Landroid/os/NetworkOnMainThreadException; {:try_start_3a .. :try_end_3f} :catch_40
    .catch Ljava/lang/NullPointerException; {:try_start_3a .. :try_end_3f} :catch_40
    .catch Ljava/lang/SecurityException; {:try_start_3a .. :try_end_3f} :catch_40
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3a .. :try_end_3f} :catch_40

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catch_40
    const-string p1, "FA"

    .line 66
    .line 67
    const-string v0, "Failed to register event listener on calling thread. Trying again on the dynamite thread."

    .line 68
    .line 69
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    :cond_47
    new-instance p1, Ll74;

    .line 73
    .line 74
    const/4 v0, 0x5

    .line 75
    invoke-direct {p1, p0, v1, v0}, Ll74;-><init>(La84;Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, La84;->a(Lx74;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :goto_51
    :try_start_51
    monitor-exit v0
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_23

    .line 83
    throw p0
.end method

.method public beginAdUnitExposure(Ljava/lang/String;)V
    .registers 4

    .line 1
    new-instance v0, Lo74;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:La84;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Lo74;-><init>(La84;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, La84;->a(Lx74;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public endAdUnitExposure(Ljava/lang/String;)V
    .registers 4

    .line 1
    new-instance v0, Lo74;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:La84;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Lo74;-><init>(La84;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, La84;->a(Lx74;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public generateEventId()J
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:La84;

    .line 2
    .line 3
    invoke-virtual {p0}, La84;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getAppInstanceId()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Lb64;

    .line 2
    .line 3
    invoke-direct {v0}, Lb64;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lq74;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:La84;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0, v2}, Lq74;-><init>(La84;Lb64;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, La84;->a(Lx74;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x32

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lb64;->b(J)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-class v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, p0}, Lb64;->d(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    return-object p0
.end method

.method public getGmpAppId()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Lb64;

    .line 2
    .line 3
    invoke-direct {v0}, Lb64;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lq74;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:La84;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0, v2}, Lq74;-><init>(La84;Lb64;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, La84;->a(Lx74;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x1f4

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lb64;->b(J)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-class v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, p0}, Lb64;->d(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    return-object p0
.end method

.method public logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 10

    .line 1
    new-instance v0, Lr74;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:La84;

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lr74;-><init>(La84;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, La84;->a(Lx74;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
