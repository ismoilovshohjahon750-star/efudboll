###### Class com.uptodown.workers.DownloadApkWorker (com.uptodown.workers.DownloadApkWorker)
.class public final Lcom/uptodown/workers/DownloadApkWorker;
.super Lcom/uptodown/workers/DownloadWorker;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 14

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
    sget-object p1, Lja3;->s:Landroid/app/Activity;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {p1}, Lbc1;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 19
    .line 20
    new-instance v0, Lcp0;

    .line 21
    .line 22
    const/16 v1, 0x18

    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/uptodown/workers/DownloadWorker;->b:Lcp0;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroidx/work/WorkerParameters;->getInputData()Landroidx/work/Data;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "downloadId"

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    invoke-virtual {p1, v0, v1}, Landroidx/work/Data;->getInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ltz p1, :cond_83

    .line 41
    .line 42
    sget-object v0, Lwb0;->H:Ld7;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lwb0;->a()V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    :try_start_35
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    filled-new-array {p1}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget-object v3, v1, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v4, "downloads"

    .line 68
    .line 69
    iget-object v5, v1, Lwb0;->r:[Ljava/lang/String;

    .line 70
    .line 71
    const-string v6, "id=?"

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_4f} :catch_6e

    .line 80
    :try_start_4f
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5c

    .line 85
    .line 86
    invoke-static {p1}, Lwb0;->k0(Landroid/database/Cursor;)Ldi0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_5d

    .line 91
    :catch_5a
    move-exception v0

    .line 92
    goto :goto_70

    .line 93
    :cond_5c
    move-object v0, v2

    .line 94
    :goto_5d
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 95
    .line 96
    .line 97
    if-eqz v0, :cond_6c

    .line 98
    .line 99
    iget v3, v0, Ldi0;->a:I

    .line 100
    .line 101
    if-ltz v3, :cond_6c

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Lwb0;->N(I)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, v0, Ldi0;->J:Ljava/util/ArrayList;
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_6c} :catch_5a

    .line 108
    .line 109
    :cond_6c
    move-object v2, v0

    .line 110
    goto :goto_7e

    .line 111
    :catch_6e
    move-exception v0

    .line 112
    move-object p1, v2

    .line 113
    :goto_70
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    if-eqz p1, :cond_7e

    .line 117
    .line 118
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_7e

    .line 123
    .line 124
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 125
    .line 126
    .line 127
    :cond_7e
    :goto_7e
    iput-object v2, p0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 128
    .line 129
    invoke-virtual {v1}, Lwb0;->d()V

    .line 130
    .line 131
    .line 132
    :cond_83
    invoke-virtual {p2}, Landroidx/work/WorkerParameters;->getInputData()Landroidx/work/Data;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string p2, "url"

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lcom/uptodown/workers/DownloadApkWorker;->e:Ljava/lang/String;

    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public final A()V
    .registers 1

    .line 1
    invoke-static {}, Lui0;->h()V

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
    sget-object p0, Lui0;->a:Lgu2;

    .line 5
    .line 6
    sget-object p0, Lxi0;->a:Lxi0;

    .line 7
    .line 8
    invoke-static {p0}, Lui0;->i(Lzi0;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lmi0;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lmi0;-><init>(Ldi0;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lui0;->c:Lwp2;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final D(ILdi0;)V
    .registers 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lxi0;->a:Lxi0;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_8c

    .line 7
    .line 8
    .line 9
    :pswitch_8
    return-void

    .line 10
    :pswitch_9
    sget-object p0, Lui0;->a:Lgu2;

    .line 11
    .line 12
    new-instance p0, Lyi0;

    .line 13
    .line 14
    invoke-direct {p0, p2}, Lyi0;-><init>(Ldi0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lui0;->i(Lzi0;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_14
    invoke-static {p0}, Lui0;->i(Lzi0;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lqi0;->a:Lqi0;

    .line 25
    .line 26
    sget-object p1, Lui0;->c:Lwp2;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1f
    sget-object p0, Lui0;->a:Lgu2;

    .line 33
    .line 34
    new-instance p0, Lji0;

    .line 35
    .line 36
    invoke-direct {p0, p2}, Lji0;-><init>(Ldi0;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lui0;->c:Lwp2;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2c
    sget-object p0, Lui0;->a:Lgu2;

    .line 46
    .line 47
    new-instance p0, Lki0;

    .line 48
    .line 49
    invoke-direct {p0, p2}, Lki0;-><init>(Ldi0;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lui0;->c:Lwp2;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_39
    sget-object p0, Lui0;->a:Lgu2;

    .line 59
    .line 60
    new-instance p0, Lli0;

    .line 61
    .line 62
    invoke-direct {p0, p2}, Lli0;-><init>(Ldi0;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lui0;->c:Lwp2;

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_46
    invoke-static {p0}, Lui0;->i(Lzi0;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Lni0;

    .line 75
    .line 76
    invoke-direct {p0, p2}, Lni0;-><init>(Ldi0;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lui0;->c:Lwp2;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_54
    sget-object p0, Lui0;->a:Lgu2;

    .line 86
    .line 87
    new-instance p0, Lwi0;

    .line 88
    .line 89
    invoke-direct {p0, p2}, Lwi0;-><init>(Ldi0;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lui0;->i(Lzi0;)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Lri0;

    .line 96
    .line 97
    invoke-direct {p0, p2}, Lri0;-><init>(Ldi0;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lui0;->c:Lwp2;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_69
    sget-object p0, Lui0;->a:Lgu2;

    .line 107
    .line 108
    new-instance p0, Lwi0;

    .line 109
    .line 110
    invoke-direct {p0, p2}, Lwi0;-><init>(Ldi0;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p0}, Lui0;->i(Lzi0;)V

    .line 114
    .line 115
    .line 116
    new-instance p0, Lsi0;

    .line 117
    .line 118
    invoke-direct {p0, p2}, Lsi0;-><init>(Ldi0;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lui0;->c:Lwp2;

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_7e
    sget-object p0, Lui0;->a:Lgu2;

    .line 128
    .line 129
    new-instance p0, Loi0;

    .line 130
    .line 131
    invoke-direct {p0, p2}, Loi0;-><init>(Ldi0;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lui0;->c:Lwp2;

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_8c
    .packed-switch 0xc7
        :pswitch_7e
        :pswitch_69
        :pswitch_54
        :pswitch_46
        :pswitch_8
        :pswitch_8
        :pswitch_39
        :pswitch_2c
        :pswitch_1f
        :pswitch_14
        :pswitch_8
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final F()V
    .registers 8

    .line 1
    sget-object v0, Lcom/uptodown/UptodownApp;->j0:Lud0;

    .line 2
    .line 3
    if-eqz v0, :cond_4c

    .line 4
    .line 5
    iget-object v1, p0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 6
    .line 7
    if-eqz v1, :cond_4c

    .line 8
    .line 9
    iget-wide v1, v0, Lud0;->e:J

    .line 10
    .line 11
    const-wide/16 v3, -0x1

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-lez v1, :cond_4c

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget v0, v0, Lud0;->d:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v1, v1, Ldi0;->a:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_4c

    .line 30
    .line 31
    new-instance v0, Lfh3;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, p0, v1, v1}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lcom/uptodown/UptodownApp;->j0:Lud0;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-wide v5, p0, Lud0;->e:J

    .line 45
    .line 46
    const-string p0, "/eapi/deep-link-hash/"

    .line 47
    .line 48
    invoke-static {v5, v6, p0}, Lum1;->B(JLjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v2, "https://www.uptodown.app:443"

    .line 53
    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v5, 0x0

    .line 59
    const-string v6, "DELETE"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v5, v6, v1}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1, p0}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object p0, v1, Llf2;->d:Lorg/json/JSONObject;

    .line 70
    .line 71
    sget-object p0, Lcom/uptodown/UptodownApp;->j0:Lud0;

    .line 72
    .line 73
    if-eqz p0, :cond_4c

    .line 74
    .line 75
    iput-wide v3, p0, Lud0;->e:J

    .line 76
    .line 77
    :cond_4c
    return-void
.end method

.method public final G(Ldi0;)V
    .registers 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v1, v2, Ldi0;->F:I

    .line 6
    .line 7
    const-wide/16 v10, 0x0

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    const/4 v13, 0x0

    .line 11
    const/4 v14, 0x1

    .line 12
    if-ne v1, v14, :cond_6a

    .line 13
    .line 14
    new-instance v1, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-wide v3, v2, Ldi0;->u:J

    .line 20
    .line 21
    cmp-long v5, v3, v10

    .line 22
    .line 23
    if-ltz v5, :cond_21

    .line 24
    .line 25
    const-string v5, "appId"

    .line 26
    .line 27
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    iget-object v3, v2, Ldi0;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-wide/16 v4, -0x1

    .line 37
    .line 38
    if-eqz v3, :cond_52

    .line 39
    .line 40
    const-string v6, "packagename"

    .line 41
    .line 42
    invoke-virtual {v1, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :try_start_2c
    iget-object v3, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_3e

    .line 52
    .line 53
    iget-object v6, v2, Ldi0;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v6, v12}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v3
    :try_end_3d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2c .. :try_end_3d} :catch_3e

    .line 62
    goto :goto_3f

    .line 63
    :catch_3e
    :cond_3e
    move-object v3, v13

    .line 64
    :goto_3f
    if-eqz v3, :cond_52

    .line 65
    .line 66
    invoke-static {v3}, Ld11;->e(Landroid/content/pm/PackageInfo;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    cmp-long v3, v6, v4

    .line 71
    .line 72
    if-lez v3, :cond_52

    .line 73
    .line 74
    const-string v3, "fromVersionCode"

    .line 75
    .line 76
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_52
    iget-wide v6, v2, Ldi0;->r:J

    .line 84
    .line 85
    cmp-long v3, v6, v4

    .line 86
    .line 87
    if-lez v3, :cond_61

    .line 88
    .line 89
    const-string v3, "toVersionCode"

    .line 90
    .line 91
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_61
    iget-object v3, v0, Lcom/uptodown/workers/DownloadWorker;->b:Lcp0;

    .line 99
    .line 100
    if-eqz v3, :cond_6a

    .line 101
    .line 102
    const-string v4, "rollback_started"

    .line 103
    .line 104
    invoke-virtual {v3, v1, v4}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_6a
    iget-object v1, v2, Ldi0;->J:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    move v5, v12

    .line 114
    :goto_71
    sget-object v1, Lpi0;->a:Lpi0;

    .line 115
    .line 116
    if-ge v5, v15, :cond_5ef

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/uptodown/workers/DownloadApkWorker;->p()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_5dd

    .line 123
    .line 124
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isStopped()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_5dd

    .line 129
    .line 130
    sget-boolean v3, Lfv2;->m:Z

    .line 131
    .line 132
    if-nez v3, :cond_8d

    .line 133
    .line 134
    sget-object v3, Lui0;->c:Lwp2;

    .line 135
    .line 136
    invoke-virtual {v3, v1}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-object v9, v13

    .line 140
    goto/16 :goto_140

    .line 141
    .line 142
    :cond_8d
    if-nez v5, :cond_94

    .line 143
    .line 144
    const/16 v3, 0xc7

    .line 145
    .line 146
    invoke-virtual {v0, v3, v2}, Lcom/uptodown/workers/DownloadApkWorker;->D(ILdi0;)V

    .line 147
    .line 148
    .line 149
    :cond_94
    new-instance v3, Lfh3;

    .line 150
    .line 151
    iget-object v4, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 152
    .line 153
    invoke-direct {v3, v4, v12, v12}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 154
    .line 155
    .line 156
    iget-object v4, v2, Ldi0;->J:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lcj0;

    .line 163
    .line 164
    iget-object v4, v4, Lcj0;->u:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v4, :cond_c4

    .line 167
    .line 168
    new-instance v4, Ljava/io/File;

    .line 169
    .line 170
    iget-object v6, v2, Ldi0;->J:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Lcj0;

    .line 177
    .line 178
    iget-object v6, v6, Lcj0;->u:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_c4

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    goto :goto_c5

    .line 197
    :cond_c4
    move-wide v6, v10

    .line 198
    :goto_c5
    cmp-long v4, v6, v10

    .line 199
    .line 200
    if-lez v4, :cond_cb

    .line 201
    .line 202
    move v4, v14

    .line 203
    goto :goto_cc

    .line 204
    :cond_cb
    move v4, v12

    .line 205
    :goto_cc
    iget-object v6, v2, Ldi0;->J:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Lcj0;

    .line 212
    .line 213
    iget-wide v6, v6, Lcj0;->p:J

    .line 214
    .line 215
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    iget-wide v7, v2, Ldi0;->u:J

    .line 220
    .line 221
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v3, v12, v4, v6, v7}, Lfh3;->y(IILjava/lang/String;Ljava/lang/String;)Llf2;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v3}, Llf2;->b()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-nez v4, :cond_128

    .line 234
    .line 235
    iget-object v4, v3, Llf2;->a:Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v4, :cond_128

    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-nez v4, :cond_f5

    .line 244
    .line 245
    goto :goto_128

    .line 246
    :cond_f5
    new-instance v4, Lorg/json/JSONObject;

    .line 247
    .line 248
    iget-object v3, v3, Llf2;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v3, "sha256"

    .line 257
    .line 258
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-nez v6, :cond_115

    .line 263
    .line 264
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iget-object v6, v2, Ldi0;->J:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Lcj0;

    .line 275
    .line 276
    iput-object v3, v6, Lcj0;->t:Ljava/lang/String;

    .line 277
    .line 278
    :cond_115
    const-string v3, "downloadURL"

    .line 279
    .line 280
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-nez v6, :cond_122

    .line 285
    .line 286
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    goto :goto_12e

    .line 291
    :cond_122
    const-string v3, " (102)"

    .line 292
    .line 293
    invoke-virtual {v0, v2, v3}, Lcom/uptodown/workers/DownloadApkWorker;->H(Ldi0;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_12d

    .line 297
    :cond_128
    :goto_128
    const-string v3, " (105)"

    .line 298
    .line 299
    invoke-virtual {v0, v2, v3}, Lcom/uptodown/workers/DownloadApkWorker;->H(Ldi0;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_12d
    move-object v3, v13

    .line 303
    :goto_12e
    invoke-virtual {v0}, Lcom/uptodown/workers/DownloadApkWorker;->p()Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_13f

    .line 308
    .line 309
    iget-object v4, v2, Ldi0;->J:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Lcj0;

    .line 316
    .line 317
    invoke-static {v0, v10, v11, v4}, Lcom/uptodown/workers/DownloadWorker;->i(Lcom/uptodown/workers/DownloadWorker;JLcj0;)V

    .line 318
    .line 319
    .line 320
    :cond_13f
    move-object v9, v3

    .line 321
    :goto_140
    if-eqz v9, :cond_5dd

    .line 322
    .line 323
    const-string v6, "SettingsPreferences"

    .line 324
    .line 325
    iput-object v13, v0, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v3, v2, Ldi0;->J:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    check-cast v3, Lcj0;

    .line 337
    .line 338
    iget-wide v7, v3, Lcj0;->s:J

    .line 339
    .line 340
    move/from16 v16, v14

    .line 341
    .line 342
    move/from16 v17, v15

    .line 343
    .line 344
    iget-wide v14, v3, Lcj0;->r:J

    .line 345
    .line 346
    cmp-long v4, v7, v14

    .line 347
    .line 348
    if-nez v4, :cond_193

    .line 349
    .line 350
    iget-object v4, v3, Lcj0;->u:Ljava/lang/String;

    .line 351
    .line 352
    if-eqz v4, :cond_193

    .line 353
    .line 354
    invoke-static {v4}, Lbc0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    iget-object v7, v3, Lcj0;->t:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v4, v7, v12}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-eqz v4, :cond_173

    .line 365
    .line 366
    :goto_16d
    move-wide/from16 v18, v10

    .line 367
    .line 368
    move v3, v12

    .line 369
    move-object v4, v13

    .line 370
    goto/16 :goto_5e3

    .line 371
    .line 372
    :cond_173
    new-instance v4, Ljava/io/File;

    .line 373
    .line 374
    iget-object v7, v3, Lcj0;->u:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 383
    .line 384
    .line 385
    iput-wide v10, v3, Lcj0;->s:J

    .line 386
    .line 387
    sget-object v4, Lwb0;->H:Ld7;

    .line 388
    .line 389
    iget-object v7, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 390
    .line 391
    invoke-virtual {v4, v7}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v4}, Lwb0;->a()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v3}, Lwb0;->t0(Lcj0;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4}, Lwb0;->d()V

    .line 402
    .line 403
    .line 404
    :cond_193
    sget-boolean v3, Lfv2;->m:Z

    .line 405
    .line 406
    if-nez v3, :cond_19d

    .line 407
    .line 408
    sget-object v3, Lui0;->c:Lwp2;

    .line 409
    .line 410
    invoke-virtual {v3, v1}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_16d

    .line 414
    :cond_19d
    move-object v8, v6

    .line 415
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 416
    .line 417
    .line 418
    move-result-wide v6

    .line 419
    const-string v1, "start"

    .line 420
    .line 421
    const-string v3, "type"

    .line 422
    .line 423
    invoke-static {v3, v1}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    new-instance v4, Ljava/net/URL;

    .line 428
    .line 429
    invoke-direct {v4, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    iget-object v14, v2, Ldi0;->J:Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    check-cast v14, Lcj0;

    .line 443
    .line 444
    invoke-virtual {v0, v1, v4, v14}, Lcom/uptodown/workers/DownloadWorker;->r(Landroid/os/Bundle;Ljava/lang/String;Lcj0;)V

    .line 445
    .line 446
    .line 447
    iget-object v1, v2, Ldi0;->J:Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Lcj0;

    .line 454
    .line 455
    invoke-virtual {v0, v9, v6, v7, v1}, Lcom/uptodown/workers/DownloadWorker;->z(Ljava/lang/String;JLcj0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    if-nez v14, :cond_1cd

    .line 460
    .line 461
    goto :goto_16d

    .line 462
    :cond_1cd
    invoke-virtual {v14}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iput-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {v14}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    const-string v4, "/"

    .line 484
    .line 485
    const/4 v15, 0x6

    .line 486
    invoke-static {v4, v1, v15}, Lev2;->B0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    add-int/lit8 v4, v4, 0x1

    .line 491
    .line 492
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    const-string v4, "."

    .line 497
    .line 498
    invoke-static {v1, v4, v12, v12, v15}, Lev2;->x0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    if-gez v4, :cond_20a

    .line 503
    .line 504
    invoke-virtual {v14}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {v4}, Lcom/uptodown/workers/DownloadWorker;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    :cond_20a
    iget-object v4, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 524
    .line 525
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    new-instance v15, Ljava/io/File;

    .line 529
    .line 530
    move-wide/from16 v18, v10

    .line 531
    .line 532
    new-instance v10, Ln30;

    .line 533
    .line 534
    invoke-direct {v10, v4}, Ln30;-><init>(Landroid/content/Context;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v10}, Ln30;->d()Z

    .line 538
    .line 539
    .line 540
    move-result v11

    .line 541
    if-eqz v11, :cond_237

    .line 542
    .line 543
    invoke-virtual {v4, v13}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    array-length v12, v11

    .line 548
    move/from16 v13, v16

    .line 549
    .line 550
    if-le v12, v13, :cond_22b

    .line 551
    .line 552
    aget-object v4, v11, v13

    .line 553
    .line 554
    const/4 v11, 0x0

    .line 555
    goto :goto_23c

    .line 556
    :cond_22b
    const/4 v11, 0x0

    .line 557
    invoke-virtual {v4, v11}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-virtual {v10}, Ln30;->h()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v10}, Ln30;->g()V

    .line 565
    .line 566
    .line 567
    goto :goto_23c

    .line 568
    :cond_237
    move-object v11, v13

    .line 569
    invoke-virtual {v4, v11}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    :goto_23c
    const-string v10, "Apps"

    .line 574
    .line 575
    invoke-direct {v15, v4, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-nez v4, :cond_24a

    .line 583
    .line 584
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 585
    .line 586
    .line 587
    :cond_24a
    new-instance v4, Ljava/io/File;

    .line 588
    .line 589
    iget-object v10, v2, Ldi0;->b:Ljava/lang/String;

    .line 590
    .line 591
    iget-wide v12, v2, Ldi0;->r:J

    .line 592
    .line 593
    new-instance v11, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    invoke-direct {v4, v15, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 612
    .line 613
    .line 614
    move-result v10

    .line 615
    const-string v11, "error"

    .line 616
    .line 617
    const-string v12, "fail"

    .line 618
    .line 619
    if-nez v10, :cond_27f

    .line 620
    .line 621
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    if-nez v10, :cond_27f

    .line 626
    .line 627
    const-string v1, "cant_mkdir"

    .line 628
    .line 629
    invoke-static {v3, v12, v11, v1}, Lkt0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    const-string v3, " (106)"

    .line 634
    .line 635
    invoke-virtual {v0, v1, v3, v6, v7}, Lcom/uptodown/workers/DownloadApkWorker;->j(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 636
    .line 637
    .line 638
    goto/16 :goto_5da

    .line 639
    .line 640
    :cond_27f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 641
    .line 642
    .line 643
    move-result v10

    .line 644
    if-lez v10, :cond_2c7

    .line 645
    .line 646
    iget-object v10, v2, Ldi0;->J:Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    check-cast v10, Lcj0;

    .line 653
    .line 654
    iget-object v10, v10, Lcj0;->u:Ljava/lang/String;

    .line 655
    .line 656
    if-nez v10, :cond_2c7

    .line 657
    .line 658
    new-instance v10, Ljava/io/File;

    .line 659
    .line 660
    invoke-direct {v10, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    iget-object v1, v2, Ldi0;->J:Ljava/util/ArrayList;

    .line 664
    .line 665
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    check-cast v1, Lcj0;

    .line 670
    .line 671
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    iput-object v4, v1, Lcj0;->u:Ljava/lang/String;

    .line 676
    .line 677
    if-nez v5, :cond_2ab

    .line 678
    .line 679
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 680
    .line 681
    invoke-virtual {v2, v1}, Ldi0;->p(Landroid/content/Context;)I

    .line 682
    .line 683
    .line 684
    :cond_2ab
    sget-object v1, Lwb0;->H:Ld7;

    .line 685
    .line 686
    iget-object v4, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 687
    .line 688
    invoke-virtual {v1, v4}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-virtual {v1}, Lwb0;->a()V

    .line 693
    .line 694
    .line 695
    iget-object v4, v2, Ldi0;->J:Ljava/util/ArrayList;

    .line 696
    .line 697
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    check-cast v4, Lcj0;

    .line 705
    .line 706
    invoke-virtual {v1, v4}, Lwb0;->t0(Lcj0;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1}, Lwb0;->d()V

    .line 710
    .line 711
    .line 712
    :cond_2c7
    new-instance v10, Ljava/io/File;

    .line 713
    .line 714
    iget-object v1, v2, Ldi0;->J:Ljava/util/ArrayList;

    .line 715
    .line 716
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    check-cast v1, Lcj0;

    .line 721
    .line 722
    iget-object v1, v1, Lcj0;->u:Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-direct {v10, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    if-eqz v1, :cond_2e4

    .line 735
    .line 736
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 737
    .line 738
    .line 739
    move-result-wide v22

    .line 740
    goto :goto_2e6

    .line 741
    :cond_2e4
    move-wide/from16 v22, v18

    .line 742
    .line 743
    :goto_2e6
    invoke-virtual {v0}, Lcom/uptodown/workers/DownloadApkWorker;->p()Z

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    if-eqz v1, :cond_2f9

    .line 748
    .line 749
    iget-object v1, v2, Ldi0;->J:Ljava/util/ArrayList;

    .line 750
    .line 751
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    check-cast v1, Lcj0;

    .line 756
    .line 757
    invoke-static {v0, v6, v7, v1}, Lcom/uptodown/workers/DownloadWorker;->i(Lcom/uptodown/workers/DownloadWorker;JLcj0;)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_5da

    .line 761
    .line 762
    :cond_2f9
    invoke-virtual {v0, v14, v6, v7}, Lcom/uptodown/workers/DownloadWorker;->v(Ljavax/net/ssl/HttpsURLConnection;J)Z

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    if-eqz v1, :cond_5da

    .line 767
    .line 768
    iget-object v1, v2, Ldi0;->J:Ljava/util/ArrayList;

    .line 769
    .line 770
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    check-cast v1, Lcj0;

    .line 775
    .line 776
    move v13, v5

    .line 777
    iget-wide v4, v1, Lcj0;->r:J

    .line 778
    .line 779
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 780
    .line 781
    .line 782
    move-result-wide v24

    .line 783
    sub-long v4, v4, v24

    .line 784
    .line 785
    cmp-long v1, v4, v18

    .line 786
    .line 787
    if-gez v1, :cond_330

    .line 788
    .line 789
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 790
    .line 791
    .line 792
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 793
    .line 794
    invoke-virtual {v2, v1}, Ldi0;->r(Landroid/content/Context;)V

    .line 795
    .line 796
    .line 797
    new-instance v1, Landroid/os/Bundle;

    .line 798
    .line 799
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1, v3, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    const-string v3, "size_not_match"

    .line 806
    .line 807
    invoke-virtual {v1, v11, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    const-string v3, " (115)"

    .line 811
    .line 812
    invoke-virtual {v0, v1, v3, v6, v7}, Lcom/uptodown/workers/DownloadApkWorker;->j(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 813
    .line 814
    .line 815
    goto/16 :goto_3ef

    .line 816
    .line 817
    :cond_330
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 818
    .line 819
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    sget-object v24, Lky;->a:Ljava/util/Locale;

    .line 823
    .line 824
    invoke-static {v1}, Lky;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    move-object/from16 v24, v8

    .line 829
    .line 830
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 831
    .line 832
    .line 833
    move-result v8

    .line 834
    move-object/from16 v25, v10

    .line 835
    .line 836
    move-wide/from16 v26, v18

    .line 837
    .line 838
    const/4 v10, 0x0

    .line 839
    :goto_346
    if-ge v10, v8, :cond_357

    .line 840
    .line 841
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v28

    .line 845
    add-int/lit8 v10, v10, 0x1

    .line 846
    .line 847
    check-cast v28, Ldi0;

    .line 848
    .line 849
    invoke-virtual/range {v28 .. v28}, Ldi0;->j()J

    .line 850
    .line 851
    .line 852
    move-result-wide v28

    .line 853
    add-long v26, v28, v26

    .line 854
    .line 855
    goto :goto_346

    .line 856
    :cond_357
    invoke-virtual {v15}, Ljava/io/File;->getUsableSpace()J

    .line 857
    .line 858
    .line 859
    move-result-wide v28

    .line 860
    move v1, v13

    .line 861
    move-object v8, v14

    .line 862
    sub-long v13, v28, v26

    .line 863
    .line 864
    long-to-double v4, v4

    .line 865
    const-wide/high16 v26, 0x4002000000000000L    # 2.25

    .line 866
    .line 867
    mul-double v4, v4, v26

    .line 868
    .line 869
    long-to-double v13, v13

    .line 870
    cmpg-double v4, v13, v4

    .line 871
    .line 872
    if-gez v4, :cond_386

    .line 873
    .line 874
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 875
    .line 876
    .line 877
    iget-object v4, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 878
    .line 879
    invoke-virtual {v2, v4}, Ldi0;->r(Landroid/content/Context;)V

    .line 880
    .line 881
    .line 882
    new-instance v4, Landroid/os/Bundle;

    .line 883
    .line 884
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v4, v3, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    const-string v3, "no_enough_space"

    .line 891
    .line 892
    invoke-virtual {v4, v11, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    const-string v3, " (112)"

    .line 896
    .line 897
    invoke-virtual {v0, v4, v3, v6, v7}, Lcom/uptodown/workers/DownloadApkWorker;->j(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 898
    .line 899
    .line 900
    move v13, v1

    .line 901
    goto/16 :goto_3ef

    .line 902
    .line 903
    :cond_386
    if-nez v1, :cond_390

    .line 904
    .line 905
    const/16 v3, 0xc8

    .line 906
    .line 907
    invoke-virtual {v0, v3, v2}, Lcom/uptodown/workers/DownloadApkWorker;->D(ILdi0;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v0}, Lcom/uptodown/workers/DownloadApkWorker;->F()V

    .line 911
    .line 912
    .line 913
    :cond_390
    iget-wide v3, v2, Ldi0;->u:J

    .line 914
    .line 915
    cmp-long v3, v3, v18

    .line 916
    .line 917
    if-lez v3, :cond_3b3

    .line 918
    .line 919
    sget-object v3, Lwb0;->H:Ld7;

    .line 920
    .line 921
    iget-object v4, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 922
    .line 923
    invoke-virtual {v3, v4}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    invoke-virtual {v3}, Lwb0;->a()V

    .line 928
    .line 929
    .line 930
    iget-wide v4, v2, Ldi0;->u:J

    .line 931
    .line 932
    invoke-virtual {v3, v4, v5}, Lwb0;->P(J)Ldj0;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    if-eqz v4, :cond_3b0

    .line 937
    .line 938
    iget-object v5, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 939
    .line 940
    const-string v10, "downloadStarted"

    .line 941
    .line 942
    invoke-virtual {v4, v5, v10}, Ldj0;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    :cond_3b0
    invoke-virtual {v3}, Lwb0;->d()V

    .line 946
    .line 947
    .line 948
    :cond_3b3
    move v5, v1

    .line 949
    new-instance v1, Lkc2;

    .line 950
    .line 951
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 952
    .line 953
    .line 954
    new-instance v2, Lkc2;

    .line 955
    .line 956
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 957
    .line 958
    .line 959
    new-instance v0, Laj0;

    .line 960
    .line 961
    move-object/from16 v3, p0

    .line 962
    .line 963
    move-object/from16 v4, p1

    .line 964
    .line 965
    invoke-direct/range {v0 .. v5}, Laj0;-><init>(Lkc2;Lkc2;Lcom/uptodown/workers/DownloadApkWorker;Ldi0;I)V

    .line 966
    .line 967
    .line 968
    move-object v10, v1

    .line 969
    move-object v11, v2

    .line 970
    move-object v2, v4

    .line 971
    move v13, v5

    .line 972
    move-object v1, v8

    .line 973
    move-object v8, v0

    .line 974
    move-object v0, v3

    .line 975
    iget-object v3, v2, Ldi0;->J:Ljava/util/ArrayList;

    .line 976
    .line 977
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    move-object v4, v3

    .line 985
    check-cast v4, Lcj0;

    .line 986
    .line 987
    iget-object v5, v0, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 988
    .line 989
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    move-object v3, v2

    .line 993
    move-object/from16 v12, v24

    .line 994
    .line 995
    move-object/from16 v2, v25

    .line 996
    .line 997
    invoke-virtual/range {v0 .. v8}, Lcom/uptodown/workers/DownloadWorker;->k(Ljavax/net/ssl/HttpsURLConnection;Ljava/io/File;Ldi0;Lcj0;Ljava/lang/String;JLzj0;)J

    .line 998
    .line 999
    .line 1000
    move-result-wide v4

    .line 1001
    move-object v14, v3

    .line 1002
    move-wide v7, v6

    .line 1003
    cmp-long v1, v4, v18

    .line 1004
    .line 1005
    if-gez v1, :cond_3f3

    .line 1006
    .line 1007
    :cond_3ee
    :goto_3ee
    move-object v2, v14

    .line 1008
    :goto_3ef
    const/4 v3, 0x0

    .line 1009
    const/4 v4, 0x0

    .line 1010
    goto/16 :goto_5e4

    .line 1011
    .line 1012
    :cond_3f3
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isStopped()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    if-eqz v1, :cond_3fa

    .line 1017
    .line 1018
    goto :goto_3ee

    .line 1019
    :cond_3fa
    invoke-virtual {v0}, Lcom/uptodown/workers/DownloadApkWorker;->p()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    iget-object v3, v14, Ldi0;->J:Ljava/util/ArrayList;

    .line 1024
    .line 1025
    if-eqz v1, :cond_40c

    .line 1026
    .line 1027
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    check-cast v1, Lcj0;

    .line 1032
    .line 1033
    invoke-static {v0, v7, v8, v1}, Lcom/uptodown/workers/DownloadWorker;->i(Lcom/uptodown/workers/DownloadWorker;JLcj0;)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_3ee

    .line 1037
    :cond_40c
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    move-object v6, v1

    .line 1045
    check-cast v6, Lcj0;

    .line 1046
    .line 1047
    move-wide v3, v4

    .line 1048
    move-object v5, v2

    .line 1049
    move-wide/from16 v1, v22

    .line 1050
    .line 1051
    invoke-virtual/range {v0 .. v6}, Lcom/uptodown/workers/DownloadWorker;->f(JJLjava/io/File;Lcj0;)Landroid/os/Bundle;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    move-object v15, v5

    .line 1056
    if-eqz v1, :cond_431

    .line 1057
    .line 1058
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1059
    .line 1060
    invoke-virtual {v14, v2}, Ldi0;->r(Landroid/content/Context;)V

    .line 1061
    .line 1062
    .line 1063
    const-string v2, "url"

    .line 1064
    .line 1065
    invoke-virtual {v1, v2, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    const-string v2, " (111)"

    .line 1069
    .line 1070
    invoke-virtual {v0, v1, v2, v7, v8}, Lcom/uptodown/workers/DownloadApkWorker;->j(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_3ee

    .line 1074
    :cond_431
    iget-wide v1, v14, Ldi0;->u:J

    .line 1075
    .line 1076
    cmp-long v1, v1, v18

    .line 1077
    .line 1078
    if-lez v1, :cond_454

    .line 1079
    .line 1080
    sget-object v1, Lwb0;->H:Ld7;

    .line 1081
    .line 1082
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1083
    .line 1084
    invoke-virtual {v1, v2}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    invoke-virtual {v1}, Lwb0;->a()V

    .line 1089
    .line 1090
    .line 1091
    iget-wide v5, v14, Ldi0;->u:J

    .line 1092
    .line 1093
    invoke-virtual {v1, v5, v6}, Lwb0;->P(J)Ldj0;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    if-eqz v2, :cond_451

    .line 1098
    .line 1099
    iget-object v5, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1100
    .line 1101
    const-string v6, "downloadFinished"

    .line 1102
    .line 1103
    invoke-virtual {v2, v5, v6}, Ldj0;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    :cond_451
    invoke-virtual {v1}, Lwb0;->d()V

    .line 1107
    .line 1108
    .line 1109
    :cond_454
    iget-wide v1, v10, Lkc2;->a:J

    .line 1110
    .line 1111
    iget-wide v5, v11, Lkc2;->a:J

    .line 1112
    .line 1113
    iget-object v9, v14, Ldi0;->J:Ljava/util/ArrayList;

    .line 1114
    .line 1115
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v9

    .line 1119
    check-cast v9, Lcj0;

    .line 1120
    .line 1121
    move-wide/from16 v30, v7

    .line 1122
    .line 1123
    move-wide v7, v3

    .line 1124
    move-wide/from16 v3, v30

    .line 1125
    .line 1126
    invoke-virtual/range {v0 .. v9}, Lcom/uptodown/workers/DownloadWorker;->s(JJJJLcj0;)V

    .line 1127
    .line 1128
    .line 1129
    iget-object v1, v14, Ldi0;->J:Ljava/util/ArrayList;

    .line 1130
    .line 1131
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    const/16 v16, 0x1

    .line 1136
    .line 1137
    add-int/lit8 v1, v1, -0x1

    .line 1138
    .line 1139
    if-ne v13, v1, :cond_3ee

    .line 1140
    .line 1141
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1142
    .line 1143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    const-string v2, "install_apk_as_root_system"

    .line 1147
    .line 1148
    :try_start_47b
    const-string v3, "CoreSettings"

    .line 1149
    .line 1150
    const/4 v4, 0x0

    .line 1151
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v3

    .line 1159
    if-eqz v3, :cond_48e

    .line 1160
    .line 1161
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v1
    :try_end_48c
    .catch Ljava/lang/Exception; {:try_start_47b .. :try_end_48c} :catch_48e

    .line 1165
    move v4, v1

    .line 1166
    goto :goto_48f

    .line 1167
    :catch_48e
    :cond_48e
    const/4 v4, 0x0

    .line 1168
    :goto_48f
    if-eqz v4, :cond_49c

    .line 1169
    .line 1170
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 1171
    .line 1172
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1173
    .line 1174
    invoke-static {v15, v1}, Lea3;->q(Ljava/io/File;Landroid/content/Context;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_498
    move-object v2, v14

    .line 1178
    const/4 v4, 0x0

    .line 1179
    goto/16 :goto_534

    .line 1180
    .line 1181
    :cond_49c
    sget-object v1, Lwb0;->H:Ld7;

    .line 1182
    .line 1183
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1184
    .line 1185
    invoke-virtual {v1, v2}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    invoke-virtual {v1}, Lwb0;->a()V

    .line 1190
    .line 1191
    .line 1192
    new-instance v2, Ljava/util/ArrayList;

    .line 1193
    .line 1194
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1195
    .line 1196
    .line 1197
    iget-object v3, v1, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1198
    .line 1199
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    iget-object v5, v1, Lwb0;->F:[Ljava/lang/String;

    .line 1203
    .line 1204
    const/4 v9, 0x0

    .line 1205
    const/4 v10, 0x0

    .line 1206
    const-string v4, "remote_installs"

    .line 1207
    .line 1208
    const/4 v6, 0x0

    .line 1209
    const/4 v7, 0x0

    .line 1210
    const/4 v8, 0x0

    .line 1211
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v4

    .line 1222
    if-eqz v4, :cond_4e4

    .line 1223
    .line 1224
    new-instance v4, Lmd2;

    .line 1225
    .line 1226
    invoke-direct {v4}, Lmd2;-><init>()V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v4, v3}, Lmd2;->a(Landroid/database/Cursor;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    :goto_4d2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v4

    .line 1239
    if-eqz v4, :cond_4e4

    .line 1240
    .line 1241
    new-instance v4, Lmd2;

    .line 1242
    .line 1243
    invoke-direct {v4}, Lmd2;-><init>()V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v4, v3}, Lmd2;->a(Landroid/database/Cursor;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    goto :goto_4d2

    .line 1253
    :cond_4e4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1257
    .line 1258
    .line 1259
    move-result v3

    .line 1260
    const/4 v4, 0x0

    .line 1261
    :cond_4ec
    if-ge v4, v3, :cond_4fe

    .line 1262
    .line 1263
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v5

    .line 1267
    add-int/lit8 v4, v4, 0x1

    .line 1268
    .line 1269
    move-object v6, v5

    .line 1270
    check-cast v6, Lmd2;

    .line 1271
    .line 1272
    iget v6, v6, Lmd2;->d:I

    .line 1273
    .line 1274
    iget v7, v14, Ldi0;->a:I

    .line 1275
    .line 1276
    if-ne v6, v7, :cond_4ec

    .line 1277
    .line 1278
    goto :goto_4ff

    .line 1279
    :cond_4fe
    const/4 v5, 0x0

    .line 1280
    :goto_4ff
    move-object v3, v5

    .line 1281
    check-cast v3, Lmd2;

    .line 1282
    .line 1283
    if-eqz v3, :cond_51a

    .line 1284
    .line 1285
    iget v2, v14, Ldi0;->a:I

    .line 1286
    .line 1287
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    iget-object v4, v1, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1296
    .line 1297
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    const-string v5, "remote_installs"

    .line 1301
    .line 1302
    const-string v6, "downloadId=?"

    .line 1303
    .line 1304
    invoke-virtual {v4, v5, v6, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1305
    .line 1306
    .line 1307
    :cond_51a
    invoke-virtual {v1}, Lwb0;->d()V

    .line 1308
    .line 1309
    .line 1310
    if-eqz v3, :cond_498

    .line 1311
    .line 1312
    new-instance v0, Lp3;

    .line 1313
    .line 1314
    const/16 v5, 0xb

    .line 1315
    .line 1316
    const/4 v4, 0x0

    .line 1317
    move-object/from16 v1, p0

    .line 1318
    .line 1319
    move-object v2, v14

    .line 1320
    invoke-direct/range {v0 .. v5}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 1321
    .line 1322
    .line 1323
    move-object/from16 v30, v1

    .line 1324
    .line 1325
    move-object v1, v0

    .line 1326
    move-object/from16 v0, v30

    .line 1327
    .line 1328
    sget-object v3, Lnl0;->a:Lnl0;

    .line 1329
    .line 1330
    invoke-static {v3, v1}, Lpw3;->y(Lf40;Lex0;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    :goto_534
    invoke-virtual {v2}, Ldi0;->i()J

    .line 1334
    .line 1335
    .line 1336
    move-result-wide v5

    .line 1337
    invoke-virtual {v2}, Ldi0;->j()J

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v7

    .line 1341
    cmp-long v1, v5, v7

    .line 1342
    .line 1343
    const/4 v3, 0x0

    .line 1344
    if-nez v1, :cond_58b

    .line 1345
    .line 1346
    iput v3, v2, Ldi0;->q:I

    .line 1347
    .line 1348
    sget-object v1, Lwb0;->H:Ld7;

    .line 1349
    .line 1350
    iget-object v5, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1351
    .line 1352
    invoke-virtual {v1, v5}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    invoke-virtual {v1}, Lwb0;->a()V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v1, v2}, Lwb0;->s0(Ldi0;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v1}, Lwb0;->d()V

    .line 1363
    .line 1364
    .line 1365
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1366
    .line 1367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1368
    .line 1369
    .line 1370
    const-string v5, "stats_enabled"

    .line 1371
    .line 1372
    :try_start_55b
    invoke-virtual {v1, v12, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v6

    .line 1376
    invoke-interface {v6, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v7

    .line 1380
    if-eqz v7, :cond_56a

    .line 1381
    .line 1382
    invoke-interface {v6, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v5
    :try_end_569
    .catch Ljava/lang/Exception; {:try_start_55b .. :try_end_569} :catch_56a

    .line 1386
    goto :goto_56b

    .line 1387
    :catch_56a
    :cond_56a
    move v5, v3

    .line 1388
    :goto_56b
    if-eqz v5, :cond_58b

    .line 1389
    .line 1390
    invoke-virtual {v1, v12, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v5

    .line 1394
    const-string v6, "stats_downloads"

    .line 1395
    .line 1396
    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1397
    .line 1398
    .line 1399
    move-result v5

    .line 1400
    const/4 v7, 0x1

    .line 1401
    add-int/2addr v5, v7

    .line 1402
    invoke-virtual {v1, v12, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1414
    .line 1415
    .line 1416
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1417
    .line 1418
    .line 1419
    goto :goto_58c

    .line 1420
    :cond_58b
    const/4 v7, 0x1

    .line 1421
    :goto_58c
    iget v1, v2, Ldi0;->F:I

    .line 1422
    .line 1423
    if-ne v1, v7, :cond_5bf

    .line 1424
    .line 1425
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1426
    .line 1427
    iget-object v5, v2, Ldi0;->b:Ljava/lang/String;

    .line 1428
    .line 1429
    iget-wide v6, v2, Ldi0;->r:J

    .line 1430
    .line 1431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    if-eqz v5, :cond_5bf

    .line 1435
    .line 1436
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1437
    .line 1438
    .line 1439
    move-result v8

    .line 1440
    if-nez v8, :cond_5a2

    .line 1441
    .line 1442
    goto :goto_5bf

    .line 1443
    :cond_5a2
    sget-object v8, Lgh0;->a:Lge0;

    .line 1444
    .line 1445
    sget-object v8, Lee0;->a:Lee0;

    .line 1446
    .line 1447
    invoke-static {v8}, Ljr;->a(Lf40;)Ln20;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v8

    .line 1451
    new-instance v20, Lq40;

    .line 1452
    .line 1453
    const/16 v25, 0x0

    .line 1454
    .line 1455
    const/16 v26, 0x0

    .line 1456
    .line 1457
    move-object/from16 v21, v1

    .line 1458
    .line 1459
    move-object/from16 v22, v5

    .line 1460
    .line 1461
    move-wide/from16 v23, v6

    .line 1462
    .line 1463
    invoke-direct/range {v20 .. v26}, Lq40;-><init>(Landroid/content/Context;Ljava/lang/String;JLw20;I)V

    .line 1464
    .line 1465
    .line 1466
    move-object/from16 v1, v20

    .line 1467
    .line 1468
    const/4 v5, 0x3

    .line 1469
    invoke-static {v8, v4, v4, v1, v5}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 1470
    .line 1471
    .line 1472
    :cond_5bf
    :goto_5bf
    const/16 v1, 0xca

    .line 1473
    .line 1474
    invoke-virtual {v0, v1, v2}, Lcom/uptodown/workers/DownloadApkWorker;->D(ILdi0;)V

    .line 1475
    .line 1476
    .line 1477
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1478
    .line 1479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1480
    .line 1481
    .line 1482
    const-string v5, "notification"

    .line 1483
    .line 1484
    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    .line 1490
    .line 1491
    check-cast v1, Landroid/app/NotificationManager;

    .line 1492
    .line 1493
    const/16 v5, 0x105

    .line 1494
    .line 1495
    invoke-virtual {v1, v5}, Landroid/app/NotificationManager;->cancel(I)V

    .line 1496
    .line 1497
    .line 1498
    goto :goto_5e4

    .line 1499
    :cond_5da
    :goto_5da
    move v13, v5

    .line 1500
    goto/16 :goto_3ef

    .line 1501
    .line 1502
    :cond_5dd
    move-wide/from16 v18, v10

    .line 1503
    .line 1504
    move v3, v12

    .line 1505
    move-object v4, v13

    .line 1506
    move/from16 v17, v15

    .line 1507
    .line 1508
    :goto_5e3
    move v13, v5

    .line 1509
    :goto_5e4
    add-int/lit8 v5, v13, 0x1

    .line 1510
    .line 1511
    move v12, v3

    .line 1512
    move-object v13, v4

    .line 1513
    move/from16 v15, v17

    .line 1514
    .line 1515
    move-wide/from16 v10, v18

    .line 1516
    .line 1517
    const/4 v14, 0x1

    .line 1518
    goto/16 :goto_71

    .line 1519
    .line 1520
    :cond_5ef
    move-object v4, v13

    .line 1521
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isStopped()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v2

    .line 1525
    if-nez v2, :cond_636

    .line 1526
    .line 1527
    sget-boolean v2, Lfv2;->m:Z

    .line 1528
    .line 1529
    if-nez v2, :cond_600

    .line 1530
    .line 1531
    sget-object v0, Lui0;->c:Lwp2;

    .line 1532
    .line 1533
    invoke-virtual {v0, v1}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    goto :goto_636

    .line 1537
    :cond_600
    sget-object v1, Lky;->a:Ljava/util/Locale;

    .line 1538
    .line 1539
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1540
    .line 1541
    invoke-static {v1}, Lky;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v1

    .line 1545
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1550
    .line 1551
    .line 1552
    :cond_60f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1553
    .line 1554
    .line 1555
    move-result v2

    .line 1556
    if-eqz v2, :cond_629

    .line 1557
    .line 1558
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1563
    .line 1564
    .line 1565
    move-object v13, v2

    .line 1566
    check-cast v13, Ldi0;

    .line 1567
    .line 1568
    iget v2, v13, Ldi0;->v:I

    .line 1569
    .line 1570
    const/4 v7, 0x1

    .line 1571
    if-eq v2, v7, :cond_62a

    .line 1572
    .line 1573
    sget-boolean v2, Lfv2;->p:Z

    .line 1574
    .line 1575
    if-eqz v2, :cond_60f

    .line 1576
    .line 1577
    goto :goto_62a

    .line 1578
    :cond_629
    move-object v13, v4

    .line 1579
    :cond_62a
    :goto_62a
    iput-object v4, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 1580
    .line 1581
    if-eqz v13, :cond_636

    .line 1582
    .line 1583
    invoke-static {}, Lui0;->a()V

    .line 1584
    .line 1585
    .line 1586
    iput-object v13, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 1587
    .line 1588
    invoke-virtual {v0, v13}, Lcom/uptodown/workers/DownloadApkWorker;->G(Ldi0;)V

    .line 1589
    .line 1590
    .line 1591
    :cond_636
    :goto_636
    return-void
.end method

.method public final H(Ldi0;Ljava/lang/String;)V
    .registers 5

    .line 1
    if-eqz p1, :cond_18

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ldi0;->k(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget v0, p1, Ldi0;->t:I

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-lt v0, v1, :cond_15

    .line 12
    .line 13
    sget-object v0, Lq81;->a:Lwp2;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v1, p1, Ldi0;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lq81;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    invoke-virtual {p0, p1}, Lcom/uptodown/workers/DownloadApkWorker;->C(Ldi0;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    iget-object p0, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {p0, p1, p2}, Lnx1;->j(Landroid/content/Context;Ldi0;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final doWork()Landroidx/work/ListenableWorker$Result;
    .registers 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lui0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Lnx1;->a(Landroid/content/Context;)Landroid/app/Notification;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v10, 0x105

    .line 13
    .line 14
    invoke-virtual {v0, v10, v1}, Lcom/uptodown/workers/DownloadWorker;->B(ILandroid/app/Notification;)V

    .line 15
    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    iget-object v1, v0, Lcom/uptodown/workers/DownloadApkWorker;->e:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_3f2

    .line 22
    .line 23
    iput-object v11, v0, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lui0;->a()V

    .line 26
    .line 27
    .line 28
    sget-boolean v2, Lfv2;->m:Z

    .line 29
    .line 30
    if-nez v2, :cond_28

    .line 31
    .line 32
    sget-object v0, Lpi0;->a:Lpi0;

    .line 33
    .line 34
    sget-object v1, Lui0;->c:Lwp2;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto/16 :goto_441

    .line 40
    .line 41
    :cond_28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    const-string v2, "start"

    .line 46
    .line 47
    const-string v5, "type"

    .line 48
    .line 49
    invoke-static {v5, v2}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v6, Ljava/net/URL;

    .line 54
    .line 55
    invoke-direct {v6, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v0, v2, v6, v11}, Lcom/uptodown/workers/DownloadWorker;->r(Landroid/os/Bundle;Ljava/lang/String;Lcj0;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v3, v4, v11}, Lcom/uptodown/workers/DownloadWorker;->z(Ljava/lang/String;JLcj0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_48

    .line 70
    .line 71
    goto/16 :goto_441

    .line 72
    .line 73
    :cond_48
    invoke-virtual {v1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const-string v6, "/"

    .line 95
    .line 96
    const/4 v7, 0x6

    .line 97
    invoke-static {v6, v2, v7}, Lev2;->B0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const/4 v15, 0x1

    .line 102
    add-int/2addr v6, v15

    .line 103
    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v6, "."

    .line 108
    .line 109
    invoke-static {v2, v6, v12, v12, v7}, Lev2;->x0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-gez v6, :cond_85

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v6}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v6}, Lcom/uptodown/workers/DownloadWorker;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :cond_85
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    const-string v7, "Apps"

    .line 139
    .line 140
    if-lez v6, :cond_191

    .line 141
    .line 142
    iget-object v6, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 143
    .line 144
    if-eqz v6, :cond_191

    .line 145
    .line 146
    iget-object v6, v6, Ldi0;->J:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_10d

    .line 153
    .line 154
    new-instance v6, Ljava/io/File;

    .line 155
    .line 156
    iget-object v8, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v9, Ljava/io/File;

    .line 162
    .line 163
    const-wide/16 v16, 0x0

    .line 164
    .line 165
    new-instance v13, Ln30;

    .line 166
    .line 167
    invoke-direct {v13, v8}, Ln30;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v13}, Ln30;->d()Z

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-eqz v14, :cond_c4

    .line 175
    .line 176
    invoke-virtual {v8, v11}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    array-length v10, v14

    .line 181
    if-le v10, v15, :cond_b9

    .line 182
    .line 183
    aget-object v8, v14, v15

    .line 184
    .line 185
    goto :goto_c8

    .line 186
    :cond_b9
    invoke-virtual {v8, v11}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v13}, Ln30;->h()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13}, Ln30;->g()V

    .line 194
    .line 195
    .line 196
    goto :goto_c8

    .line 197
    :cond_c4
    invoke-virtual {v8, v11}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    :goto_c8
    invoke-direct {v9, v8, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-nez v8, :cond_d4

    .line 209
    .line 210
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 211
    .line 212
    .line 213
    :cond_d4
    invoke-direct {v6, v9, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v2, Lcj0;

    .line 217
    .line 218
    invoke-direct {v2}, Lcj0;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    iput-object v6, v2, Lcj0;->u:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v1}, Lcom/uptodown/workers/DownloadWorker;->m(Ljavax/net/ssl/HttpsURLConnection;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    iput-wide v8, v2, Lcj0;->r:J

    .line 232
    .line 233
    sget-object v6, Lwb0;->H:Ld7;

    .line 234
    .line 235
    iget-object v8, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 236
    .line 237
    invoke-virtual {v6, v8}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v6}, Lwb0;->a()V

    .line 242
    .line 243
    .line 244
    iget-object v8, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget v8, v8, Ldi0;->a:I

    .line 250
    .line 251
    int-to-long v8, v8

    .line 252
    invoke-virtual {v6, v2, v8, v9}, Lwb0;->d0(Lcj0;J)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Lwb0;->d()V

    .line 256
    .line 257
    .line 258
    iget-object v6, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object v6, v6, Ldi0;->J:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto/16 :goto_193

    .line 269
    .line 270
    :cond_10d
    const-wide/16 v16, 0x0

    .line 271
    .line 272
    iget-object v6, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-object v6, v6, Ldi0;->J:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Lcj0;

    .line 284
    .line 285
    iget-object v6, v6, Lcj0;->u:Ljava/lang/String;

    .line 286
    .line 287
    if-nez v6, :cond_193

    .line 288
    .line 289
    new-instance v6, Ljava/io/File;

    .line 290
    .line 291
    iget-object v8, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 292
    .line 293
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    new-instance v9, Ljava/io/File;

    .line 297
    .line 298
    new-instance v10, Ln30;

    .line 299
    .line 300
    invoke-direct {v10, v8}, Ln30;-><init>(Landroid/content/Context;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10}, Ln30;->d()Z

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    if-eqz v13, :cond_149

    .line 308
    .line 309
    invoke-virtual {v8, v11}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    array-length v14, v13

    .line 314
    if-le v14, v15, :cond_13e

    .line 315
    .line 316
    aget-object v8, v13, v15

    .line 317
    .line 318
    goto :goto_14d

    .line 319
    :cond_13e
    invoke-virtual {v8, v11}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-virtual {v10}, Ln30;->h()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10}, Ln30;->g()V

    .line 327
    .line 328
    .line 329
    goto :goto_14d

    .line 330
    :cond_149
    invoke-virtual {v8, v11}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    :goto_14d
    invoke-direct {v9, v8, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    if-nez v8, :cond_159

    .line 342
    .line 343
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 344
    .line 345
    .line 346
    :cond_159
    invoke-direct {v6, v9, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget-object v2, v2, Ldi0;->J:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Lcj0;

    .line 361
    .line 362
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    iput-object v6, v2, Lcj0;->u:Ljava/lang/String;

    .line 367
    .line 368
    sget-object v2, Lwb0;->H:Ld7;

    .line 369
    .line 370
    iget-object v6, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 371
    .line 372
    invoke-virtual {v2, v6}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v2}, Lwb0;->a()V

    .line 377
    .line 378
    .line 379
    iget-object v6, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 380
    .line 381
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    iget-object v6, v6, Ldi0;->J:Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    check-cast v6, Lcj0;

    .line 394
    .line 395
    invoke-virtual {v2, v6}, Lwb0;->t0(Lcj0;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, Lwb0;->d()V

    .line 399
    .line 400
    .line 401
    goto :goto_193

    .line 402
    :cond_191
    const-wide/16 v16, 0x0

    .line 403
    .line 404
    :cond_193
    :goto_193
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    new-instance v6, Ljava/io/File;

    .line 410
    .line 411
    new-instance v8, Ln30;

    .line 412
    .line 413
    invoke-direct {v8, v2}, Ln30;-><init>(Landroid/content/Context;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8}, Ln30;->d()Z

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    if-eqz v9, :cond_1ba

    .line 421
    .line 422
    invoke-virtual {v2, v11}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    array-length v10, v9

    .line 427
    if-le v10, v15, :cond_1af

    .line 428
    .line 429
    aget-object v2, v9, v15

    .line 430
    .line 431
    goto :goto_1be

    .line 432
    :cond_1af
    invoke-virtual {v2, v11}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v8}, Ln30;->h()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v8}, Ln30;->g()V

    .line 440
    .line 441
    .line 442
    goto :goto_1be

    .line 443
    :cond_1ba
    invoke-virtual {v2, v11}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    :goto_1be
    invoke-direct {v6, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-nez v2, :cond_1ca

    .line 455
    .line 456
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 457
    .line 458
    .line 459
    :cond_1ca
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    const-string v7, "error"

    .line 464
    .line 465
    const-string v8, "fail"

    .line 466
    .line 467
    if-nez v2, :cond_1e7

    .line 468
    .line 469
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-nez v2, :cond_1e7

    .line 474
    .line 475
    const-string v1, "cant_mkdir"

    .line 476
    .line 477
    invoke-static {v5, v8, v7, v1}, Lkt0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    const-string v2, " (106)"

    .line 482
    .line 483
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/uptodown/workers/DownloadApkWorker;->j(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_441

    .line 487
    .line 488
    :cond_1e7
    new-instance v2, Ljava/io/File;

    .line 489
    .line 490
    iget-object v9, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 491
    .line 492
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    iget-object v9, v9, Ldi0;->J:Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    check-cast v9, Lcj0;

    .line 502
    .line 503
    iget-object v9, v9, Lcj0;->u:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-direct {v2, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Lcom/uptodown/workers/DownloadApkWorker;->p()Z

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    if-eqz v9, :cond_216

    .line 516
    .line 517
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    iget-object v1, v1, Ldi0;->J:Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Lcj0;

    .line 529
    .line 530
    invoke-static {v0, v3, v4, v1}, Lcom/uptodown/workers/DownloadWorker;->i(Lcom/uptodown/workers/DownloadWorker;JLcj0;)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_441

    .line 534
    .line 535
    :cond_216
    invoke-virtual {v0, v1, v3, v4}, Lcom/uptodown/workers/DownloadWorker;->v(Ljavax/net/ssl/HttpsURLConnection;J)Z

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    if-eqz v9, :cond_441

    .line 540
    .line 541
    iget-object v9, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 542
    .line 543
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    iget-object v9, v9, Ldi0;->J:Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    check-cast v9, Lcj0;

    .line 553
    .line 554
    iget-wide v9, v9, Lcj0;->r:J

    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 557
    .line 558
    .line 559
    move-result-wide v13

    .line 560
    sub-long/2addr v9, v13

    .line 561
    cmp-long v13, v9, v16

    .line 562
    .line 563
    if-gez v13, :cond_24d

    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 566
    .line 567
    .line 568
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 569
    .line 570
    if-eqz v1, :cond_240

    .line 571
    .line 572
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 573
    .line 574
    invoke-virtual {v1, v2}, Ldi0;->r(Landroid/content/Context;)V

    .line 575
    .line 576
    .line 577
    :cond_240
    const-string v1, "size_not_match"

    .line 578
    .line 579
    invoke-static {v5, v8, v7, v1}, Lkt0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    const-string v2, " (115)"

    .line 584
    .line 585
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/uptodown/workers/DownloadApkWorker;->j(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_441

    .line 589
    .line 590
    :cond_24d
    iget-object v13, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 591
    .line 592
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    sget-object v14, Lky;->a:Ljava/util/Locale;

    .line 596
    .line 597
    invoke-static {v13}, Lky;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 598
    .line 599
    .line 600
    move-result-object v13

    .line 601
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 602
    .line 603
    .line 604
    move-result v14

    .line 605
    move v11, v12

    .line 606
    move-wide/from16 v18, v16

    .line 607
    .line 608
    :goto_25f
    if-ge v11, v14, :cond_270

    .line 609
    .line 610
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v20

    .line 614
    add-int/lit8 v11, v11, 0x1

    .line 615
    .line 616
    check-cast v20, Ldi0;

    .line 617
    .line 618
    invoke-virtual/range {v20 .. v20}, Ldi0;->j()J

    .line 619
    .line 620
    .line 621
    move-result-wide v20

    .line 622
    add-long v18, v20, v18

    .line 623
    .line 624
    goto :goto_25f

    .line 625
    :cond_270
    invoke-virtual {v6}, Ljava/io/File;->getUsableSpace()J

    .line 626
    .line 627
    .line 628
    move-result-wide v13

    .line 629
    sub-long v13, v13, v18

    .line 630
    .line 631
    long-to-double v9, v9

    .line 632
    const-wide/high16 v18, 0x4002000000000000L    # 2.25

    .line 633
    .line 634
    mul-double v9, v9, v18

    .line 635
    .line 636
    long-to-double v13, v13

    .line 637
    cmpg-double v6, v13, v9

    .line 638
    .line 639
    if-gez v6, :cond_299

    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 642
    .line 643
    .line 644
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 645
    .line 646
    if-eqz v1, :cond_28c

    .line 647
    .line 648
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 649
    .line 650
    invoke-virtual {v1, v2}, Ldi0;->r(Landroid/content/Context;)V

    .line 651
    .line 652
    .line 653
    :cond_28c
    const-string v1, "no_enough_space"

    .line 654
    .line 655
    invoke-static {v5, v8, v7, v1}, Lkt0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    const-string v2, " (112)"

    .line 660
    .line 661
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/uptodown/workers/DownloadApkWorker;->j(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_441

    .line 665
    .line 666
    :cond_299
    iget-object v5, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 667
    .line 668
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    const/16 v6, 0xc8

    .line 672
    .line 673
    invoke-virtual {v0, v6, v5}, Lcom/uptodown/workers/DownloadApkWorker;->D(ILdi0;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0}, Lcom/uptodown/workers/DownloadApkWorker;->F()V

    .line 677
    .line 678
    .line 679
    iget-object v5, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 680
    .line 681
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    iget-wide v5, v5, Ldi0;->u:J

    .line 685
    .line 686
    cmp-long v5, v5, v16

    .line 687
    .line 688
    if-lez v5, :cond_2d3

    .line 689
    .line 690
    sget-object v5, Lwb0;->H:Ld7;

    .line 691
    .line 692
    iget-object v6, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 693
    .line 694
    invoke-virtual {v5, v6}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    invoke-virtual {v5}, Lwb0;->a()V

    .line 699
    .line 700
    .line 701
    iget-object v6, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 702
    .line 703
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    iget-wide v6, v6, Ldi0;->u:J

    .line 707
    .line 708
    invoke-virtual {v5, v6, v7}, Lwb0;->P(J)Ldj0;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    if-eqz v6, :cond_2d0

    .line 713
    .line 714
    iget-object v7, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 715
    .line 716
    const-string v8, "downloadStarted"

    .line 717
    .line 718
    invoke-virtual {v6, v7, v8}, Ldj0;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    :cond_2d0
    invoke-virtual {v5}, Lwb0;->d()V

    .line 722
    .line 723
    .line 724
    :cond_2d3
    new-instance v9, Lkc2;

    .line 725
    .line 726
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 727
    .line 728
    .line 729
    new-instance v10, Lkc2;

    .line 730
    .line 731
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 732
    .line 733
    .line 734
    new-instance v8, Ll70;

    .line 735
    .line 736
    const/16 v5, 0xe

    .line 737
    .line 738
    invoke-direct {v8, v9, v10, v0, v5}, Ll70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 739
    .line 740
    .line 741
    move-wide v6, v3

    .line 742
    iget-object v3, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 743
    .line 744
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    iget-object v4, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 748
    .line 749
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    iget-object v4, v4, Ldi0;->J:Ljava/util/ArrayList;

    .line 753
    .line 754
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    check-cast v4, Lcj0;

    .line 762
    .line 763
    iget-object v5, v0, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 764
    .line 765
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-virtual/range {v0 .. v8}, Lcom/uptodown/workers/DownloadWorker;->k(Ljavax/net/ssl/HttpsURLConnection;Ljava/io/File;Ldi0;Lcj0;Ljava/lang/String;JLzj0;)J

    .line 769
    .line 770
    .line 771
    move-result-wide v3

    .line 772
    move-object v11, v2

    .line 773
    cmp-long v1, v3, v16

    .line 774
    .line 775
    if-gez v1, :cond_30a

    .line 776
    .line 777
    goto/16 :goto_441

    .line 778
    .line 779
    :cond_30a
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isStopped()Z

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    if-eqz v1, :cond_312

    .line 784
    .line 785
    goto/16 :goto_441

    .line 786
    .line 787
    :cond_312
    invoke-virtual {v0}, Lcom/uptodown/workers/DownloadApkWorker;->p()Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 792
    .line 793
    if-eqz v1, :cond_32a

    .line 794
    .line 795
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    iget-object v1, v2, Ldi0;->J:Ljava/util/ArrayList;

    .line 799
    .line 800
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    check-cast v1, Lcj0;

    .line 805
    .line 806
    invoke-static {v0, v6, v7, v1}, Lcom/uptodown/workers/DownloadWorker;->i(Lcom/uptodown/workers/DownloadWorker;JLcj0;)V

    .line 807
    .line 808
    .line 809
    goto/16 :goto_441

    .line 810
    .line 811
    :cond_32a
    if-eqz v2, :cond_344

    .line 812
    .line 813
    iput v12, v2, Ldi0;->q:I

    .line 814
    .line 815
    sget-object v1, Lwb0;->H:Ld7;

    .line 816
    .line 817
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 818
    .line 819
    invoke-virtual {v1, v2}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-virtual {v1}, Lwb0;->a()V

    .line 824
    .line 825
    .line 826
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 827
    .line 828
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1, v2}, Lwb0;->s0(Ldi0;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1}, Lwb0;->d()V

    .line 835
    .line 836
    .line 837
    :cond_344
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 838
    .line 839
    if-eqz v1, :cond_370

    .line 840
    .line 841
    iget-wide v1, v1, Ldi0;->u:J

    .line 842
    .line 843
    cmp-long v1, v1, v16

    .line 844
    .line 845
    if-lez v1, :cond_370

    .line 846
    .line 847
    sget-object v1, Lwb0;->H:Ld7;

    .line 848
    .line 849
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 850
    .line 851
    invoke-virtual {v1, v2}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-virtual {v1}, Lwb0;->a()V

    .line 856
    .line 857
    .line 858
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 859
    .line 860
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    iget-wide v13, v2, Ldi0;->u:J

    .line 864
    .line 865
    invoke-virtual {v1, v13, v14}, Lwb0;->P(J)Ldj0;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    if-eqz v2, :cond_36d

    .line 870
    .line 871
    iget-object v5, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 872
    .line 873
    const-string v8, "downloadFinished"

    .line 874
    .line 875
    invoke-virtual {v2, v5, v8}, Ldj0;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    :cond_36d
    invoke-virtual {v1}, Lwb0;->d()V

    .line 879
    .line 880
    .line 881
    :cond_370
    iget-wide v1, v9, Lkc2;->a:J

    .line 882
    .line 883
    iget-wide v8, v10, Lkc2;->a:J

    .line 884
    .line 885
    move-wide/from16 v22, v6

    .line 886
    .line 887
    move-wide/from16 v24, v8

    .line 888
    .line 889
    move-wide v7, v3

    .line 890
    move-wide/from16 v3, v22

    .line 891
    .line 892
    move-wide/from16 v5, v24

    .line 893
    .line 894
    const/4 v9, 0x0

    .line 895
    invoke-virtual/range {v0 .. v9}, Lcom/uptodown/workers/DownloadWorker;->s(JJJJLcj0;)V

    .line 896
    .line 897
    .line 898
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 899
    .line 900
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    const-string v2, "install_apk_as_root_system"

    .line 904
    .line 905
    :try_start_388
    const-string v3, "CoreSettings"

    .line 906
    .line 907
    invoke-virtual {v1, v3, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    if-eqz v3, :cond_398

    .line 916
    .line 917
    invoke-interface {v1, v2, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 918
    .line 919
    .line 920
    move-result v12
    :try_end_398
    .catch Ljava/lang/Exception; {:try_start_388 .. :try_end_398} :catch_398

    .line 921
    :catch_398
    :cond_398
    if-eqz v12, :cond_3a1

    .line 922
    .line 923
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 924
    .line 925
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 926
    .line 927
    invoke-static {v11, v1}, Lea3;->q(Ljava/io/File;Landroid/content/Context;)V

    .line 928
    .line 929
    .line 930
    :cond_3a1
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 931
    .line 932
    if-eqz v1, :cond_3dc

    .line 933
    .line 934
    iget v2, v1, Ldi0;->F:I

    .line 935
    .line 936
    if-ne v2, v15, :cond_3d2

    .line 937
    .line 938
    iget-object v4, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 939
    .line 940
    iget-object v5, v1, Ldi0;->b:Ljava/lang/String;

    .line 941
    .line 942
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    iget-wide v6, v1, Ldi0;->r:J

    .line 946
    .line 947
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    if-eqz v5, :cond_3d2

    .line 951
    .line 952
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    if-nez v1, :cond_3be

    .line 957
    .line 958
    goto :goto_3d2

    .line 959
    :cond_3be
    sget-object v1, Lgh0;->a:Lge0;

    .line 960
    .line 961
    sget-object v1, Lee0;->a:Lee0;

    .line 962
    .line 963
    invoke-static {v1}, Ljr;->a(Lf40;)Ln20;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    new-instance v3, Lq40;

    .line 968
    .line 969
    const/4 v8, 0x0

    .line 970
    const/4 v9, 0x0

    .line 971
    invoke-direct/range {v3 .. v9}, Lq40;-><init>(Landroid/content/Context;Ljava/lang/String;JLw20;I)V

    .line 972
    .line 973
    .line 974
    const/4 v2, 0x3

    .line 975
    const/4 v4, 0x0

    .line 976
    invoke-static {v1, v4, v4, v3, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 977
    .line 978
    .line 979
    :cond_3d2
    :goto_3d2
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 980
    .line 981
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    const/16 v2, 0xca

    .line 985
    .line 986
    invoke-virtual {v0, v2, v1}, Lcom/uptodown/workers/DownloadApkWorker;->D(ILdi0;)V

    .line 987
    .line 988
    .line 989
    :cond_3dc
    iget-object v0, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 990
    .line 991
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    const-string v1, "notification"

    .line 995
    .line 996
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    check-cast v0, Landroid/app/NotificationManager;

    .line 1004
    .line 1005
    const/16 v1, 0x105

    .line 1006
    .line 1007
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_441

    .line 1011
    :cond_3f2
    const-wide/16 v16, 0x0

    .line 1012
    .line 1013
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 1014
    .line 1015
    if-nez v1, :cond_3ff

    .line 1016
    .line 1017
    const-string v1, " (100)"

    .line 1018
    .line 1019
    const/4 v4, 0x0

    .line 1020
    invoke-virtual {v0, v4, v1}, Lcom/uptodown/workers/DownloadApkWorker;->H(Ldi0;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_441

    .line 1024
    :cond_3ff
    iget-object v1, v1, Ldi0;->J:Ljava/util/ArrayList;

    .line 1025
    .line 1026
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 1031
    .line 1032
    if-eqz v1, :cond_40f

    .line 1033
    .line 1034
    const-string v1, " (114)"

    .line 1035
    .line 1036
    invoke-virtual {v0, v2, v1}, Lcom/uptodown/workers/DownloadApkWorker;->H(Ldi0;Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_441

    .line 1040
    :cond_40f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    iget-object v1, v2, Ldi0;->J:Ljava/util/ArrayList;

    .line 1044
    .line 1045
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    check-cast v1, Lcj0;

    .line 1050
    .line 1051
    iget-wide v1, v1, Lcj0;->p:J

    .line 1052
    .line 1053
    cmp-long v1, v1, v16

    .line 1054
    .line 1055
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 1056
    .line 1057
    if-gez v1, :cond_428

    .line 1058
    .line 1059
    const-string v1, " (103)"

    .line 1060
    .line 1061
    invoke-virtual {v0, v2, v1}, Lcom/uptodown/workers/DownloadApkWorker;->H(Ldi0;Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_441

    .line 1065
    :cond_428
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    iget-wide v1, v2, Ldi0;->u:J

    .line 1069
    .line 1070
    const-wide/16 v3, -0x1

    .line 1071
    .line 1072
    cmp-long v1, v1, v3

    .line 1073
    .line 1074
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 1075
    .line 1076
    if-nez v1, :cond_43b

    .line 1077
    .line 1078
    const-string v1, " (113)"

    .line 1079
    .line 1080
    invoke-virtual {v0, v2, v1}, Lcom/uptodown/workers/DownloadApkWorker;->H(Ldi0;Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_441

    .line 1084
    :cond_43b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v0, v2}, Lcom/uptodown/workers/DownloadApkWorker;->G(Ldi0;)V

    .line 1088
    .line 1089
    .line 1090
    :cond_441
    :goto_441
    sget-object v0, Lui0;->a:Lgu2;

    .line 1091
    .line 1092
    sget-object v0, Lxi0;->a:Lxi0;

    .line 1093
    .line 1094
    invoke-static {v0}, Lui0;->i(Lzi0;)V

    .line 1095
    .line 1096
    .line 1097
    sget-object v0, Lii0;->a:Lii0;

    .line 1098
    .line 1099
    sget-object v1, Lui0;->c:Lwp2;

    .line 1100
    .line 1101
    invoke-virtual {v1, v0}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    return-object v0
.end method

.method public final j(Landroid/os/Bundle;Ljava/lang/String;J)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p2}, Lcom/uptodown/workers/DownloadApkWorker;->H(Ldi0;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long p2, p3, v0

    .line 9
    .line 10
    if-lez p2, :cond_18

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sub-long/2addr v0, p3

    .line 17
    const-wide/16 p2, 0x3e8

    .line 18
    .line 19
    div-long/2addr v0, p2

    .line 20
    const-string p2, "duration"

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    :cond_18
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/uptodown/workers/DownloadWorker;->d(Landroid/os/Bundle;Lcj0;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/uptodown/workers/DownloadWorker;->b:Lcp0;

    .line 30
    .line 31
    if-eqz p0, :cond_25

    .line 32
    .line 33
    const-string p2, "download"

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    return-void
.end method

.method public final p()Z
    .registers 1

    .line 1
    sget-object p0, Lui0;->b:Lna2;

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
    instance-of p0, p0, Lvi0;

    .line 10
    .line 11
    return p0
.end method

.method public final q()Z
    .registers 1

    .line 1
    sget-object p0, Lui0;->b:Lna2;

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
    instance-of p0, p0, Lyi0;

    .line 10
    .line 11
    return p0
.end method
