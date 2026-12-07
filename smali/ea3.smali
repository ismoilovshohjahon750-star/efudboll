###### Class defpackage.ea3 (ea3)
.class public final Lea3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static A(Loc;Lom;)Ldi0;
    .registers 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lfv2;->m:Z

    .line 8
    .line 9
    const-string v1, " (108)"

    .line 10
    .line 11
    const v2, 0x7f140197

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_c0

    .line 16
    .line 17
    iget-object v0, p0, Loc;->I:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_20

    .line 20
    .line 21
    :try_start_14
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_20

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v4, v0, v5}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_1f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_14 .. :try_end_1f} :catch_20

    .line 32
    goto :goto_21

    .line 33
    :catch_20
    :cond_20
    move-object v0, v3

    .line 34
    :goto_21
    const-string v4, "GenerateQueueWorker"

    .line 35
    .line 36
    const-string v5, "DownloadUpdatesWorker"

    .line 37
    .line 38
    const v6, 0x7f140199

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_7b

    .line 42
    .line 43
    const-string v0, "downloadApkWorker"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_6a

    .line 50
    .line 51
    iget-object p0, p0, Loc;->I:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1, p0}, Lsd;->h(Landroid/content/Context;Ljava/lang/String;)Le8;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_7a

    .line 58
    .line 59
    invoke-static {p1, v5}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4f

    .line 64
    .line 65
    iget-object p1, p0, Le8;->p:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lea3;->l(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_7a

    .line 75
    .line 76
    invoke-static {p0}, Lea3;->c(Le8;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_4f
    invoke-static {p1, v4}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_60

    .line 85
    .line 86
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0}, Li30;->C(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v3

    .line 97
    :cond_60
    invoke-static {p0}, Lea3;->c(Le8;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Le8;->p:Ljava/lang/String;

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    invoke-static {p1, p0, v0}, Lfy0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :cond_6a
    invoke-static {p1, v0}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_7a

    .line 112
    .line 113
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p0}, Lom;->P(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_7a
    return-object v3

    .line 124
    :cond_7b
    invoke-static {p1, v4}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_b5

    .line 129
    .line 130
    invoke-static {p1, v5}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_b5

    .line 135
    .line 136
    new-instance v0, Ldi0;

    .line 137
    .line 138
    invoke-direct {v0}, Ldi0;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p0}, Ldi0;->a(Loc;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Ldi0;->p(Landroid/content/Context;)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-ltz v3, :cond_9e

    .line 149
    .line 150
    iget-object p0, p0, Loc;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v3, p0}, Lom;->t0(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_9e
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p1, p0}, Li30;->C(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_b5
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p0}, Lom;->P(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object v3

    .line 193
    :cond_c0
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p1, p0}, Li30;->C(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v3
.end method

.method public static B(Loc;Landroid/content/Context;)I
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lfv2;->m:Z

    .line 8
    .line 9
    if-eqz v0, :cond_4f

    .line 10
    .line 11
    new-instance v0, Ldi0;

    .line 12
    .line 13
    invoke-direct {v0}, Ldi0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ldi0;->a(Loc;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ldi0;->p(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-ltz p0, :cond_4e

    .line 24
    .line 25
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 26
    .line 27
    const-string v0, "downloadApkWorker"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_4e

    .line 34
    .line 35
    new-instance v1, Landroidx/work/Data$Builder;

    .line 36
    .line 37
    invoke-direct {v1}, Landroidx/work/Data$Builder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "downloadId"

    .line 41
    .line 42
    invoke-virtual {v1, v2, p0}, Landroidx/work/Data$Builder;->putInt(Ljava/lang/String;I)Landroidx/work/Data$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-class v2, Lcom/uptodown/workers/DownloadApkWorker;

    .line 47
    .line 48
    invoke-static {v2, v0}, Laj2;->l(Ljava/lang/Class;Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 69
    .line 70
    sget-object v1, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v0}, Landroidx/work/WorkManager;->enqueue(Landroidx/work/WorkRequest;)Landroidx/work/Operation;

    .line 77
    .line 78
    .line 79
    :cond_4e
    return p0

    .line 80
    :cond_4f
    const/4 p0, -0x1

    .line 81
    return p0
.end method

.method public static C(Landroid/content/Context;)Z
    .registers 10

    .line 1
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "TrackingWorkerSingle"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_7e

    .line 13
    .line 14
    const-string v1, "TrackingWorkerPeriodic"

    .line 15
    .line 16
    invoke-static {p0, v1}, Lea3;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_7e

    .line 21
    .line 22
    const-string v1, "GenerateQueueWorker"

    .line 23
    .line 24
    invoke-static {p0, v1}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_7e

    .line 29
    .line 30
    const-string v1, "DownloadUpdatesWorker"

    .line 31
    .line 32
    invoke-static {p0, v1}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_7e

    .line 37
    .line 38
    const-string v1, "GetUpdatesWorker"

    .line 39
    .line 40
    invoke-static {p0, v1}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_7e

    .line 45
    .line 46
    new-instance v1, Landroidx/work/Data$Builder;

    .line 47
    .line 48
    invoke-direct {v1}, Landroidx/work/Data$Builder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, "isCompressed"

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-virtual {v1, v2, v3}, Landroidx/work/Data$Builder;->putBoolean(Ljava/lang/String;Z)Landroidx/work/Data$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Landroidx/work/Constraints$Builder;

    .line 63
    .line 64
    invoke-direct {v2}, Landroidx/work/Constraints$Builder;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v4, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Landroidx/work/Constraints$Builder;->setRequiredNetworkType(Landroidx/work/NetworkType;)Landroidx/work/Constraints$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Landroidx/work/Constraints$Builder;->build()Landroidx/work/Constraints;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-class v4, Lcom/uptodown/workers/TrackingWorker;

    .line 78
    .line 79
    invoke-static {v4, v0}, Laj2;->l(Ljava/lang/Class;Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 84
    .line 85
    sget-object v5, Landroidx/work/BackoffPolicy;->LINEAR:Landroidx/work/BackoffPolicy;

    .line 86
    .line 87
    const-wide/16 v6, 0x1

    .line 88
    .line 89
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 90
    .line 91
    invoke-virtual {v4, v5, v6, v7, v8}, Landroidx/work/WorkRequest$Builder;->setBackoffCriteria(Landroidx/work/BackoffPolicy;JLjava/util/concurrent/TimeUnit;)Landroidx/work/WorkRequest$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 96
    .line 97
    invoke-virtual {v4, v1}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroidx/work/WorkRequest$Builder;->setConstraints(Landroidx/work/Constraints;)Landroidx/work/WorkRequest$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Landroidx/work/OneTimeWorkRequest;

    .line 114
    .line 115
    sget-object v2, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 116
    .line 117
    invoke-virtual {v2, p0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    sget-object v2, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 122
    .line 123
    invoke-virtual {p0, v0, v2, v1}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 124
    .line 125
    .line 126
    return v3

    .line 127
    :cond_7e
    const/4 p0, 0x0

    .line 128
    return p0
.end method

.method public static a(Landroid/app/Activity;)Landroid/os/Bundle;
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "animations"

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_6
    const-string v2, "SettingsPreferences"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_17

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_17} :catch_17

    .line 24
    :catch_17
    :cond_17
    if-eqz v1, :cond_28

    .line 25
    .line 26
    const v0, 0x7f010038

    .line 27
    .line 28
    .line 29
    const v1, 0x7f010039

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0, v1}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_28
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public static b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "animations"

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_6
    const-string v2, "SettingsPreferences"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_17

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_17} :catch_17

    .line 24
    :catch_17
    :cond_17
    if-eqz v1, :cond_24

    .line 25
    .line 26
    const v0, 0x7f010038

    .line 27
    .line 28
    .line 29
    const v1, 0x7f010039

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0, v1}, Landroidx/core/app/ActivityOptionsCompat;->makeCustomAnimation(Landroid/content/Context;II)Landroidx/core/app/ActivityOptionsCompat;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_24
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static c(Le8;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Le8;->J:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-lez v0, :cond_56

    .line 11
    .line 12
    sget-object v0, Lpj0;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_e
    sget-object v1, Lpj0;->b:Lgu2;

    .line 16
    .line 17
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Iterable;

    .line 22
    .line 23
    instance-of v2, v1, Ljava/util/Collection;

    .line 24
    .line 25
    if-eqz v2, :cond_26

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_26

    .line 35
    .line 36
    goto :goto_42

    .line 37
    :catchall_24
    move-exception p0

    .line 38
    goto :goto_54

    .line 39
    :cond_26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_42

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Le8;

    .line 54
    .line 55
    iget-object v2, v2, Le8;->p:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p0, Le8;->p:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-static {v2, v3, v4}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2a

    .line 65
    .line 66
    goto :goto_52

    .line 67
    :cond_42
    :goto_42
    sget-object v1, Lpj0;->b:Lgu2;

    .line 68
    .line 69
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-static {v2, p0}, Lrx;->C0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v1, v2, p0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_52
    .catchall {:try_start_e .. :try_end_52} :catchall_24

    .line 81
    .line 82
    .line 83
    :goto_52
    monitor-exit v0

    .line 84
    goto :goto_56

    .line 85
    :goto_54
    monitor-exit v0

    .line 86
    throw p0

    .line 87
    :cond_56
    :goto_56
    invoke-static {}, Lea3;->h()Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 15
    .line 16
    const v2, 0x7f140441

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "phone"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-static {v2, v3, v4}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_21

    .line 31
    .line 32
    const/16 v1, 0x400

    .line 33
    .line 34
    :cond_21
    int-to-float v2, v1

    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const v4, 0x7f070486

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/high16 v4, 0x40800000    # 4.0f

    .line 47
    .line 48
    mul-float/2addr v3, v4

    .line 49
    sub-float/2addr v2, v3

    .line 50
    float-to-int v2, v2

    .line 51
    sput v2, Lcom/uptodown/UptodownApp;->b0:I

    .line 52
    .line 53
    int-to-double v2, v2

    .line 54
    const-wide v4, 0x4000624dd2f1a9fcL    # 2.048

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    div-double/2addr v2, v4

    .line 60
    double-to-int v2, v2

    .line 61
    sput v2, Lcom/uptodown/UptodownApp;->Y:I

    .line 62
    .line 63
    int-to-double v1, v1

    .line 64
    div-double/2addr v1, v4

    .line 65
    double-to-int v1, v1

    .line 66
    sput v1, Lcom/uptodown/UptodownApp;->Z:I

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const v4, 0x7f0700ba

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const v5, 0x7f0700b7

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const v6, 0x7f0700ad

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const v7, 0x7f0705c0

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const v8, 0x7f0705c1

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    const v9, 0x7f0700ac

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 163
    .line 164
    const/high16 v10, 0x40400000    # 3.0f

    .line 165
    .line 166
    cmpl-float v11, v9, v10

    .line 167
    .line 168
    const/high16 v12, 0x40000000    # 2.0f

    .line 169
    .line 170
    const/high16 v13, 0x3f000000    # 0.5f

    .line 171
    .line 172
    if-lez v11, :cond_af

    .line 173
    .line 174
    move v9, v10

    .line 175
    goto :goto_be

    .line 176
    :cond_af
    cmpl-float v10, v9, v12

    .line 177
    .line 178
    if-lez v10, :cond_b7

    .line 179
    .line 180
    const/high16 v10, 0x3f400000    # 0.75f

    .line 181
    .line 182
    sub-float/2addr v9, v10

    .line 183
    goto :goto_be

    .line 184
    :cond_b7
    const/high16 v10, 0x3f800000    # 1.0f

    .line 185
    .line 186
    cmpl-float v10, v9, v10

    .line 187
    .line 188
    if-lez v10, :cond_be

    .line 189
    .line 190
    sub-float/2addr v9, v13

    .line 191
    :cond_be
    :goto_be
    float-to-double v10, v9

    .line 192
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 193
    .line 194
    cmpg-double v10, v10, v14

    .line 195
    .line 196
    if-gez v10, :cond_c6

    .line 197
    .line 198
    goto :goto_c7

    .line 199
    :cond_c6
    move v13, v9

    .line 200
    :goto_c7
    sget-boolean v9, Lfv2;->p:Z

    .line 201
    .line 202
    const/16 v10, 0x10cc

    .line 203
    .line 204
    const-string v11, "low"

    .line 205
    .line 206
    const-string v14, "SettingsPreferences"

    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    move/from16 v16, v12

    .line 210
    .line 211
    const-string v12, "auto"

    .line 212
    .line 213
    if-eqz v9, :cond_120

    .line 214
    .line 215
    const-string v9, "image_quality_wifi"

    .line 216
    .line 217
    :try_start_d8
    invoke-virtual {v0, v14, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-interface {v14, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    if-eqz v15, :cond_ea

    .line 226
    .line 227
    invoke-interface {v14, v9, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_e9
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_e9} :catch_ea

    .line 232
    .line 233
    .line 234
    goto :goto_eb

    .line 235
    :catch_ea
    :cond_ea
    move-object v9, v12

    .line 236
    :goto_eb
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-eqz v11, :cond_f7

    .line 241
    .line 242
    invoke-static {v13}, Ldp1;->l(F)F

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    goto/16 :goto_166

    .line 247
    .line 248
    :cond_f7
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_166

    .line 253
    .line 254
    sget v9, Lfv2;->n:I

    .line 255
    .line 256
    if-nez v9, :cond_102

    .line 257
    .line 258
    goto :goto_10c

    .line 259
    :cond_102
    sget-boolean v11, Lfv2;->m:Z

    .line 260
    .line 261
    if-eqz v11, :cond_11b

    .line 262
    .line 263
    sget-boolean v11, Lfv2;->p:Z

    .line 264
    .line 265
    if-nez v11, :cond_10c

    .line 266
    .line 267
    if-lt v9, v10, :cond_11b

    .line 268
    .line 269
    :cond_10c
    :goto_10c
    sget-object v9, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 270
    .line 271
    invoke-static {v0}, Lea3;->m(Landroid/content/Context;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_166

    .line 276
    .line 277
    cmpg-float v0, v13, v16

    .line 278
    .line 279
    if-gtz v0, :cond_166

    .line 280
    .line 281
    :goto_118
    add-float v13, v13, v16

    .line 282
    .line 283
    goto :goto_166

    .line 284
    :cond_11b
    invoke-static {v13}, Ldp1;->l(F)F

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    goto :goto_166

    .line 289
    :cond_120
    const-string v9, "image_quality_mobile_data"

    .line 290
    .line 291
    :try_start_122
    invoke-virtual {v0, v14, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    invoke-interface {v14, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    if-eqz v15, :cond_134

    .line 300
    .line 301
    invoke-interface {v14, v9, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_133
    .catch Ljava/lang/Exception; {:try_start_122 .. :try_end_133} :catch_134

    .line 306
    .line 307
    .line 308
    goto :goto_135

    .line 309
    :catch_134
    :cond_134
    move-object v9, v12

    .line 310
    :goto_135
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    if-eqz v11, :cond_140

    .line 315
    .line 316
    invoke-static {v13}, Ldp1;->l(F)F

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    goto :goto_166

    .line 321
    :cond_140
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    if-eqz v9, :cond_166

    .line 326
    .line 327
    sget v9, Lfv2;->n:I

    .line 328
    .line 329
    if-nez v9, :cond_14b

    .line 330
    .line 331
    goto :goto_155

    .line 332
    :cond_14b
    sget-boolean v11, Lfv2;->m:Z

    .line 333
    .line 334
    if-eqz v11, :cond_162

    .line 335
    .line 336
    sget-boolean v11, Lfv2;->p:Z

    .line 337
    .line 338
    if-nez v11, :cond_155

    .line 339
    .line 340
    if-lt v9, v10, :cond_162

    .line 341
    .line 342
    :cond_155
    :goto_155
    sget-object v9, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 343
    .line 344
    invoke-static {v0}, Lea3;->m(Landroid/content/Context;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_166

    .line 349
    .line 350
    cmpg-float v0, v13, v16

    .line 351
    .line 352
    if-gtz v0, :cond_166

    .line 353
    .line 354
    goto :goto_118

    .line 355
    :cond_162
    invoke-static {v13}, Ldp1;->l(F)F

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    :cond_166
    :goto_166
    div-float/2addr v13, v1

    .line 360
    sput v13, Lcom/uptodown/UptodownApp;->O:F

    .line 361
    .line 362
    mul-float/2addr v3, v13

    .line 363
    float-to-int v0, v3

    .line 364
    const-string v1, ":"

    .line 365
    .line 366
    invoke-static {v0, v1}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    sput-object v0, Lcom/uptodown/UptodownApp;->Q:Ljava/lang/String;

    .line 371
    .line 372
    sget v0, Lcom/uptodown/UptodownApp;->O:F

    .line 373
    .line 374
    mul-float/2addr v4, v0

    .line 375
    float-to-int v0, v4

    .line 376
    invoke-static {v0, v1}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    sput-object v0, Lcom/uptodown/UptodownApp;->P:Ljava/lang/String;

    .line 381
    .line 382
    sget v0, Lcom/uptodown/UptodownApp;->O:F

    .line 383
    .line 384
    mul-float/2addr v6, v0

    .line 385
    float-to-int v0, v6

    .line 386
    invoke-static {v0, v1}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    sput-object v0, Lcom/uptodown/UptodownApp;->W:Ljava/lang/String;

    .line 391
    .line 392
    sget v0, Lcom/uptodown/UptodownApp;->O:F

    .line 393
    .line 394
    mul-float/2addr v7, v0

    .line 395
    float-to-int v0, v7

    .line 396
    invoke-static {v0, v1}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    sput-object v0, Lcom/uptodown/UptodownApp;->X:Ljava/lang/String;

    .line 401
    .line 402
    sget v0, Lcom/uptodown/UptodownApp;->O:F

    .line 403
    .line 404
    mul-float/2addr v5, v0

    .line 405
    float-to-int v0, v5

    .line 406
    invoke-static {v0, v1}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    sput-object v0, Lcom/uptodown/UptodownApp;->U:Ljava/lang/String;

    .line 411
    .line 412
    int-to-float v0, v2

    .line 413
    sget v2, Lcom/uptodown/UptodownApp;->O:F

    .line 414
    .line 415
    mul-float/2addr v0, v2

    .line 416
    float-to-int v0, v0

    .line 417
    invoke-static {v0, v1}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    sput-object v0, Lcom/uptodown/UptodownApp;->V:Ljava/lang/String;

    .line 422
    .line 423
    sget v0, Lcom/uptodown/UptodownApp;->Z:I

    .line 424
    .line 425
    int-to-float v0, v0

    .line 426
    sget v2, Lcom/uptodown/UptodownApp;->O:F

    .line 427
    .line 428
    mul-float/2addr v0, v2

    .line 429
    float-to-int v0, v0

    .line 430
    invoke-static {v0, v1}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    sput-object v0, Lcom/uptodown/UptodownApp;->R:Ljava/lang/String;

    .line 435
    .line 436
    sget v0, Lcom/uptodown/UptodownApp;->Y:I

    .line 437
    .line 438
    int-to-float v0, v0

    .line 439
    sget v2, Lcom/uptodown/UptodownApp;->O:F

    .line 440
    .line 441
    mul-float/2addr v0, v2

    .line 442
    float-to-int v0, v0

    .line 443
    invoke-static {v0, v1}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sput-object v0, Lcom/uptodown/UptodownApp;->S:Ljava/lang/String;

    .line 448
    .line 449
    sget v0, Lcom/uptodown/UptodownApp;->O:F

    .line 450
    .line 451
    mul-float/2addr v8, v0

    .line 452
    float-to-int v0, v8

    .line 453
    invoke-static {v0, v1}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    sput-object v0, Lcom/uptodown/UptodownApp;->T:Ljava/lang/String;

    .line 458
    .line 459
    return-void
.end method

.method public static e(Landroid/content/Context;)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lfv2;->p:Z

    .line 5
    .line 6
    const-string v1, "SettingsPreferences"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1d

    .line 10
    .line 11
    const-string v0, "autoplay_wifi"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    :try_start_d
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1c

    .line 23
    .line 24
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_1b} :catch_1c

    .line 28
    return p0

    .line 29
    :catch_1c
    :cond_1c
    return v3

    .line 30
    :cond_1d
    const-string v0, "autoplay_mobile_data"

    .line 31
    .line 32
    :try_start_1f
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2e

    .line 41
    .line 42
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p0
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_2d} :catch_2e

    .line 46
    return p0

    .line 47
    :catch_2e
    :cond_2e
    return v2
.end method

.method public static f(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 1
    const v0, 0x7f080257

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_a
    const v0, 0x7f060497

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static g()Le8;
    .registers 6

    .line 1
    sget-object v0, Lpj0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lpj0;->b:Lgu2;

    .line 5
    .line 6
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_2a

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_14

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-object v4

    .line 21
    :cond_14
    :try_start_14
    move-object v3, v2

    .line 22
    check-cast v3, Ljava/lang/Iterable;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-static {v3, v5}, Lrx;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lrx;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Le8;
    :try_end_28
    .catchall {:try_start_14 .. :try_end_28} :catchall_2a

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-object v1

    .line 43
    :catchall_2a
    move-exception v1

    .line 44
    monitor-exit v0

    .line 45
    throw v1
.end method

.method public static h()Ljava/util/ArrayList;
    .registers 2

    .line 1
    sget-object v0, Lpj0;->c:Lna2;

    .line 2
    .line 3
    iget-object v0, v0, Lna2;->a:Leu2;

    .line 4
    .line 5
    invoke-interface {v0}, Leu2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_12

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public static i(Landroid/content/Context;)Landroidx/work/WorkInfo$State;
    .registers 3

    .line 1
    sget-object v0, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    .line 2
    .line 3
    sget-object v1, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "downloadApkWorker"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/work/WorkManager;->getWorkInfosByTag(Ljava/lang/String;)Lgk1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_30

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/work/WorkInfo;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/work/WorkInfo;->getState()Landroidx/work/WorkInfo$State;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    .line 42
    .line 43
    if-eq v0, v1, :cond_30

    .line 44
    .line 45
    sget-object v1, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 46
    .line 47
    if-ne v0, v1, :cond_18

    .line 48
    .line 49
    :cond_30
    return-object v0
.end method

.method public static j(Landroid/content/ContextWrapper;)V
    .registers 6

    .line 1
    const-string v0, "gdpr_tracking_allowed"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_3
    const-string v2, "SettingsPreferences"

    .line 5
    .line 6
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_13} :catch_13

    .line 20
    :catch_13
    :cond_13
    if-eqz v1, :cond_4c

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lba3;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lba3;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Luq3;->a:Ljava/util/Set;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_2a

    .line 41
    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    move-object p0, v1

    .line 44
    :goto_2b
    :try_start_2b
    invoke-static {p0}, Luq3;->b(Landroid/content/Context;)Lse0;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_2f
    .catchall {:try_start_2b .. :try_end_2f} :catchall_30

    .line 48
    goto :goto_3e

    .line 49
    :catchall_30
    move-exception p0

    .line 50
    new-instance v1, Lad2;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lad2;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Luy;

    .line 56
    .line 57
    invoke-direct {p0}, Luy;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lhd1;->P(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :goto_3e
    sget-object v1, Luq3;->c:Ln20;

    .line 64
    .line 65
    new-instance v2, Lp53;

    .line 66
    .line 67
    const/16 v3, 0xa

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-direct {v2, p0, v0, v4, v3}, Lp53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x3

    .line 74
    invoke-static {v1, v4, v4, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 75
    .line 76
    .line 77
    :cond_4c
    return-void
.end method

.method public static k(Ljava/lang/String;)Z
    .registers 3

    .line 1
    sget-object v0, Lcom/uptodown/UptodownApp;->j0:Lud0;

    .line 2
    .line 3
    if-eqz v0, :cond_2d

    .line 4
    .line 5
    iget-object v1, v0, Lud0;->c:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_12

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_f

    .line 14
    .line 15
    goto :goto_12

    .line 16
    :cond_f
    iget-object v0, v0, Lud0;->c:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_25

    .line 19
    :cond_12
    :goto_12
    invoke-virtual {v0}, Lud0;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_24

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1f

    .line 30
    .line 31
    goto :goto_24

    .line 32
    :cond_1f
    invoke-static {v0}, Lwb1;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    :goto_24
    const/4 v0, 0x0

    .line 38
    :goto_25
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, p0, v1}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2d

    .line 44
    .line 45
    return v1

    .line 46
    :cond_2d
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public static l(Ljava/lang/String;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpj0;->b:Lgu2;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    instance-of v1, v0, Ljava/util/Collection;

    .line 13
    .line 14
    if-eqz v1, :cond_19

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_19

    .line 24
    .line 25
    goto :goto_33

    .line 26
    :cond_19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_33

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Le8;

    .line 41
    .line 42
    iget-object v1, v1, Le8;->p:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, p0, v2}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1d

    .line 50
    .line 51
    return v2

    .line 52
    :cond_33
    :goto_33
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static m(Landroid/content/Context;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "uimode"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/app/UiModeManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq v0, v1, :cond_31

    .line 21
    .line 22
    const-string v0, "com.npg.smarttvnpg"

    .line 23
    .line 24
    :try_start_17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x1000

    .line 32
    .line 33
    invoke-static {p0, v0, v1}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 38
    .line 39
    if-eqz p0, :cond_2f

    .line 40
    .line 41
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_2a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_17 .. :try_end_2a} :catch_2f

    .line 42
    .line 43
    and-int/lit16 p0, p0, 0x81

    .line 44
    .line 45
    if-eqz p0, :cond_2f

    .line 46
    .line 47
    goto :goto_31

    .line 48
    :catch_2f
    :cond_2f
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_31
    :goto_31
    const/4 p0, 0x1

    .line 51
    return p0
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Landroidx/work/WorkManager;->getWorkInfosByTag(Ljava/lang/String;)Lgk1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2d

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroidx/work/WorkInfo;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/work/WorkInfo;->getState()Landroidx/work/WorkInfo$State;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    .line 41
    .line 42
    if-ne p1, v0, :cond_17

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_2d
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 3

    .line 1
    if-eqz p0, :cond_30

    .line 2
    .line 3
    sget-object v0, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Landroidx/work/WorkManager;->getWorkInfosByTag(Ljava/lang/String;)Lgk1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_30

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroidx/work/WorkInfo;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/work/WorkInfo;->getState()Landroidx/work/WorkInfo$State;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    .line 40
    .line 41
    if-eq p1, v0, :cond_2e

    .line 42
    .line 43
    sget-object v0, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 44
    .line 45
    if-ne p1, v0, :cond_16

    .line 46
    .line 47
    :cond_2e
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_30
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V
    .registers 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lr91;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_50

    .line 12
    .line 13
    sget-object v0, Lja3;->s:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-static {}, Lbc1;->u()Lmd;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_50

    .line 20
    .line 21
    invoke-static {p0}, Lsd;->f(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v2, Landroid/content/Intent;

    .line 33
    .line 34
    const-class v3, Lcom/uptodown/core/activities/InstallerActivity;

    .line 35
    .line 36
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    const-string v3, "realPath"

    .line 40
    .line 41
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string v1, "requireUserAction"

    .line 45
    .line 46
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string v0, "backgroundInstallation"

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const/high16 v0, 0x10000000

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_49

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_44

    .line 67
    .line 68
    goto :goto_49

    .line 69
    :cond_44
    const-string v0, "newFeatures"

    .line 70
    .line 71
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    :cond_49
    :goto_49
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2, p0}, Lea3;->r(Ljava/io/File;Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_50
    move-object p1, p0

    .line 82
    check-cast p1, Lom;

    .line 83
    .line 84
    const p2, 0x7f140118

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p0}, Li30;->C(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static q(Ljava/io/File;Landroid/content/Context;)V
    .registers 6

    .line 1
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lsd;->f(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    const-class v3, Lcom/uptodown/core/activities/InstallerActivity;

    .line 23
    .line 24
    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "realPath"

    .line 28
    .line 29
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string v1, "requireUserAction"

    .line 33
    .line 34
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string v0, "backgroundInstallation"

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const/high16 v0, 0x10000000

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p1}, Lea3;->r(Ljava/io/File;Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static r(Ljava/io/File;Landroid/content/Context;)V
    .registers 10

    .line 1
    sget-object v0, Lwb0;->H:Ld7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lwb0;->a()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lwb0;->O(Ljava/io/File;)Ldi0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0}, Lwb0;->d()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz p0, :cond_4a

    .line 27
    .line 28
    iget-object v5, p0, Ldi0;->b:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v5, :cond_4a

    .line 31
    .line 32
    iget v6, p0, Ldi0;->E:I

    .line 33
    .line 34
    if-ne v6, v3, :cond_25

    .line 35
    .line 36
    move v6, v3

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v6, v4

    .line 39
    :goto_26
    invoke-static {p1, v5, v0, v6}, Lsy;->f(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 40
    .line 41
    .line 42
    const-string v5, "packagename"

    .line 43
    .line 44
    iget-object v6, p0, Ldi0;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-wide v5, p0, Ldi0;->D:J

    .line 50
    .line 51
    cmp-long v5, v5, v1

    .line 52
    .line 53
    if-lez v5, :cond_38

    .line 54
    .line 55
    move v5, v3

    .line 56
    goto :goto_39

    .line 57
    :cond_38
    move v5, v4

    .line 58
    :goto_39
    sget-object v6, Le81;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    iget-object v6, p0, Ldi0;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v6}, Le81;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-string v7, "installOrigin"

    .line 70
    .line 71
    invoke-virtual {v0, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_4b

    .line 75
    :cond_4a
    move v5, v4

    .line 76
    :goto_4b
    if-eqz p0, :cond_5c

    .line 77
    .line 78
    iget-wide v6, p0, Ldi0;->u:J

    .line 79
    .line 80
    cmp-long v1, v6, v1

    .line 81
    .line 82
    if-lez v1, :cond_5c

    .line 83
    .line 84
    const-string v1, "appId"

    .line 85
    .line 86
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_5c
    const-string v1, "update"

    .line 94
    .line 95
    if-eqz v5, :cond_64

    .line 96
    .line 97
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_67

    .line 101
    :cond_64
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    :goto_67
    const-string v1, "type"

    .line 105
    .line 106
    const-string v2, "start"

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lcp0;

    .line 112
    .line 113
    const/16 v2, 0x18

    .line 114
    .line 115
    invoke-direct {v1, p1, v2}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 116
    .line 117
    .line 118
    const-string p1, "install"

    .line 119
    .line 120
    invoke-virtual {v1, v0, p1}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lr91;->a:Lgu2;

    .line 124
    .line 125
    new-instance v0, Lt91;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lt91;-><init>(Ldi0;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const/4 p0, 0x0

    .line 134
    invoke-virtual {p1, p0, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public static s()Z
    .registers 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/uptodown/UptodownApp;->k0:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x258

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-lez v2, :cond_12

    .line 14
    .line 15
    sput-wide v0, Lcom/uptodown/UptodownApp;->k0:J

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_12
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public static t(Landroid/view/View;)Z
    .registers 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/uptodown/UptodownApp;->l0:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-virtual {v2, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Ljava/lang/Long;

    .line 12
    .line 13
    if-eqz v3, :cond_13

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    goto :goto_15

    .line 20
    :cond_13
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    :goto_15
    sub-long v3, v0, v3

    .line 23
    .line 24
    const-wide/16 v5, 0x258

    .line 25
    .line 26
    cmp-long v3, v3, v5

    .line 27
    .line 28
    if-lez v3, :cond_26

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v2, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_26
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static u(Le83;)V
    .registers 2

    .line 1
    sget-object v0, Lpj0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Le83;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lpj0;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_18

    .line 10
    .line 11
    sget-object v0, Lqj0;->a:Lgu2;

    .line 12
    .line 13
    new-instance v0, Lgj0;

    .line 14
    .line 15
    iget-object p0, p0, Le83;->w:Ldi0;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lgj0;-><init>(Ldi0;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lqj0;->c:Lwp2;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public static v(Landroid/content/Context;)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "GetUserDataWorker"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_40

    .line 11
    .line 12
    new-instance v1, Landroidx/work/Constraints$Builder;

    .line 13
    .line 14
    invoke-direct {v1}, Landroidx/work/Constraints$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v2, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroidx/work/Constraints$Builder;->setRequiredNetworkType(Landroidx/work/NetworkType;)Landroidx/work/Constraints$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroidx/work/Constraints$Builder;->build()Landroidx/work/Constraints;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 28
    .line 29
    const-wide/16 v3, 0x18

    .line 30
    .line 31
    sget-object v5, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    const-class v6, Lcom/uptodown/workers/GetUserDataWorker;

    .line 34
    .line 35
    invoke-direct {v2, v6, v3, v4, v5}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroidx/work/WorkRequest$Builder;->setConstraints(Landroidx/work/Constraints;)Landroidx/work/WorkRequest$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroidx/work/PeriodicWorkRequest;

    .line 55
    .line 56
    sget-object v1, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v0}, Landroidx/work/WorkManager;->enqueue(Landroidx/work/WorkRequest;)Landroidx/work/Operation;

    .line 63
    .line 64
    .line 65
    :cond_40
    return-void
.end method

.method public static w(Landroid/content/Context;)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "PreRegisterWorker"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_40

    .line 11
    .line 12
    new-instance v1, Landroidx/work/Constraints$Builder;

    .line 13
    .line 14
    invoke-direct {v1}, Landroidx/work/Constraints$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v2, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroidx/work/Constraints$Builder;->setRequiredNetworkType(Landroidx/work/NetworkType;)Landroidx/work/Constraints$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroidx/work/Constraints$Builder;->build()Landroidx/work/Constraints;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 28
    .line 29
    const-wide/16 v3, 0x4

    .line 30
    .line 31
    sget-object v5, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    const-class v6, Lcom/uptodown/workers/PreRegisterWorker;

    .line 34
    .line 35
    invoke-direct {v2, v6, v3, v4, v5}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroidx/work/WorkRequest$Builder;->setConstraints(Landroidx/work/Constraints;)Landroidx/work/WorkRequest$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroidx/work/PeriodicWorkRequest;

    .line 55
    .line 56
    sget-object v1, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v0}, Landroidx/work/WorkManager;->enqueue(Landroidx/work/WorkRequest;)Landroidx/work/Operation;

    .line 63
    .line 64
    .line 65
    :cond_40
    return-void
.end method

.method public static x(Landroid/content/Context;)V
    .registers 8

    .line 1
    const-string v0, "TrackingWorkerPeriodic"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_47

    .line 8
    .line 9
    new-instance v1, Landroidx/work/Constraints$Builder;

    .line 10
    .line 11
    invoke-direct {v1}, Landroidx/work/Constraints$Builder;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroidx/work/Constraints$Builder;->setRequiredNetworkType(Landroidx/work/NetworkType;)Landroidx/work/Constraints$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroidx/work/Constraints$Builder;->build()Landroidx/work/Constraints;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 25
    .line 26
    const-class v3, Lcom/uptodown/workers/TrackingWorker;

    .line 27
    .line 28
    const-wide/16 v4, 0x1e

    .line 29
    .line 30
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    invoke-direct {v2, v3, v4, v5, v6}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 40
    .line 41
    sget-object v2, Landroidx/work/BackoffPolicy;->LINEAR:Landroidx/work/BackoffPolicy;

    .line 42
    .line 43
    const-wide/16 v3, 0x1

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3, v4, v6}, Landroidx/work/WorkRequest$Builder;->setBackoffCriteria(Landroidx/work/BackoffPolicy;JLjava/util/concurrent/TimeUnit;)Landroidx/work/WorkRequest$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/work/WorkRequest$Builder;->setConstraints(Landroidx/work/Constraints;)Landroidx/work/WorkRequest$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroidx/work/PeriodicWorkRequest;

    .line 62
    .line 63
    sget-object v1, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v0}, Landroidx/work/WorkManager;->enqueue(Landroidx/work/WorkRequest;)Landroidx/work/Operation;

    .line 70
    .line 71
    .line 72
    :cond_47
    return-void
.end method

.method public static y(Landroidx/fragment/app/FragmentTransaction;Lom;)V
    .registers 6

    .line 1
    const-string v0, "animations"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_3
    const-string v2, "SettingsPreferences"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_14

    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_14} :catch_14

    .line 21
    :catch_14
    :cond_14
    if-eqz v1, :cond_25

    .line 22
    .line 23
    const p1, 0x7f010023

    .line 24
    .line 25
    .line 26
    const v0, 0x7f010024

    .line 27
    .line 28
    .line 29
    const v1, 0x7f010038

    .line 30
    .line 31
    .line 32
    const v2, 0x7f010039

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1, v2, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(IIII)Landroidx/fragment/app/FragmentTransaction;

    .line 36
    .line 37
    .line 38
    :cond_25
    return-void
.end method

.method public static z(Ljava/util/ArrayList;)V
    .registers 4

    .line 1
    sget-object v0, Lpj0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lpj0;->b:Lgu2;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-static {p0}, Lrx;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, p0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_14

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_14
    move-exception p0

    .line 22
    monitor-exit v0

    .line 23
    throw p0
.end method
