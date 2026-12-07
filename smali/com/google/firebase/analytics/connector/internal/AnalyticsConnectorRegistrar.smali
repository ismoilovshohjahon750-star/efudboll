###### Class com.google.firebase.analytics.connector.internal.AnalyticsConnectorRegistrar (com.google.firebase.analytics.connector.internal.AnalyticsConnectorRegistrar)
.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static lambda$getComponents$0(Llz;)Lm4;
    .registers 7

    .line 1
    const-class v0, Lcs0;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Llz;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcs0;

    .line 8
    .line 9
    const-class v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {p0, v1}, Llz;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    const-class v2, Lrv2;

    .line 18
    .line 19
    invoke-interface {p0, v2}, Llz;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lrv2;

    .line 24
    .line 25
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lwb1;->t(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Ln4;->c:Ln4;

    .line 42
    .line 43
    if-nez v2, :cond_6c

    .line 44
    .line 45
    const-class v2, Ln4;

    .line 46
    .line 47
    monitor-enter v2

    .line 48
    :try_start_2f
    sget-object v3, Ln4;->c:Ln4;

    .line 49
    .line 50
    if-nez v3, :cond_68

    .line 51
    .line 52
    new-instance v3, Landroid/os/Bundle;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const-string v4, "[DEFAULT]"

    .line 59
    .line 60
    invoke-virtual {v0}, Lcs0;->a()V

    .line 61
    .line 62
    .line 63
    iget-object v5, v0, Lcs0;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_5b

    .line 70
    .line 71
    sget-object v4, Lkg0;->q:Lkg0;

    .line 72
    .line 73
    sget-object v5, Lcj3;->b:Lcj3;

    .line 74
    .line 75
    check-cast p0, Lxm0;

    .line 76
    .line 77
    invoke-virtual {p0, v4, v5}, Lxm0;->a(Ljava/util/concurrent/Executor;Lan0;)V

    .line 78
    .line 79
    .line 80
    const-string p0, "dataCollectionDefaultEnabled"

    .line 81
    .line 82
    invoke-virtual {v0}, Lcs0;->h()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {v3, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_5b

    .line 90
    :catchall_59
    move-exception p0

    .line 91
    goto :goto_6a

    .line 92
    :cond_5b
    :goto_5b
    new-instance p0, Ln4;

    .line 93
    .line 94
    invoke-static {v1, v3}, La84;->c(Landroid/content/Context;Landroid/os/Bundle;)La84;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v0, v0, La84;->b:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 99
    .line 100
    invoke-direct {p0, v0}, Ln4;-><init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;)V

    .line 101
    .line 102
    .line 103
    sput-object p0, Ln4;->c:Ln4;

    .line 104
    .line 105
    :cond_68
    monitor-exit v2

    .line 106
    goto :goto_6c

    .line 107
    :goto_6a
    monitor-exit v2
    :try_end_6b
    .catchall {:try_start_2f .. :try_end_6b} :catchall_59

    .line 108
    throw p0

    .line 109
    :cond_6c
    :goto_6c
    sget-object p0, Ln4;->c:Ln4;

    .line 110
    .line 111
    return-object p0
.end method

.method public static synthetic zza(Llz;)Lm4;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->lambda$getComponents$0(Llz;)Lm4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfz;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lm4;

    .line 2
    .line 3
    invoke-static {p0}, Lfz;->b(Ljava/lang/Class;)Lez;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-class v0, Lcs0;

    .line 8
    .line 9
    invoke-static {v0}, Lnf0;->b(Ljava/lang/Class;)Lnf0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lez;->c(Lnf0;)V

    .line 14
    .line 15
    .line 16
    const-class v0, Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Lnf0;->b(Ljava/lang/Class;)Lnf0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lez;->c(Lnf0;)V

    .line 23
    .line 24
    .line 25
    const-class v0, Lrv2;

    .line 26
    .line 27
    invoke-static {v0}, Lnf0;->b(Ljava/lang/Class;)Lnf0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lez;->c(Lnf0;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcj3;->t:Lcj3;

    .line 35
    .line 36
    iput-object v0, p0, Lez;->g:Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-virtual {p0, v0}, Lez;->e(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lez;->d()Lfz;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v1, "fire-analytics"

    .line 47
    .line 48
    const-string v2, "23.2.0"

    .line 49
    .line 50
    invoke-static {v1, v2}, Lwb1;->y(Ljava/lang/String;Ljava/lang/String;)Lfz;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-array v0, v0, [Lfz;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    aput-object p0, v0, v2

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    aput-object v1, v0, p0

    .line 61
    .line 62
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
