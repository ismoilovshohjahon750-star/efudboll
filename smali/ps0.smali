###### Class defpackage.ps0 (ps0)
.class public final synthetic Lps0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Luv2;


# instance fields
.field public final synthetic a:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic p:Lmf2;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Lmf2;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lps0;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    iput-object p2, p0, Lps0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lps0;->p:Lmf2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lfm4;
    .registers 10

    .line 1
    iget-object v0, p0, Lps0;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    iget-object v1, p0, Lps0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lps0;->p:Lmf2;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lsz;

    .line 8
    .line 9
    invoke-virtual {v2}, Lsz;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_3c

    .line 14
    .line 15
    iget-object v4, v2, Lsz;->s:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Li50;

    .line 18
    .line 19
    invoke-virtual {v4}, Li50;->c()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const v5, 0xf919880

    .line 24
    .line 25
    .line 26
    if-lt v4, v5, :cond_3c

    .line 27
    .line 28
    new-instance v3, Lzu1;

    .line 29
    .line 30
    const-string v4, "Firebase-Messaging-Network-Io"

    .line 31
    .line 32
    invoke-direct {v3, v4}, Lzu1;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, v2, Lsz;->q:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ljs0;

    .line 42
    .line 43
    check-cast v4, Lis0;

    .line 44
    .line 45
    invoke-virtual {v4}, Lis0;->e()Lfm4;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-instance v5, Lpz;

    .line 50
    .line 51
    const/4 v6, 0x7

    .line 52
    invoke-direct {v5, v6, v2, v3}, Lpz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v3, v5}, Lfm4;->f(Ljava/util/concurrent/Executor;Lx20;)Lfm4;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto/16 :goto_bb

    .line 60
    .line 61
    :cond_3c
    iget-object v2, v2, Lsz;->r:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lme;

    .line 64
    .line 65
    iget-object v4, v2, Lme;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lcs0;

    .line 68
    .line 69
    invoke-static {v4}, Li50;->b(Lcs0;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v5, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    :try_start_4d
    invoke-virtual {v2, v5, v4, v3}, Lme;->l(Landroid/os/Bundle;Ljava/lang/String;Z)V
    :try_end_50
    .catch Ljava/lang/InterruptedException; {:try_start_4d .. :try_end_50} :catch_a7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4d .. :try_end_50} :catch_a5

    .line 79
    .line 80
    .line 81
    iget-object v3, v2, Lme;->q:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Ldi2;

    .line 84
    .line 85
    sget-object v4, Lkg0;->p:Lkg0;

    .line 86
    .line 87
    iget-object v6, v3, Ldi2;->c:Lq31;

    .line 88
    .line 89
    invoke-virtual {v6}, Lq31;->b()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    const v8, 0xb71b00

    .line 94
    .line 95
    .line 96
    if-ge v7, v8, :cond_83

    .line 97
    .line 98
    invoke-virtual {v6}, Lq31;->a()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_77

    .line 103
    .line 104
    invoke-virtual {v3, v5}, Ldi2;->d(Landroid/os/Bundle;)Lfm4;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    new-instance v7, Lbf4;

    .line 109
    .line 110
    const/16 v8, 0xc

    .line 111
    .line 112
    invoke-direct {v7, v8, v3, v5}, Lbf4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v4, v7}, Lfm4;->f(Ljava/util/concurrent/Executor;Lx20;)Lfm4;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto :goto_ac

    .line 120
    :cond_77
    new-instance v3, Ljava/io/IOException;

    .line 121
    .line 122
    const-string v4, "MISSING_INSTANCEID_SERVICE"

    .line 123
    .line 124
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3}, Lnd0;->p(Ljava/lang/Exception;)Lfm4;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    goto :goto_ac

    .line 132
    :cond_83
    iget-object v3, v3, Ldi2;->b:Landroid/content/Context;

    .line 133
    .line 134
    invoke-static {v3}, Lyl4;->a(Landroid/content/Context;)Lyl4;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    new-instance v6, Lvk4;

    .line 139
    .line 140
    monitor-enter v3

    .line 141
    :try_start_8c
    iget v7, v3, Lyl4;->d:I

    .line 142
    .line 143
    add-int/lit8 v8, v7, 0x1

    .line 144
    .line 145
    iput v8, v3, Lyl4;->d:I
    :try_end_92
    .catchall {:try_start_8c .. :try_end_92} :catchall_a2

    .line 146
    .line 147
    monitor-exit v3

    .line 148
    const/4 v8, 0x1

    .line 149
    invoke-direct {v6, v7, v8, v5, v8}, Lvk4;-><init>(IILandroid/os/Bundle;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v6}, Lyl4;->b(Lvk4;)Lfm4;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v5, Lcj3;->r:Lcj3;

    .line 157
    .line 158
    invoke-virtual {v3, v4, v5}, Lfm4;->e(Ljava/util/concurrent/Executor;Lx20;)Lfm4;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    goto :goto_ac

    .line 163
    :catchall_a2
    move-exception p0

    .line 164
    :try_start_a3
    monitor-exit v3
    :try_end_a4
    .catchall {:try_start_a3 .. :try_end_a4} :catchall_a2

    .line 165
    throw p0

    .line 166
    :catch_a5
    move-exception v3

    .line 167
    goto :goto_a8

    .line 168
    :catch_a7
    move-exception v3

    .line 169
    :goto_a8
    invoke-static {v3}, Lnd0;->p(Ljava/lang/Exception;)Lfm4;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :goto_ac
    new-instance v4, Lxd;

    .line 174
    .line 175
    const/4 v5, 0x2

    .line 176
    invoke-direct {v4, v5}, Lxd;-><init>(I)V

    .line 177
    .line 178
    .line 179
    new-instance v5, Lrr0;

    .line 180
    .line 181
    invoke-direct {v5, v2}, Lrr0;-><init>(Lme;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4, v5}, Lfm4;->e(Ljava/util/concurrent/Executor;Lx20;)Lfm4;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :goto_bb
    iget-object v3, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 189
    .line 190
    new-instance v4, Lps0;

    .line 191
    .line 192
    invoke-direct {v4, v0, v1, p0}, Lps0;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Lmf2;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v3, v4}, Lfm4;->k(Ljava/util/concurrent/Executor;Luv2;)Lfm4;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0
