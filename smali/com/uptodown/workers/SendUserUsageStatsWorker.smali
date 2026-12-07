###### Class com.uptodown.workers.SendUserUsageStatsWorker (com.uptodown.workers.SendUserUsageStatsWorker)
.class public final Lcom/uptodown/workers/SendUserUsageStatsWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/uptodown/workers/SendUserUsageStatsWorker;->a:Landroid/content/Context;

    .line 11
    .line 12
    sget-object p2, Lja3;->s:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-static {p1}, Lbc1;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/uptodown/workers/SendUserUsageStatsWorker;->a:Landroid/content/Context;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final doWork()Landroidx/work/ListenableWorker$Result;
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lcom/uptodown/workers/SendUserUsageStatsWorker;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lz72;->b(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_ab

    .line 11
    .line 12
    const-string v1, "stats_downloads"

    .line 13
    .line 14
    invoke-static {v0, v2, v1}, Lbc1;->y(Landroid/content/Context;ILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const-string v4, "stats_installs"

    .line 19
    .line 20
    invoke-static {v0, v2, v4}, Lbc1;->y(Landroid/content/Context;ILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const-string v6, "stats_updates"

    .line 25
    .line 26
    invoke-static {v0, v2, v6}, Lbc1;->y(Landroid/content/Context;ILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    const-string v10, "stats_time"

    .line 33
    .line 34
    invoke-static {v8, v9, v0, v10}, Lbc1;->C(JLandroid/content/Context;Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lz72;->a(Landroid/content/Context;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v11

    .line 41
    new-instance v13, Lfh3;

    .line 42
    .line 43
    invoke-direct {v13, v0, v2, v2}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 44
    .line 45
    .line 46
    new-instance v14, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v15, "usageTime"

    .line 52
    .line 53
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-virtual {v14, v15, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string v11, "downloads"

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v14, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string v3, "installations"

    .line 70
    .line 71
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v14, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string v3, "updates"

    .line 79
    .line 80
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v14, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v11

    .line 91
    const-wide/16 v15, 0x3e8

    .line 92
    .line 93
    div-long/2addr v11, v15

    .line 94
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string v5, "lastUpdate"

    .line 99
    .line 100
    invoke-virtual {v14, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v3, "https://www.uptodown.app:443"

    .line 104
    .line 105
    const-string v5, "/eapi/user-data/native-app-usage"

    .line 106
    .line 107
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string v7, "POST"

    .line 112
    .line 113
    invoke-virtual {v13, v3, v14, v7, v2}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v13, v3, v5}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iput-object v5, v3, Llf2;->d:Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-virtual {v3}, Llf2;->b()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_d3

    .line 128
    .line 129
    iget-object v5, v3, Llf2;->a:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v5, :cond_d3

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_8b

    .line 138
    .line 139
    goto :goto_d3

    .line 140
    :cond_8b
    new-instance v5, Lorg/json/JSONObject;

    .line 141
    .line 142
    iget-object v3, v3, Llf2;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v3, "success"

    .line 151
    .line 152
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    const/4 v5, 0x1

    .line 157
    if-ne v3, v5, :cond_d3

    .line 158
    .line 159
    invoke-static {v0, v2, v1}, Lbc1;->b0(Landroid/content/Context;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v2, v4}, Lbc1;->b0(Landroid/content/Context;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v2, v6}, Lbc1;->b0(Landroid/content/Context;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v9, v0, v10}, Lbc1;->d0(JLandroid/content/Context;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_d3

    .line 172
    :cond_ab
    const-string v1, "SettingsPreferences"

    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v3, "stats_enabled"

    .line 186
    .line 187
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 188
    .line 189
    .line 190
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 191
    .line 192
    .line 193
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 194
    .line 195
    const-string v1, "SendUserUsageStatsWorker"

    .line 196
    .line 197
    invoke-static {v0, v1}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_d3

    .line 202
    .line 203
    sget-object v2, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 204
    .line 205
    invoke-virtual {v2, v0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, v1}, Landroidx/work/WorkManager;->cancelAllWorkByTag(Ljava/lang/String;)Landroidx/work/Operation;

    .line 210
    .line 211
    .line 212
    :cond_d3
    :goto_d3
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    return-object v0
.end method
