###### Class com.uptodown.workers.DownloadUpdatesWorker (com.uptodown.workers.DownloadUpdatesWorker)
.class public final Lcom/uptodown/workers/DownloadUpdatesWorker;
.super Lcom/uptodown/workers/DownloadWorker;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static h:Le83;


# instance fields
.field public final e:Z

.field public final f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/uptodown/workers/DownloadWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Landroidx/work/WorkerParameters;->getInputData()Landroidx/work/Data;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "downloadAnyway"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v0, v1}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lcom/uptodown/workers/DownloadUpdatesWorker;->e:Z

    .line 22
    .line 23
    invoke-virtual {p2}, Landroidx/work/WorkerParameters;->getInputData()Landroidx/work/Data;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "userRequested"

    .line 28
    .line 29
    invoke-virtual {p1, p2, v1}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, Lcom/uptodown/workers/DownloadUpdatesWorker;->f:Z

    .line 34
    .line 35
    sget-object p1, Lja3;->s:Landroid/app/Activity;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {p1}, Lbc1;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 44
    .line 45
    new-instance p2, Lcp0;

    .line 46
    .line 47
    const/16 v0, 0x18

    .line 48
    .line 49
    invoke-direct {p2, p1, v0}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/uptodown/workers/DownloadWorker;->b:Lcp0;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final A()V
    .registers 1

    .line 1
    invoke-static {}, Lqj0;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final C(Ldi0;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lqj0;->a:Lgu2;

    .line 5
    .line 6
    sget-object p0, Ltj0;->a:Ltj0;

    .line 7
    .line 8
    invoke-static {p0}, Lqj0;->g(Lwj0;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Llj0;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Llj0;-><init>(Ldi0;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lqj0;->c:Lwp2;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final D(ILdi0;)V
    .registers 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x6a

    .line 5
    .line 6
    if-eq p1, v0, :cond_53

    .line 7
    .line 8
    const/16 v0, 0xc9

    .line 9
    .line 10
    if-eq p1, v0, :cond_10

    .line 11
    .line 12
    const/16 p0, 0xcf

    .line 13
    .line 14
    if-eq p1, p0, :cond_53

    .line 15
    .line 16
    goto :goto_52

    .line 17
    :cond_10
    new-instance p1, Lsj0;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lsj0;-><init>(Ldi0;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lqj0;->g(Lwj0;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lkj0;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lkj0;-><init>(Ldi0;)V

    .line 28
    .line 29
    .line 30
    sget-object p2, Lqj0;->c:Lwp2;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string p1, "notification"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast p1, Landroid/app/NotificationManager;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    array-length v0, p2

    .line 59
    const/4 v1, 0x0

    .line 60
    :goto_3b
    if-ge v1, v0, :cond_52

    .line 61
    .line 62
    aget-object v2, p2, v1

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/16 v3, 0x106

    .line 69
    .line 70
    if-ne v2, v3, :cond_4f

    .line 71
    .line 72
    invoke-static {p0}, Lnx1;->b(Landroid/content/Context;)Landroid/app/Notification;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, v3, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4f
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_3b

    .line 83
    :cond_52
    :goto_52
    return-void

    .line 84
    :cond_53
    new-instance p0, Lgj0;

    .line 85
    .line 86
    invoke-direct {p0, p2}, Lgj0;-><init>(Ldi0;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lqj0;->c:Lwp2;

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final F()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/uptodown/workers/DownloadUpdatesWorker;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_17

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/uptodown/workers/DownloadUpdatesWorker;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    sget-boolean v0, Lfv2;->p:Z

    .line 10
    .line 11
    if-nez v0, :cond_17

    .line 12
    .line 13
    :cond_c
    iget-object p0, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p0}, Lbc1;->g(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_15

    .line 20
    .line 21
    goto :goto_17

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_17
    :goto_17
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final G(Le8;)V
    .registers 10

    .line 1
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 2
    .line 3
    invoke-static {}, Lea3;->h()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2c

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :cond_12
    :goto_12
    if-ge v3, v2, :cond_2e

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    move-object v5, v4

    .line 28
    check-cast v5, Le8;

    .line 29
    .line 30
    iget-object v5, v5, Le8;->p:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v6, p1, Le8;->p:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    invoke-static {v5, v6, v7}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_12

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_12

    .line 45
    :cond_2c
    sget-object v1, Lpl0;->a:Lpl0;

    .line 46
    .line 47
    :cond_2e
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {p1}, Lsx;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/Collection;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lrx;->B0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    iget-boolean p0, p0, Lcom/uptodown/workers/DownloadUpdatesWorker;->f:Z

    .line 65
    .line 66
    if-eqz p0, :cond_47

    .line 67
    .line 68
    invoke-static {p1}, Lpj0;->a(Le8;)V

    .line 69
    .line 70
    .line 71
    goto :goto_4a

    .line 72
    :cond_47
    invoke-static {}, Lpj0;->c()V

    .line 73
    .line 74
    .line 75
    :goto_4a
    sget-object p0, Lqj0;->a:Lgu2;

    .line 76
    .line 77
    sget-object p0, Ltj0;->a:Ltj0;

    .line 78
    .line 79
    invoke-static {p0}, Lqj0;->g(Lwj0;)V

    .line 80
    .line 81
    .line 82
    sget-boolean p0, Lfv2;->p:Z

    .line 83
    .line 84
    if-nez p0, :cond_5f

    .line 85
    .line 86
    new-instance p0, Ljj0;

    .line 87
    .line 88
    invoke-direct {p0, v0}, Ljj0;-><init>(Ljava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lqj0;->c:Lwp2;

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_5f
    return-void
.end method

.method public final d(Landroid/os/Bundle;Lcj0;)Landroid/os/Bundle;
    .registers 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/uptodown/workers/DownloadWorker;->d(Landroid/os/Bundle;Lcj0;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 5
    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    iget-object p0, p0, Ldi0;->b:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_b

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    :goto_b
    if-eqz p0, :cond_31

    .line 13
    .line 14
    const-string p2, "installOrigin"

    .line 15
    .line 16
    invoke-static {p0}, Le81;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p2, "type"

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string v0, "fail"

    .line 30
    .line 31
    invoke-static {p2, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2c

    .line 36
    .line 37
    const-string v0, "cancelled"

    .line 38
    .line 39
    invoke-static {p2, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_31

    .line 44
    .line 45
    :cond_2c
    sget-object p2, Le81;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-virtual {p2, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_31
    return-object p1
.end method

.method public final doWork()Landroidx/work/ListenableWorker$Result;
    .registers 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lqj0;->a:Lgu2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    instance-of v2, v2, Lrj0;

    .line 10
    .line 11
    sget-object v11, Ltj0;->a:Ltj0;

    .line 12
    .line 13
    if-nez v2, :cond_16

    .line 14
    .line 15
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Luj0;

    .line 20
    .line 21
    if-eqz v0, :cond_19

    .line 22
    .line 23
    :cond_16
    invoke-static {v11}, Lqj0;->g(Lwj0;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getRunAttemptCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_27

    .line 31
    .line 32
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_27
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v2, "updates_active"

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x1

    .line 49
    :try_start_30
    const-string v3, "SettingsPreferences"

    .line 50
    .line 51
    invoke-virtual {v0, v3, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_41

    .line 60
    .line 61
    invoke-interface {v0, v2, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_40} :catch_41

    .line 65
    goto :goto_42

    .line 66
    :catch_41
    :cond_41
    move v0, v13

    .line 67
    :goto_42
    if-nez v0, :cond_4c

    .line 68
    .line 69
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_4c
    sget-object v0, Lvj0;->a:Lvj0;

    .line 78
    .line 79
    invoke-static {v0}, Lqj0;->g(Lwj0;)V

    .line 80
    .line 81
    .line 82
    const/16 v14, 0x106

    .line 83
    .line 84
    iget-boolean v15, v1, Lcom/uptodown/workers/DownloadUpdatesWorker;->f:Z

    .line 85
    .line 86
    if-eqz v15, :cond_60

    .line 87
    .line 88
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {v0}, Lnx1;->b(Landroid/content/Context;)Landroid/app/Notification;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v14, v0}, Lcom/uptodown/workers/DownloadWorker;->B(ILandroid/app/Notification;)V

    .line 95
    .line 96
    .line 97
    :cond_60
    sget-boolean v0, Lfv2;->m:Z

    .line 98
    .line 99
    const-string v10, "InstallUpdatesWorker"

    .line 100
    .line 101
    const-class v9, Lcom/uptodown/workers/InstallUpdatesWorker;

    .line 102
    .line 103
    if-eqz v0, :cond_751

    .line 104
    .line 105
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lwb1;->x(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 116
    .line 117
    invoke-static {}, Lea3;->h()Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_e6

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_81

    .line 128
    .line 129
    goto :goto_e6

    .line 130
    :cond_81
    invoke-virtual {v1}, Lcom/uptodown/workers/DownloadUpdatesWorker;->F()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_743

    .line 135
    .line 136
    invoke-static {}, Lea3;->g()Le8;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v2, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v3, Ljava/io/File;

    .line 146
    .line 147
    new-instance v4, Ln30;

    .line 148
    .line 149
    invoke-direct {v4, v2}, Ln30;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ln30;->d()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    const/4 v6, 0x0

    .line 157
    if-eqz v5, :cond_b3

    .line 158
    .line 159
    invoke-virtual {v2, v6}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    array-length v7, v5

    .line 164
    if-le v7, v13, :cond_a8

    .line 165
    .line 166
    aget-object v2, v5, v13

    .line 167
    .line 168
    goto :goto_b7

    .line 169
    :cond_a8
    invoke-virtual {v2, v6}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v4}, Ln30;->h()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ln30;->g()V

    .line 177
    .line 178
    .line 179
    goto :goto_b7

    .line 180
    :cond_b3
    invoke-virtual {v2, v6}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    :goto_b7
    const-string v4, "Updates"

    .line 185
    .line 186
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_c5

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 196
    .line 197
    .line 198
    :cond_c5
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_ce

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 205
    .line 206
    .line 207
    :cond_ce
    :goto_ce
    if-eqz v0, :cond_e6

    .line 208
    .line 209
    sget-boolean v2, Lfv2;->m:Z

    .line 210
    .line 211
    if-eqz v2, :cond_e6

    .line 212
    .line 213
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->isStopped()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_e6

    .line 218
    .line 219
    sget-object v2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 220
    .line 221
    const-string v2, "downloadApkWorker"

    .line 222
    .line 223
    iget-object v5, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 224
    .line 225
    invoke-static {v5, v2}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_ec

    .line 230
    .line 231
    :cond_e6
    :goto_e6
    move-object v15, v9

    .line 232
    move-object v12, v10

    .line 233
    move-object/from16 v30, v11

    .line 234
    .line 235
    goto/16 :goto_75c

    .line 236
    .line 237
    :cond_ec
    invoke-virtual {v1}, Lcom/uptodown/workers/DownloadUpdatesWorker;->F()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_f6

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Lcom/uptodown/workers/DownloadUpdatesWorker;->G(Le8;)V

    .line 244
    .line 245
    .line 246
    goto :goto_e6

    .line 247
    :cond_f6
    sget-object v2, Lwb0;->H:Ld7;

    .line 248
    .line 249
    iget-object v5, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 250
    .line 251
    invoke-virtual {v2, v5}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2}, Lwb0;->a()V

    .line 256
    .line 257
    .line 258
    iget-object v5, v0, Le8;->p:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v5}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    sput-object v5, Lcom/uptodown/workers/DownloadUpdatesWorker;->h:Le83;

    .line 268
    .line 269
    invoke-virtual {v2}, Lwb0;->d()V

    .line 270
    .line 271
    .line 272
    sget-object v2, Lcom/uptodown/workers/DownloadUpdatesWorker;->h:Le83;

    .line 273
    .line 274
    if-eqz v2, :cond_116

    .line 275
    .line 276
    iget-object v2, v2, Le83;->w:Ldi0;

    .line 277
    .line 278
    goto :goto_117

    .line 279
    :cond_116
    move-object v2, v6

    .line 280
    :goto_117
    iput-object v2, v1, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 281
    .line 282
    if-eqz v2, :cond_71f

    .line 283
    .line 284
    iget-object v2, v2, Ldi0;->J:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-nez v2, :cond_71f

    .line 291
    .line 292
    sget-object v2, Lqj0;->a:Lgu2;

    .line 293
    .line 294
    new-instance v2, Lsj0;

    .line 295
    .line 296
    iget-object v5, v1, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 297
    .line 298
    invoke-direct {v2, v5}, Lsj0;-><init>(Ldi0;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v2}, Lqj0;->g(Lwj0;)V

    .line 302
    .line 303
    .line 304
    new-instance v2, Lnj0;

    .line 305
    .line 306
    iget-object v5, v1, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 307
    .line 308
    invoke-direct {v2, v5}, Lnj0;-><init>(Ldi0;)V

    .line 309
    .line 310
    .line 311
    sget-object v5, Lqj0;->c:Lwp2;

    .line 312
    .line 313
    invoke-virtual {v5, v2}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    if-eqz v15, :cond_146

    .line 317
    .line 318
    iget-object v2, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 319
    .line 320
    invoke-static {v2}, Lnx1;->b(Landroid/content/Context;)Landroid/app/Notification;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v1, v14, v2}, Lcom/uptodown/workers/DownloadWorker;->B(ILandroid/app/Notification;)V

    .line 325
    .line 326
    .line 327
    :cond_146
    iget-object v2, v1, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget-object v2, v2, Ldi0;->J:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v16

    .line 338
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    :cond_154
    :goto_154
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_168

    .line 346
    .line 347
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    move-object v5, v2

    .line 355
    check-cast v5, Lcj0;

    .line 356
    .line 357
    iget-boolean v2, v1, Lcom/uptodown/workers/DownloadUpdatesWorker;->g:Z

    .line 358
    .line 359
    if-eqz v2, :cond_175

    .line 360
    .line 361
    :cond_168
    move-object/from16 v23, v3

    .line 362
    .line 363
    move-object/from16 v31, v4

    .line 364
    .line 365
    move-object v13, v6

    .line 366
    move-object v12, v10

    .line 367
    move-object/from16 v30, v11

    .line 368
    .line 369
    move/from16 v17, v15

    .line 370
    .line 371
    move-object v15, v9

    .line 372
    goto/16 :goto_64f

    .line 373
    .line 374
    :cond_175
    invoke-virtual {v1}, Lcom/uptodown/workers/DownloadUpdatesWorker;->p()Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-nez v2, :cond_154

    .line 379
    .line 380
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->isStopped()Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-nez v2, :cond_154

    .line 385
    .line 386
    iget-object v2, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    sget-object v7, Lky;->a:Ljava/util/Locale;

    .line 392
    .line 393
    invoke-static {v2}, Lky;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    move/from16 v17, v15

    .line 402
    .line 403
    move v8, v12

    .line 404
    const-wide/16 v18, 0x0

    .line 405
    .line 406
    :goto_195
    if-ge v8, v7, :cond_1a6

    .line 407
    .line 408
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v20

    .line 412
    add-int/lit8 v8, v8, 0x1

    .line 413
    .line 414
    check-cast v20, Ldi0;

    .line 415
    .line 416
    invoke-virtual/range {v20 .. v20}, Ldi0;->j()J

    .line 417
    .line 418
    .line 419
    move-result-wide v20

    .line 420
    add-long v18, v20, v18

    .line 421
    .line 422
    goto :goto_195

    .line 423
    :cond_1a6
    invoke-virtual {v3}, Ljava/io/File;->getUsableSpace()J

    .line 424
    .line 425
    .line 426
    move-result-wide v7

    .line 427
    sub-long v7, v7, v18

    .line 428
    .line 429
    iget-object v2, v1, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    const-wide/16 v18, 0x0

    .line 435
    .line 436
    invoke-virtual {v2}, Ldi0;->j()J

    .line 437
    .line 438
    .line 439
    move-result-wide v14

    .line 440
    long-to-double v14, v14

    .line 441
    const-wide/high16 v20, 0x4002000000000000L    # 2.25

    .line 442
    .line 443
    mul-double v14, v14, v20

    .line 444
    .line 445
    long-to-double v7, v7

    .line 446
    cmpg-double v2, v7, v14

    .line 447
    .line 448
    if-gez v2, :cond_1da

    .line 449
    .line 450
    sget-object v2, Lqj0;->a:Lgu2;

    .line 451
    .line 452
    new-instance v2, Lhj0;

    .line 453
    .line 454
    iget-object v5, v1, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 455
    .line 456
    invoke-direct {v2, v5}, Lhj0;-><init>(Ldi0;)V

    .line 457
    .line 458
    .line 459
    sget-object v5, Lqj0;->c:Lwp2;

    .line 460
    .line 461
    invoke-virtual {v5, v2}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-object/from16 v23, v3

    .line 465
    .line 466
    move-object/from16 v31, v4

    .line 467
    .line 468
    move-object v13, v6

    .line 469
    move-object v15, v9

    .line 470
    move-object v12, v10

    .line 471
    move-object/from16 v30, v11

    .line 472
    .line 473
    goto/16 :goto_64f

    .line 474
    .line 475
    :cond_1da
    new-instance v2, Lfh3;

    .line 476
    .line 477
    iget-object v7, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 478
    .line 479
    invoke-direct {v2, v7, v12, v12}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 480
    .line 481
    .line 482
    iget-wide v7, v5, Lcj0;->p:J

    .line 483
    .line 484
    cmp-long v7, v7, v18

    .line 485
    .line 486
    if-ltz v7, :cond_62e

    .line 487
    .line 488
    iget v14, v5, Lcj0;->v:I

    .line 489
    .line 490
    iget-wide v7, v5, Lcj0;->w:J

    .line 491
    .line 492
    iget-object v15, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 493
    .line 494
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iget v12, v5, Lcj0;->v:I

    .line 498
    .line 499
    add-int/2addr v12, v13

    .line 500
    iput v12, v5, Lcj0;->v:I

    .line 501
    .line 502
    const-wide/32 v22, 0x1b7740

    .line 503
    .line 504
    .line 505
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 506
    .line 507
    .line 508
    move-result-wide v24

    .line 509
    move-wide/from16 v26, v7

    .line 510
    .line 511
    add-long v6, v24, v22

    .line 512
    .line 513
    iput-wide v6, v5, Lcj0;->w:J

    .line 514
    .line 515
    sget-object v6, Lwb0;->H:Ld7;

    .line 516
    .line 517
    invoke-virtual {v6, v15}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    invoke-virtual {v7}, Lwb0;->a()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v7, v5}, Lwb0;->t0(Lcj0;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7}, Lwb0;->d()V

    .line 528
    .line 529
    .line 530
    iget-object v7, v5, Lcj0;->u:Ljava/lang/String;

    .line 531
    .line 532
    if-eqz v7, :cond_22a

    .line 533
    .line 534
    new-instance v7, Ljava/io/File;

    .line 535
    .line 536
    iget-object v8, v5, Lcj0;->u:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 545
    .line 546
    .line 547
    move-result v8

    .line 548
    if-eqz v8, :cond_22a

    .line 549
    .line 550
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 551
    .line 552
    .line 553
    move-result-wide v7

    .line 554
    goto :goto_22c

    .line 555
    :cond_22a
    move-wide/from16 v7, v18

    .line 556
    .line 557
    :goto_22c
    cmp-long v7, v7, v18

    .line 558
    .line 559
    if-lez v7, :cond_232

    .line 560
    .line 561
    move v7, v13

    .line 562
    goto :goto_233

    .line 563
    :cond_232
    const/4 v7, 0x0

    .line 564
    :goto_233
    iget-wide v12, v5, Lcj0;->p:J

    .line 565
    .line 566
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v12

    .line 570
    move-object v13, v9

    .line 571
    iget-wide v8, v0, Le8;->J:J

    .line 572
    .line 573
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    const/4 v15, 0x1

    .line 578
    invoke-virtual {v2, v15, v7, v12, v8}, Lfh3;->y(IILjava/lang/String;Ljava/lang/String;)Llf2;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v2}, Llf2;->b()Z

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    if-nez v7, :cond_5e2

    .line 587
    .line 588
    iget-object v7, v2, Llf2;->a:Ljava/lang/String;

    .line 589
    .line 590
    if-eqz v7, :cond_5e2

    .line 591
    .line 592
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    if-nez v7, :cond_257

    .line 597
    .line 598
    goto/16 :goto_5e2

    .line 599
    .line 600
    :cond_257
    new-instance v7, Lorg/json/JSONObject;

    .line 601
    .line 602
    iget-object v2, v2, Llf2;->a:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    const-string v2, "sha256"

    .line 611
    .line 612
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 613
    .line 614
    .line 615
    move-result v8

    .line 616
    if-nez v8, :cond_26f

    .line 617
    .line 618
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    iput-object v2, v5, Lcj0;->t:Ljava/lang/String;

    .line 623
    .line 624
    :cond_26f
    const-string v2, "downloadURL"

    .line 625
    .line 626
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 627
    .line 628
    .line 629
    move-result v8

    .line 630
    if-nez v8, :cond_5c1

    .line 631
    .line 632
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    invoke-virtual {v1}, Lcom/uptodown/workers/DownloadUpdatesWorker;->F()Z

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    if-eqz v2, :cond_5b0

    .line 641
    .line 642
    iget-object v2, v1, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 643
    .line 644
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    iget-boolean v8, v1, Lcom/uptodown/workers/DownloadUpdatesWorker;->e:Z

    .line 648
    .line 649
    iput v8, v2, Ldi0;->v:I

    .line 650
    .line 651
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    sget-object v2, Lcom/uptodown/workers/DownloadUpdatesWorker;->h:Le83;

    .line 655
    .line 656
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    iget-object v8, v2, Le83;->b:Ljava/lang/String;

    .line 660
    .line 661
    const/4 v12, 0x0

    .line 662
    iput-object v12, v1, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 663
    .line 664
    move-object v9, v13

    .line 665
    iget-wide v12, v5, Lcj0;->s:J

    .line 666
    .line 667
    move-object/from16 v24, v2

    .line 668
    .line 669
    move-object/from16 v23, v3

    .line 670
    .line 671
    iget-wide v2, v5, Lcj0;->r:J

    .line 672
    .line 673
    cmp-long v2, v12, v2

    .line 674
    .line 675
    if-nez v2, :cond_2e2

    .line 676
    .line 677
    iget-object v2, v5, Lcj0;->u:Ljava/lang/String;

    .line 678
    .line 679
    if-eqz v2, :cond_2e2

    .line 680
    .line 681
    invoke-static {v2}, Lbc0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    iget-object v3, v5, Lcj0;->t:Ljava/lang/String;

    .line 686
    .line 687
    const/4 v12, 0x0

    .line 688
    invoke-static {v2, v3, v12}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-eqz v2, :cond_2c2

    .line 693
    .line 694
    :goto_2b5
    move-object/from16 v31, v4

    .line 695
    .line 696
    move-object v4, v5

    .line 697
    move-object v15, v9

    .line 698
    move-object v12, v10

    .line 699
    move-object/from16 v30, v11

    .line 700
    .line 701
    move v11, v14

    .line 702
    move-wide/from16 v32, v26

    .line 703
    .line 704
    :goto_2bf
    const/4 v13, 0x0

    .line 705
    goto/16 :goto_602

    .line 706
    .line 707
    :cond_2c2
    new-instance v2, Ljava/io/File;

    .line 708
    .line 709
    iget-object v3, v5, Lcj0;->u:Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 718
    .line 719
    .line 720
    move-wide/from16 v2, v18

    .line 721
    .line 722
    iput-wide v2, v5, Lcj0;->s:J

    .line 723
    .line 724
    iget-object v2, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 725
    .line 726
    invoke-virtual {v6, v2}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-virtual {v2}, Lwb0;->a()V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2, v5}, Lwb0;->t0(Lcj0;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2}, Lwb0;->d()V

    .line 737
    .line 738
    .line 739
    :cond_2e2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 740
    .line 741
    .line 742
    move-result-wide v2

    .line 743
    const-string v12, "type"

    .line 744
    .line 745
    const-string v13, "start"

    .line 746
    .line 747
    invoke-static {v12, v13}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 748
    .line 749
    .line 750
    move-result-object v12

    .line 751
    new-instance v13, Ljava/net/URL;

    .line 752
    .line 753
    invoke-direct {v13, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v13}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v13

    .line 760
    invoke-virtual {v1, v12, v13, v5}, Lcom/uptodown/workers/DownloadWorker;->r(Landroid/os/Bundle;Ljava/lang/String;Lcj0;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v7, v2, v3, v5}, Lcom/uptodown/workers/DownloadWorker;->z(Ljava/lang/String;JLcj0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 764
    .line 765
    .line 766
    move-result-object v12

    .line 767
    if-nez v12, :cond_301

    .line 768
    .line 769
    goto :goto_2b5

    .line 770
    :cond_301
    invoke-virtual {v12}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 771
    .line 772
    .line 773
    move-result-object v13

    .line 774
    invoke-virtual {v13}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v13

    .line 778
    iput-object v13, v1, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 779
    .line 780
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 781
    .line 782
    .line 783
    move-result-object v13

    .line 784
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    new-instance v15, Ljava/io/File;

    .line 788
    .line 789
    move-object/from16 v28, v0

    .line 790
    .line 791
    new-instance v0, Ln30;

    .line 792
    .line 793
    invoke-direct {v0, v13}, Ln30;-><init>(Landroid/content/Context;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0}, Ln30;->d()Z

    .line 797
    .line 798
    .line 799
    move-result v29

    .line 800
    if-eqz v29, :cond_33f

    .line 801
    .line 802
    move-wide/from16 v29, v2

    .line 803
    .line 804
    const/4 v2, 0x0

    .line 805
    invoke-virtual {v13, v2}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    array-length v2, v3

    .line 810
    move-object/from16 v31, v3

    .line 811
    .line 812
    const/4 v3, 0x1

    .line 813
    if-le v2, v3, :cond_332

    .line 814
    .line 815
    aget-object v0, v31, v3

    .line 816
    .line 817
    const/4 v2, 0x0

    .line 818
    goto :goto_346

    .line 819
    :cond_332
    const/4 v2, 0x0

    .line 820
    invoke-virtual {v13, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    invoke-virtual {v0}, Ln30;->h()V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0}, Ln30;->g()V

    .line 828
    .line 829
    .line 830
    move-object v0, v3

    .line 831
    goto :goto_346

    .line 832
    :cond_33f
    move-wide/from16 v29, v2

    .line 833
    .line 834
    const/4 v2, 0x0

    .line 835
    invoke-virtual {v13, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    :goto_346
    invoke-direct {v15, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-nez v0, :cond_352

    .line 847
    .line 848
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 849
    .line 850
    .line 851
    :cond_352
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    const-string v3, "error"

    .line 856
    .line 857
    if-nez v0, :cond_386

    .line 858
    .line 859
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    if-nez v0, :cond_386

    .line 864
    .line 865
    const-string v0, "cant_mkdir"

    .line 866
    .line 867
    invoke-static {v3, v0}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    iget-object v3, v1, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 872
    .line 873
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    iget-object v6, v1, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 877
    .line 878
    move-object/from16 v22, v2

    .line 879
    .line 880
    move-object v13, v4

    .line 881
    move-object v4, v5

    .line 882
    move-object/from16 v2, v24

    .line 883
    .line 884
    move-wide/from16 v7, v29

    .line 885
    .line 886
    move-object v5, v0

    .line 887
    invoke-virtual/range {v1 .. v8}, Lcom/uptodown/workers/DownloadUpdatesWorker;->t(Le83;Ldi0;Lcj0;Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 888
    .line 889
    .line 890
    move-object v15, v9

    .line 891
    move-object v12, v10

    .line 892
    move-object/from16 v30, v11

    .line 893
    .line 894
    move-object/from16 v31, v13

    .line 895
    .line 896
    move v11, v14

    .line 897
    move-object/from16 v13, v22

    .line 898
    .line 899
    move-wide/from16 v32, v26

    .line 900
    .line 901
    goto/16 :goto_532

    .line 902
    .line 903
    :cond_386
    move-object v13, v4

    .line 904
    move-object v4, v5

    .line 905
    move-object/from16 v22, v10

    .line 906
    .line 907
    move-wide/from16 v32, v26

    .line 908
    .line 909
    move-object v5, v2

    .line 910
    move-object/from16 v2, v24

    .line 911
    .line 912
    move-object/from16 v24, v9

    .line 913
    .line 914
    move-wide/from16 v9, v29

    .line 915
    .line 916
    iget-object v0, v4, Lcj0;->u:Ljava/lang/String;

    .line 917
    .line 918
    if-eqz v0, :cond_3b2

    .line 919
    .line 920
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    if-nez v0, :cond_39e

    .line 925
    .line 926
    goto :goto_3b2

    .line 927
    :cond_39e
    new-instance v0, Ljava/io/File;

    .line 928
    .line 929
    iget-object v6, v4, Lcj0;->u:Ljava/lang/String;

    .line 930
    .line 931
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    move-object v6, v0

    .line 938
    move-object/from16 v29, v7

    .line 939
    .line 940
    move-object/from16 v30, v11

    .line 941
    .line 942
    move-object/from16 v31, v13

    .line 943
    .line 944
    move v11, v14

    .line 945
    goto/16 :goto_435

    .line 946
    .line 947
    :cond_3b2
    :goto_3b2
    invoke-virtual {v12}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    invoke-static {v0}, Lcom/uptodown/workers/DownloadWorker;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    move-object/from16 v27, v6

    .line 963
    .line 964
    iget-wide v5, v4, Lcj0;->p:J

    .line 965
    .line 966
    move-object/from16 v29, v7

    .line 967
    .line 968
    new-instance v7, Ljava/lang/StringBuilder;

    .line 969
    .line 970
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    move-object/from16 v30, v11

    .line 974
    .line 975
    const-string v11, "_"

    .line 976
    .line 977
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    const-string v5, "."

    .line 984
    .line 985
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    new-instance v5, Ljava/io/File;

    .line 996
    .line 997
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v6

    .line 1001
    move-object/from16 v31, v13

    .line 1002
    .line 1003
    move v11, v14

    .line 1004
    iget-wide v13, v2, Le83;->p:J

    .line 1005
    .line 1006
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    const-string v6, "/"

    .line 1015
    .line 1016
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v7

    .line 1029
    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v7

    .line 1036
    if-nez v7, :cond_410

    .line 1037
    .line 1038
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 1039
    .line 1040
    .line 1041
    :cond_410
    new-instance v7, Ljava/io/File;

    .line 1042
    .line 1043
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    invoke-static {v5, v6, v0}, Laj2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    iput-object v0, v4, Lcj0;->u:Ljava/lang/String;

    .line 1059
    .line 1060
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1061
    .line 1062
    move-object/from16 v5, v27

    .line 1063
    .line 1064
    invoke-virtual {v5, v0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-virtual {v0}, Lwb0;->a()V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0, v4}, Lwb0;->t0(Lcj0;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v0}, Lwb0;->d()V

    .line 1075
    .line 1076
    .line 1077
    move-object v6, v7

    .line 1078
    :goto_435
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    if-eqz v0, :cond_441

    .line 1083
    .line 1084
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v7

    .line 1088
    move-wide v13, v7

    .line 1089
    goto :goto_443

    .line 1090
    :cond_441
    const-wide/16 v13, 0x0

    .line 1091
    .line 1092
    :goto_443
    invoke-virtual {v1, v12, v9, v10}, Lcom/uptodown/workers/DownloadWorker;->v(Ljavax/net/ssl/HttpsURLConnection;J)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    if-eqz v0, :cond_5a8

    .line 1097
    .line 1098
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 1099
    .line 1100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v0}, Ldi0;->j()J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v7

    .line 1107
    sub-long/2addr v7, v13

    .line 1108
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1109
    .line 1110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    sget-object v5, Lky;->a:Ljava/util/Locale;

    .line 1114
    .line 1115
    invoke-static {v0}, Lky;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1120
    .line 1121
    .line 1122
    move-result v5

    .line 1123
    move-object/from16 v27, v2

    .line 1124
    .line 1125
    const/4 v2, 0x0

    .line 1126
    const-wide/16 v34, 0x0

    .line 1127
    .line 1128
    :goto_467
    if-ge v2, v5, :cond_478

    .line 1129
    .line 1130
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v36

    .line 1134
    add-int/lit8 v2, v2, 0x1

    .line 1135
    .line 1136
    check-cast v36, Ldi0;

    .line 1137
    .line 1138
    invoke-virtual/range {v36 .. v36}, Ldi0;->j()J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v36

    .line 1142
    add-long v34, v36, v34

    .line 1143
    .line 1144
    goto :goto_467

    .line 1145
    :cond_478
    invoke-virtual {v15}, Ljava/io/File;->getUsableSpace()J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v36

    .line 1149
    move-object v0, v4

    .line 1150
    sub-long v4, v36, v34

    .line 1151
    .line 1152
    long-to-double v7, v7

    .line 1153
    mul-double v7, v7, v20

    .line 1154
    .line 1155
    long-to-double v4, v4

    .line 1156
    cmpg-double v2, v4, v7

    .line 1157
    .line 1158
    if-gez v2, :cond_4c9

    .line 1159
    .line 1160
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1161
    .line 1162
    .line 1163
    iget-object v2, v1, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 1164
    .line 1165
    if-eqz v2, :cond_493

    .line 1166
    .line 1167
    iget-object v4, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1168
    .line 1169
    invoke-virtual {v2, v4}, Ldi0;->r(Landroid/content/Context;)V

    .line 1170
    .line 1171
    .line 1172
    :cond_493
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v2}, Lwb1;->x(Landroid/content/Context;)V

    .line 1180
    .line 1181
    .line 1182
    sget-object v2, Lqj0;->a:Lgu2;

    .line 1183
    .line 1184
    new-instance v2, Lhj0;

    .line 1185
    .line 1186
    iget-object v4, v1, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 1187
    .line 1188
    invoke-direct {v2, v4}, Lhj0;-><init>(Ldi0;)V

    .line 1189
    .line 1190
    .line 1191
    sget-object v4, Lqj0;->c:Lwp2;

    .line 1192
    .line 1193
    invoke-virtual {v4, v2}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    new-instance v5, Landroid/os/Bundle;

    .line 1197
    .line 1198
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 1199
    .line 1200
    .line 1201
    const-string v2, "no_enough_space"

    .line 1202
    .line 1203
    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    iget-object v3, v1, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 1207
    .line 1208
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    iget-object v6, v1, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 1212
    .line 1213
    move-object v4, v0

    .line 1214
    move-wide v7, v9

    .line 1215
    move-object/from16 v2, v27

    .line 1216
    .line 1217
    const/16 v26, 0x0

    .line 1218
    .line 1219
    invoke-virtual/range {v1 .. v8}, Lcom/uptodown/workers/DownloadUpdatesWorker;->t(Le83;Ldi0;Lcj0;Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 1220
    .line 1221
    .line 1222
    move-object/from16 v1, p0

    .line 1223
    .line 1224
    goto/16 :goto_52c

    .line 1225
    .line 1226
    :cond_4c9
    move-object v4, v0

    .line 1227
    move-wide v7, v9

    .line 1228
    const/16 v26, 0x0

    .line 1229
    .line 1230
    new-instance v1, Lkc2;

    .line 1231
    .line 1232
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1233
    .line 1234
    .line 1235
    new-instance v2, Lkc2;

    .line 1236
    .line 1237
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1238
    .line 1239
    .line 1240
    new-instance v0, Ldo2;

    .line 1241
    .line 1242
    const/4 v5, 0x6

    .line 1243
    move-object/from16 v3, p0

    .line 1244
    .line 1245
    invoke-direct/range {v0 .. v5}, Ldo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1246
    .line 1247
    .line 1248
    move-object v9, v0

    .line 1249
    move-object v0, v1

    .line 1250
    move-object v10, v2

    .line 1251
    move-object v1, v3

    .line 1252
    iget-object v2, v1, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 1253
    .line 1254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1255
    .line 1256
    .line 1257
    move-object v3, v6

    .line 1258
    iget-object v6, v1, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 1259
    .line 1260
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    move-object v5, v4

    .line 1264
    move-object v4, v2

    .line 1265
    move-object v2, v12

    .line 1266
    move-object/from16 v12, v29

    .line 1267
    .line 1268
    invoke-virtual/range {v1 .. v9}, Lcom/uptodown/workers/DownloadWorker;->k(Ljavax/net/ssl/HttpsURLConnection;Ljava/io/File;Ldi0;Lcj0;Ljava/lang/String;JLzj0;)J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v20

    .line 1272
    move-object v4, v5

    .line 1273
    const-wide/16 v5, -0x2

    .line 1274
    .line 1275
    cmp-long v5, v20, v5

    .line 1276
    .line 1277
    const-string v9, "url"

    .line 1278
    .line 1279
    if-nez v5, :cond_523

    .line 1280
    .line 1281
    const/4 v15, 0x1

    .line 1282
    iput-boolean v15, v1, Lcom/uptodown/workers/DownloadUpdatesWorker;->g:Z

    .line 1283
    .line 1284
    const-string v0, "exception"

    .line 1285
    .line 1286
    const-string v3, "network_not_allowed"

    .line 1287
    .line 1288
    invoke-static {v0, v3}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    invoke-virtual {v2}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    invoke-virtual {v5, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    iget-object v3, v1, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 1304
    .line 1305
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    iget-object v6, v1, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 1309
    .line 1310
    move-object/from16 v2, v27

    .line 1311
    .line 1312
    invoke-virtual/range {v1 .. v8}, Lcom/uptodown/workers/DownloadUpdatesWorker;->t(Le83;Ldi0;Lcj0;Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 1313
    .line 1314
    .line 1315
    goto :goto_52c

    .line 1316
    :cond_523
    move-wide v5, v7

    .line 1317
    move-object/from16 v8, v27

    .line 1318
    .line 1319
    const-wide/16 v18, 0x0

    .line 1320
    .line 1321
    cmp-long v2, v20, v18

    .line 1322
    .line 1323
    if-gez v2, :cond_536

    .line 1324
    .line 1325
    :goto_52c
    move-object/from16 v12, v22

    .line 1326
    .line 1327
    move-object/from16 v15, v24

    .line 1328
    .line 1329
    :goto_530
    move-object/from16 v13, v26

    .line 1330
    .line 1331
    :goto_532
    move-object/from16 v0, v28

    .line 1332
    .line 1333
    goto/16 :goto_602

    .line 1334
    .line 1335
    :cond_536
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->isStopped()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v2

    .line 1339
    if-eqz v2, :cond_53d

    .line 1340
    .line 1341
    goto :goto_52c

    .line 1342
    :cond_53d
    invoke-virtual {v1}, Lcom/uptodown/workers/DownloadUpdatesWorker;->p()Z

    .line 1343
    .line 1344
    .line 1345
    move-result v2

    .line 1346
    if-eqz v2, :cond_549

    .line 1347
    .line 1348
    const/16 v0, 0x6a

    .line 1349
    .line 1350
    invoke-virtual {v1, v5, v6, v4, v0}, Lcom/uptodown/workers/DownloadWorker;->h(JLcj0;I)V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_52c

    .line 1354
    :cond_549
    move-wide/from16 v38, v5

    .line 1355
    .line 1356
    move-object v6, v3

    .line 1357
    move-wide v2, v13

    .line 1358
    move-wide/from16 v13, v38

    .line 1359
    .line 1360
    move-object v7, v4

    .line 1361
    move-wide/from16 v4, v20

    .line 1362
    .line 1363
    move-object/from16 v15, v24

    .line 1364
    .line 1365
    invoke-virtual/range {v1 .. v7}, Lcom/uptodown/workers/DownloadWorker;->f(JJLjava/io/File;Lcj0;)Landroid/os/Bundle;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    move-wide v5, v4

    .line 1370
    move-object v4, v7

    .line 1371
    if-eqz v2, :cond_588

    .line 1372
    .line 1373
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 1374
    .line 1375
    if-eqz v0, :cond_565

    .line 1376
    .line 1377
    iget-object v3, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1378
    .line 1379
    invoke-virtual {v0, v3}, Ldi0;->r(Landroid/content/Context;)V

    .line 1380
    .line 1381
    .line 1382
    :cond_565
    sget-object v0, Lqj0;->a:Lgu2;

    .line 1383
    .line 1384
    new-instance v0, Llj0;

    .line 1385
    .line 1386
    iget-object v3, v8, Le83;->w:Ldi0;

    .line 1387
    .line 1388
    invoke-direct {v0, v3}, Llj0;-><init>(Ldi0;)V

    .line 1389
    .line 1390
    .line 1391
    sget-object v3, Lqj0;->c:Lwp2;

    .line 1392
    .line 1393
    invoke-virtual {v3, v0}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v2, v9, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    iget-object v3, v1, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 1400
    .line 1401
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    iget-object v6, v1, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 1405
    .line 1406
    move-object v5, v2

    .line 1407
    move-object v2, v8

    .line 1408
    move-wide v7, v13

    .line 1409
    invoke-virtual/range {v1 .. v8}, Lcom/uptodown/workers/DownloadUpdatesWorker;->t(Le83;Ldi0;Lcj0;Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 1410
    .line 1411
    .line 1412
    move-object/from16 v1, p0

    .line 1413
    .line 1414
    move-object/from16 v12, v22

    .line 1415
    .line 1416
    goto :goto_530

    .line 1417
    :cond_588
    move-wide v7, v13

    .line 1418
    iget-wide v2, v0, Lkc2;->a:J

    .line 1419
    .line 1420
    iget-wide v0, v10, Lkc2;->a:J

    .line 1421
    .line 1422
    move-object v10, v4

    .line 1423
    move-object/from16 v12, v22

    .line 1424
    .line 1425
    move-object/from16 v13, v26

    .line 1426
    .line 1427
    move-wide/from16 v38, v0

    .line 1428
    .line 1429
    move-object/from16 v1, p0

    .line 1430
    .line 1431
    move-object/from16 v0, v28

    .line 1432
    .line 1433
    move-wide/from16 v40, v5

    .line 1434
    .line 1435
    move-wide/from16 v42, v7

    .line 1436
    .line 1437
    move-wide/from16 v6, v38

    .line 1438
    .line 1439
    move-wide/from16 v8, v40

    .line 1440
    .line 1441
    move-wide/from16 v4, v42

    .line 1442
    .line 1443
    invoke-virtual/range {v1 .. v10}, Lcom/uptodown/workers/DownloadWorker;->s(JJJJLcj0;)V

    .line 1444
    .line 1445
    .line 1446
    move-object v4, v10

    .line 1447
    goto/16 :goto_602

    .line 1448
    .line 1449
    :cond_5a8
    move-object/from16 v12, v22

    .line 1450
    .line 1451
    move-object/from16 v15, v24

    .line 1452
    .line 1453
    move-object/from16 v0, v28

    .line 1454
    .line 1455
    goto/16 :goto_2bf

    .line 1456
    .line 1457
    :cond_5b0
    move-object/from16 v23, v3

    .line 1458
    .line 1459
    move-object/from16 v31, v4

    .line 1460
    .line 1461
    move-object v4, v5

    .line 1462
    move-object v12, v10

    .line 1463
    move-object/from16 v30, v11

    .line 1464
    .line 1465
    move-object v15, v13

    .line 1466
    move v11, v14

    .line 1467
    move-wide/from16 v32, v26

    .line 1468
    .line 1469
    const/4 v3, 0x1

    .line 1470
    const/4 v13, 0x0

    .line 1471
    iput-boolean v3, v1, Lcom/uptodown/workers/DownloadUpdatesWorker;->g:Z

    .line 1472
    .line 1473
    goto :goto_602

    .line 1474
    :cond_5c1
    move-object/from16 v23, v3

    .line 1475
    .line 1476
    move-object/from16 v31, v4

    .line 1477
    .line 1478
    move-object v4, v5

    .line 1479
    move-object v12, v10

    .line 1480
    move-object/from16 v30, v11

    .line 1481
    .line 1482
    move-object v15, v13

    .line 1483
    move v11, v14

    .line 1484
    move-wide/from16 v32, v26

    .line 1485
    .line 1486
    const/4 v13, 0x0

    .line 1487
    sget-object v2, Lqj0;->a:Lgu2;

    .line 1488
    .line 1489
    new-instance v2, Llj0;

    .line 1490
    .line 1491
    sget-object v3, Lcom/uptodown/workers/DownloadUpdatesWorker;->h:Le83;

    .line 1492
    .line 1493
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    .line 1495
    .line 1496
    iget-object v3, v3, Le83;->w:Ldi0;

    .line 1497
    .line 1498
    invoke-direct {v2, v3}, Llj0;-><init>(Ldi0;)V

    .line 1499
    .line 1500
    .line 1501
    sget-object v3, Lqj0;->c:Lwp2;

    .line 1502
    .line 1503
    invoke-virtual {v3, v2}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 1504
    .line 1505
    .line 1506
    goto :goto_602

    .line 1507
    :cond_5e2
    :goto_5e2
    move-object/from16 v23, v3

    .line 1508
    .line 1509
    move-object/from16 v31, v4

    .line 1510
    .line 1511
    move-object v4, v5

    .line 1512
    move-object v12, v10

    .line 1513
    move-object/from16 v30, v11

    .line 1514
    .line 1515
    move-object v15, v13

    .line 1516
    move v11, v14

    .line 1517
    move-wide/from16 v32, v26

    .line 1518
    .line 1519
    const/4 v13, 0x0

    .line 1520
    sget-object v2, Lqj0;->a:Lgu2;

    .line 1521
    .line 1522
    new-instance v2, Llj0;

    .line 1523
    .line 1524
    sget-object v3, Lcom/uptodown/workers/DownloadUpdatesWorker;->h:Le83;

    .line 1525
    .line 1526
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1527
    .line 1528
    .line 1529
    iget-object v3, v3, Le83;->w:Ldi0;

    .line 1530
    .line 1531
    invoke-direct {v2, v3}, Llj0;-><init>(Ldi0;)V

    .line 1532
    .line 1533
    .line 1534
    sget-object v3, Lqj0;->c:Lwp2;

    .line 1535
    .line 1536
    invoke-virtual {v3, v2}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    :goto_602
    iget-boolean v2, v1, Lcom/uptodown/workers/DownloadUpdatesWorker;->g:Z

    .line 1540
    .line 1541
    if-eqz v2, :cond_61d

    .line 1542
    .line 1543
    iput v11, v4, Lcj0;->v:I

    .line 1544
    .line 1545
    move-wide/from16 v2, v32

    .line 1546
    .line 1547
    iput-wide v2, v4, Lcj0;->w:J

    .line 1548
    .line 1549
    sget-object v2, Lwb0;->H:Ld7;

    .line 1550
    .line 1551
    iget-object v3, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1552
    .line 1553
    invoke-virtual {v2, v3}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v2

    .line 1557
    invoke-virtual {v2}, Lwb0;->a()V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v2, v4}, Lwb0;->t0(Lcj0;)V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v2}, Lwb0;->d()V

    .line 1564
    .line 1565
    .line 1566
    :cond_61d
    move-object v10, v12

    .line 1567
    move-object v6, v13

    .line 1568
    move-object v9, v15

    .line 1569
    move/from16 v15, v17

    .line 1570
    .line 1571
    move-object/from16 v3, v23

    .line 1572
    .line 1573
    move-object/from16 v11, v30

    .line 1574
    .line 1575
    move-object/from16 v4, v31

    .line 1576
    .line 1577
    :goto_628
    const/4 v12, 0x0

    .line 1578
    const/4 v13, 0x1

    .line 1579
    const/16 v14, 0x106

    .line 1580
    .line 1581
    goto/16 :goto_154

    .line 1582
    .line 1583
    :cond_62e
    move-object/from16 v23, v3

    .line 1584
    .line 1585
    move-object/from16 v31, v4

    .line 1586
    .line 1587
    move-object v13, v6

    .line 1588
    move-object v15, v9

    .line 1589
    move-object v12, v10

    .line 1590
    move-object/from16 v30, v11

    .line 1591
    .line 1592
    sget-object v2, Lqj0;->a:Lgu2;

    .line 1593
    .line 1594
    new-instance v2, Llj0;

    .line 1595
    .line 1596
    sget-object v3, Lcom/uptodown/workers/DownloadUpdatesWorker;->h:Le83;

    .line 1597
    .line 1598
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1599
    .line 1600
    .line 1601
    iget-object v3, v3, Le83;->w:Ldi0;

    .line 1602
    .line 1603
    invoke-direct {v2, v3}, Llj0;-><init>(Ldi0;)V

    .line 1604
    .line 1605
    .line 1606
    sget-object v3, Lqj0;->c:Lwp2;

    .line 1607
    .line 1608
    invoke-virtual {v3, v2}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 1609
    .line 1610
    .line 1611
    move/from16 v15, v17

    .line 1612
    .line 1613
    move-object/from16 v3, v23

    .line 1614
    .line 1615
    goto :goto_628

    .line 1616
    :goto_64f
    sget-object v2, Lqj0;->a:Lgu2;

    .line 1617
    .line 1618
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v3

    .line 1622
    instance-of v3, v3, Lrj0;

    .line 1623
    .line 1624
    if-nez v3, :cond_661

    .line 1625
    .line 1626
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v2

    .line 1630
    instance-of v2, v2, Luj0;

    .line 1631
    .line 1632
    if-eqz v2, :cond_664

    .line 1633
    .line 1634
    :cond_661
    invoke-static/range {v30 .. v30}, Lqj0;->g(Lwj0;)V

    .line 1635
    .line 1636
    .line 1637
    :cond_664
    iget-boolean v2, v1, Lcom/uptodown/workers/DownloadUpdatesWorker;->g:Z

    .line 1638
    .line 1639
    if-eqz v2, :cond_66d

    .line 1640
    .line 1641
    invoke-virtual {v1, v0}, Lcom/uptodown/workers/DownloadUpdatesWorker;->G(Le8;)V

    .line 1642
    .line 1643
    .line 1644
    goto/16 :goto_75c

    .line 1645
    .line 1646
    :cond_66d
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 1647
    .line 1648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v0}, Ldi0;->i()J

    .line 1652
    .line 1653
    .line 1654
    move-result-wide v2

    .line 1655
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 1656
    .line 1657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v0}, Ldi0;->j()J

    .line 1661
    .line 1662
    .line 1663
    move-result-wide v4

    .line 1664
    cmp-long v0, v2, v4

    .line 1665
    .line 1666
    if-nez v0, :cond_6a2

    .line 1667
    .line 1668
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 1669
    .line 1670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1671
    .line 1672
    .line 1673
    const/4 v2, 0x0

    .line 1674
    iput v2, v0, Ldi0;->q:I

    .line 1675
    .line 1676
    sget-object v0, Lwb0;->H:Ld7;

    .line 1677
    .line 1678
    iget-object v3, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1679
    .line 1680
    invoke-virtual {v0, v3}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    invoke-virtual {v0}, Lwb0;->a()V

    .line 1685
    .line 1686
    .line 1687
    iget-object v3, v1, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 1688
    .line 1689
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v0, v3}, Lwb0;->s0(Ldi0;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v0}, Lwb0;->d()V

    .line 1696
    .line 1697
    .line 1698
    goto :goto_6a3

    .line 1699
    :cond_6a2
    const/4 v2, 0x0

    .line 1700
    :goto_6a3
    invoke-static/range {v30 .. v30}, Lqj0;->g(Lwj0;)V

    .line 1701
    .line 1702
    .line 1703
    new-instance v0, Lmj0;

    .line 1704
    .line 1705
    iget-object v3, v1, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 1706
    .line 1707
    invoke-direct {v0, v3}, Lmj0;-><init>(Ldi0;)V

    .line 1708
    .line 1709
    .line 1710
    sget-object v3, Lqj0;->c:Lwp2;

    .line 1711
    .line 1712
    invoke-virtual {v3, v0}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 1713
    .line 1714
    .line 1715
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 1716
    .line 1717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1718
    .line 1719
    .line 1720
    iget-object v0, v0, Ldi0;->b:Ljava/lang/String;

    .line 1721
    .line 1722
    iget-object v3, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1723
    .line 1724
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v3

    .line 1728
    const/4 v4, 0x1

    .line 1729
    invoke-static {v0, v3, v4}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v0

    .line 1733
    if-eqz v0, :cond_6fd

    .line 1734
    .line 1735
    sget-object v0, Lja3;->s:Landroid/app/Activity;

    .line 1736
    .line 1737
    iget-object v3, v1, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 1738
    .line 1739
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v3}, Ldi0;->f()Ljava/io/File;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v3

    .line 1746
    if-eqz v3, :cond_72c

    .line 1747
    .line 1748
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1749
    .line 1750
    .line 1751
    move-result v5

    .line 1752
    if-eqz v5, :cond_72c

    .line 1753
    .line 1754
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1755
    .line 1756
    const/16 v6, 0x1f

    .line 1757
    .line 1758
    if-lt v5, v6, :cond_6ec

    .line 1759
    .line 1760
    if-nez v0, :cond_6ec

    .line 1761
    .line 1762
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 1763
    .line 1764
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1765
    .line 1766
    invoke-static {v0, v13, v3}, Lea3;->p(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 1767
    .line 1768
    .line 1769
    invoke-static {}, Lqj0;->d()V

    .line 1770
    .line 1771
    .line 1772
    goto :goto_72c

    .line 1773
    :cond_6ec
    :try_start_6ec
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1774
    .line 1775
    sget-object v5, Lky;->a:Ljava/util/Locale;

    .line 1776
    .line 1777
    invoke-static {v3, v0}, Lky;->q(Ljava/io/File;Landroid/content/Context;)Landroid/net/Uri;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v3

    .line 1781
    invoke-static {v0, v3}, Lnx1;->l(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_6f7
    .catch Ljava/lang/Exception; {:try_start_6ec .. :try_end_6f7} :catch_6f8

    .line 1782
    .line 1783
    .line 1784
    goto :goto_72c

    .line 1785
    :catch_6f8
    move-exception v0

    .line 1786
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1787
    .line 1788
    .line 1789
    goto :goto_72c

    .line 1790
    :cond_6fd
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1791
    .line 1792
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1793
    .line 1794
    .line 1795
    new-instance v3, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 1796
    .line 1797
    invoke-direct {v3, v15}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v3, v12}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v3

    .line 1804
    check-cast v3, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 1805
    .line 1806
    invoke-virtual {v3}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v3

    .line 1810
    check-cast v3, Landroidx/work/OneTimeWorkRequest;

    .line 1811
    .line 1812
    sget-object v5, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 1813
    .line 1814
    invoke-virtual {v5, v0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    sget-object v5, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 1819
    .line 1820
    invoke-virtual {v0, v12, v5, v3}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 1821
    .line 1822
    .line 1823
    goto :goto_72c

    .line 1824
    :cond_71f
    move-object/from16 v23, v3

    .line 1825
    .line 1826
    move-object/from16 v31, v4

    .line 1827
    .line 1828
    move-object/from16 v30, v11

    .line 1829
    .line 1830
    move v2, v12

    .line 1831
    move v4, v13

    .line 1832
    move/from16 v17, v15

    .line 1833
    .line 1834
    move-object v13, v6

    .line 1835
    move-object v15, v9

    .line 1836
    move-object v12, v10

    .line 1837
    :cond_72c
    :goto_72c
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 1838
    .line 1839
    invoke-static {}, Lea3;->g()Le8;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    move-object v10, v12

    .line 1844
    move-object v6, v13

    .line 1845
    move-object v9, v15

    .line 1846
    move/from16 v15, v17

    .line 1847
    .line 1848
    move-object/from16 v3, v23

    .line 1849
    .line 1850
    move-object/from16 v11, v30

    .line 1851
    .line 1852
    const/16 v14, 0x106

    .line 1853
    .line 1854
    move v12, v2

    .line 1855
    move v13, v4

    .line 1856
    move-object/from16 v4, v31

    .line 1857
    .line 1858
    goto/16 :goto_ce

    .line 1859
    .line 1860
    :cond_743
    move-object v15, v9

    .line 1861
    move-object v12, v10

    .line 1862
    move-object/from16 v30, v11

    .line 1863
    .line 1864
    invoke-static {v0}, Lrx;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v0

    .line 1868
    check-cast v0, Le8;

    .line 1869
    .line 1870
    invoke-virtual {v1, v0}, Lcom/uptodown/workers/DownloadUpdatesWorker;->G(Le8;)V

    .line 1871
    .line 1872
    .line 1873
    goto :goto_75c

    .line 1874
    :cond_751
    move-object v15, v9

    .line 1875
    move-object v12, v10

    .line 1876
    move-object/from16 v30, v11

    .line 1877
    .line 1878
    sget-object v0, Lij0;->a:Lij0;

    .line 1879
    .line 1880
    sget-object v2, Lqj0;->c:Lwp2;

    .line 1881
    .line 1882
    invoke-virtual {v2, v0}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 1883
    .line 1884
    .line 1885
    :goto_75c
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1886
    .line 1887
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1888
    .line 1889
    .line 1890
    new-instance v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 1891
    .line 1892
    invoke-direct {v1, v15}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v1, v12}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v1

    .line 1899
    check-cast v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 1900
    .line 1901
    invoke-virtual {v1}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v1

    .line 1905
    check-cast v1, Landroidx/work/OneTimeWorkRequest;

    .line 1906
    .line 1907
    sget-object v2, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 1908
    .line 1909
    invoke-virtual {v2, v0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v0

    .line 1913
    sget-object v2, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 1914
    .line 1915
    invoke-virtual {v0, v12, v2, v1}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 1916
    .line 1917
    .line 1918
    invoke-static/range {v30 .. v30}, Lqj0;->g(Lwj0;)V

    .line 1919
    .line 1920
    .line 1921
    sget-object v0, Lfj0;->a:Lfj0;

    .line 1922
    .line 1923
    sget-object v1, Lqj0;->c:Lwp2;

    .line 1924
    .line 1925
    invoke-virtual {v1, v0}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 1926
    .line 1927
    .line 1928
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v0

    .line 1932
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1933
    .line 1934
    .line 1935
    return-object v0
.end method

.method public final e()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/workers/DownloadUpdatesWorker;->F()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final o()Le83;
    .registers 1

    .line 1
    sget-object p0, Lcom/uptodown/workers/DownloadUpdatesWorker;->h:Le83;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Z
    .registers 1

    .line 1
    sget-object p0, Lqj0;->b:Lna2;

    .line 2
    .line 3
    iget-object p0, p0, Lna2;->a:Leu2;

    .line 4
    .line 5
    invoke-interface {p0}, Leu2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p0, p0, Lrj0;

    .line 10
    .line 11
    return p0
.end method

.method public final q()Z
    .registers 1

    .line 1
    sget-object p0, Lqj0;->b:Lna2;

    .line 2
    .line 3
    iget-object p0, p0, Lna2;->a:Leu2;

    .line 4
    .line 5
    invoke-interface {p0}, Leu2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p0, p0, Luj0;

    .line 10
    .line 11
    return p0
.end method

.method public final t(Le83;Ldi0;Lcj0;Landroid/os/Bundle;Ljava/lang/String;J)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string p1, "type"

    .line 8
    .line 9
    const-string p2, "fail"

    .line 10
    .line 11
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    cmp-long p1, p6, p1

    .line 17
    .line 18
    if-lez p1, :cond_20

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    sub-long/2addr p1, p6

    .line 25
    const-wide/16 p6, 0x3e8

    .line 26
    .line 27
    div-long/2addr p1, p6

    .line 28
    const-string p6, "duration"

    .line 29
    .line 30
    invoke-virtual {p4, p6, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 31
    .line 32
    .line 33
    :cond_20
    invoke-virtual {p0, p4, p5, p3}, Lcom/uptodown/workers/DownloadWorker;->r(Landroid/os/Bundle;Ljava/lang/String;Lcj0;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