.end method

.method public g(Ljava/lang/Object;)Lfm4;
    .registers 9

    .line 1
    iget-object v0, p0, Lps0;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    iget-object v1, p0, Lps0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lps0;->p:Lmf2;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->c(Landroid/content/Context;)La54;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "[DEFAULT]"

    .line 16
    .line 17
    iget-object v4, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lcs0;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcs0;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v5, v4, Lcs0;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_20

    .line 29
    .line 30
    const-string v3, ""

    .line 31
    .line 32
    goto :goto_24

    .line 33
    :cond_20
    invoke-virtual {v4}, Lcs0;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :goto_24
    iget-object v4, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Li50;

    .line 38
    .line 39
    invoke-virtual {v4}, Li50;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    monitor-enter v2

    .line 44
    :try_start_2b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-static {v5, v6, p1, v4}, Lmf2;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4
    :try_end_33
    .catchall {:try_start_2b .. :try_end_33} :catchall_c8

    .line 52
    if-nez v4, :cond_37

    .line 53
    .line 54
    monitor-exit v2

    .line 55
    goto :goto_5c

    .line 56
    :cond_37
    :try_start_37
    iget-object v5, v2, La54;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Landroid/content/SharedPreferences;

    .line 59
    .line 60
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v3, "|T|"

    .line 70
    .line 71
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, "|*"

    .line 78
    .line 79
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v5, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_5b
    .catchall {:try_start_37 .. :try_end_5b} :catchall_c8

    .line 90
    .line 91
    .line 92
    monitor-exit v2

    .line 93
    :goto_5c
    iget-object v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lsz;

    .line 94
    .line 95
    invoke-virtual {v1}, Lsz;->k()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_6e

    .line 100
    .line 101
    if-eqz p0, :cond_6e

    .line 102
    .line 103
    iget-object p0, p0, Lmf2;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_c3

    .line 110
    .line 111
    :cond_6e
    const-string p0, "FirebaseMessaging"

    .line 112
    .line 113
    const-string v1, "[DEFAULT]"

    .line 114
    .line 115
    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lcs0;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcs0;->a()V

    .line 118
    .line 119
    .line 120
    iget-object v3, v2, Lcs0;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_80

    .line 127
    .line 128
    goto :goto_c3

    .line 129
    :cond_80
    const/4 v1, 0x3

    .line 130
    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_9b

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v4, "Invoking onNewToken for app: "

    .line 139
    .line 140
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Lcs0;->a()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    :cond_9b
    iget-object p0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lsz;

    .line 157
    .line 158
    invoke-virtual {p0}, Lsz;->k()Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    new-instance v1, Landroid/content/Intent;

    .line 163
    .line 164
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v2, "token"

    .line 168
    .line 169
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    if-eqz p0, :cond_b3

    .line 173
    .line 174
    const-string p0, "com.google.firebase.messaging.FCM_REGISTERED"

    .line 175
    .line 176
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    goto :goto_b8

    .line 180
    :cond_b3
    const-string p0, "com.google.firebase.messaging.NEW_TOKEN"

    .line 181
    .line 182
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    :goto_b8
    new-instance p0, Lcp0;

    .line 186
    .line 187
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 188
    .line 189
    const/4 v2, 0x0

    .line 190
    invoke-direct {p0, v0, v2}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v1}, Lcp0;->E(Landroid/content/Intent;)Lfm4;

    .line 194
    .line 195
    .line 196
    :cond_c3
    :goto_c3
    invoke-static {p1}, Lnd0;->q(Ljava/lang/Object;)Lfm4;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :catchall_c8
    move-exception p0

    .line 202
    :try_start_c9
    monitor-exit v2
    :try_end_ca
    .catchall {:try_start_c9 .. :try_end_ca} :catchall_c8

    .line 203
    throw p0
.end method
