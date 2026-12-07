###### Class com.google.firebase.messaging.FirebaseMessaging (com.google.firebase.messaging.FirebaseMessaging)
.class public Lcom/google/firebase/messaging/FirebaseMessaging;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static l:La54;

.field public static m:Lx72;

.field public static n:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# instance fields
.field public final a:Lcs0;

.field public final b:Landroid/content/Context;

.field public final c:Lme;

.field public final d:Lsz;

.field public final e:Lwr1;

.field public final f:Lel;

.field public final g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final h:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final i:Li50;

.field public final j:Ljs0;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Luz;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Luz;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lx72;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcs0;Lx72;Lx72;Ljs0;Lx72;Lrv2;)V
    .registers 29

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    new-instance v11, Li50;

    .line 6
    .line 7
    invoke-virtual {v4}, Lcs0;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v4, Lcs0;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v11, v0}, Li50;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance v10, Lme;

    .line 16
    .line 17
    move-object/from16 v9, p2

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    move-object v6, v10

    .line 21
    move-object v8, v11

    .line 22
    move-object/from16 v10, p3

    .line 23
    .line 24
    move-object/from16 v11, p4

    .line 25
    .line 26
    invoke-direct/range {v6 .. v11}, Lme;-><init>(Lcs0;Li50;Lx72;Lx72;Ljs0;)V

    .line 27
    .line 28
    .line 29
    move-object v10, v6

    .line 30
    move-object v9, v11

    .line 31
    move-object v11, v8

    .line 32
    new-instance v0, Lzu1;

    .line 33
    .line 34
    const-string v1, "Firebase-Messaging-Task"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lzu1;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v12, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 44
    .line 45
    new-instance v1, Lzu1;

    .line 46
    .line 47
    const-string v2, "Firebase-Messaging-Init"

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lzu1;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v13, 0x1

    .line 53
    invoke-direct {v12, v13, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "Firebase-Messaging-File-Io"

    .line 57
    .line 58
    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 59
    .line 60
    sget-object v19, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    new-instance v20, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 63
    .line 64
    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lzu1;

    .line 68
    .line 69
    invoke-direct {v2, v1}, Lzu1;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x1

    .line 74
    .line 75
    const-wide/16 v17, 0x1e

    .line 76
    .line 77
    move-object/from16 v21, v2

    .line 78
    .line 79
    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-boolean v15, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Z

    .line 86
    .line 87
    sput-object p5, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lx72;

    .line 88
    .line 89
    iput-object v4, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lcs0;

    .line 90
    .line 91
    new-instance v1, Lel;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v5, v1, Lel;->d:Ljava/lang/Object;

    .line 97
    .line 98
    move-object/from16 v2, p6

    .line 99
    .line 100
    iput-object v2, v1, Lel;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v1, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Lel;

    .line 103
    .line 104
    invoke-virtual {v4}, Lcs0;->a()V

    .line 105
    .line 106
    .line 107
    iget-object v1, v4, Lcs0;->a:Landroid/content/Context;

    .line 108
    .line 109
    iput-object v1, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 110
    .line 111
    new-instance v2, Ldp0;

    .line 112
    .line 113
    invoke-direct {v2}, Ldp0;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v11, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Li50;

    .line 117
    .line 118
    iput-object v10, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lme;

    .line 119
    .line 120
    iput-object v9, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Ljs0;

    .line 121
    .line 122
    new-instance v6, Lsz;

    .line 123
    .line 124
    move-object v7, v1

    .line 125
    move-object v8, v4

    .line 126
    invoke-direct/range {v6 .. v11}, Lsz;-><init>(Landroid/content/Context;Lcs0;Ljs0;Lme;Li50;)V

    .line 127
    .line 128
    .line 129
    iput-object v6, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lsz;

    .line 130
    .line 131
    new-instance v3, Lwr1;

    .line 132
    .line 133
    invoke-direct {v3, v0}, Lwr1;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 134
    .line 135
    .line 136
    iput-object v3, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Lwr1;

    .line 137
    .line 138
    iput-object v12, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 139
    .line 140
    iput-object v14, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 141
    .line 142
    invoke-virtual {v4}, Lcs0;->a()V

    .line 143
    .line 144
    .line 145
    iget-object v0, v4, Lcs0;->a:Landroid/content/Context;

    .line 146
    .line 147
    instance-of v3, v0, Landroid/app/Application;

    .line 148
    .line 149
    if-eqz v3, :cond_9c

    .line 150
    .line 151
    check-cast v0, Landroid/app/Application;

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 154
    .line 155
    .line 156
    goto :goto_b4

    .line 157
    :cond_9c
    const-string v2, "FirebaseMessaging"

    .line 158
    .line 159
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v7, "Context "

    .line 162
    .line 163
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, " was not an application, can\'t register for lifecycle callbacks. Some notification events may be dropped as a result."

    .line 170
    .line 171
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    :goto_b4
    invoke-virtual {v6}, Lsz;->k()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_ce

    .line 186
    .line 187
    new-instance v0, Lms0;

    .line 188
    .line 189
    invoke-direct {v0, v5}, Lms0;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v2, p4

    .line 193
    .line 194
    check-cast v2, Lis0;

    .line 195
    .line 196
    monitor-enter v2

    .line 197
    :try_start_c4
    iget-object v3, v2, Lis0;->j:Ljava/util/HashSet;

    .line 198
    .line 199
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_c9
    .catchall {:try_start_c4 .. :try_end_c9} :catchall_cb

    .line 200
    .line 201
    .line 202
    monitor-exit v2

    .line 203
    goto :goto_ce

    .line 204
    :catchall_cb
    move-exception v0

    .line 205
    :try_start_cc
    monitor-exit v2
    :try_end_cd
    .catchall {:try_start_cc .. :try_end_cd} :catchall_cb

    .line 206
    throw v0

    .line 207
    :cond_ce
    :goto_ce
    new-instance v0, Lns0;

    .line 208
    .line 209
    invoke-direct {v0, v5, v15}, Lns0;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 216
    .line 217
    new-instance v0, Lzu1;

    .line 218
    .line 219
    const-string v3, "Firebase-Messaging-Topics-Io"

    .line 220
    .line 221
    invoke-direct {v0, v3}, Lzu1;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {v2, v13, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Ll23;

    .line 228
    .line 229
    move-object/from16 v6, p4

    .line 230
    .line 231
    move-object v3, v11

    .line 232
    invoke-direct/range {v0 .. v6}, Ll23;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledThreadPoolExecutor;Li50;Lcs0;Lcom/google/firebase/messaging/FirebaseMessaging;Ljs0;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v0}, Lnd0;->i(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lfm4;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v1, Los0;

    .line 240
    .line 241
    invoke-direct {v1, v5, v15}, Los0;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v12, v1}, Lfm4;->d(Ljava/util/concurrent/Executor;Lrz1;)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Lns0;

    .line 248
    .line 249
    invoke-direct {v0, v5, v13}, Lns0;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public static b(JLjava/lang/Runnable;)V
    .registers 7

    .line 1
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->n:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 5
    .line 6
    if-nez v1, :cond_19

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 9
    .line 10
    new-instance v2, Lzu1;

    .line 11
    .line 12
    const-string v3, "TAG"

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lzu1;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v1, v3, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->n:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 22
    .line 23
    goto :goto_19

    .line 24
    :catchall_17
    move-exception p0

    .line 25
    goto :goto_20

    .line 26
    :cond_19
    :goto_19
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-interface {v1, p2, p0, p1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_17

    .line 34
    throw p0
.end method

.method public static declared-synchronized c(Landroid/content/Context;)La54;
    .registers 3

    .line 1
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->l:La54;

    .line 5
    .line 6
    if-nez v1, :cond_11

    .line 7
    .line 8
    new-instance v1, La54;

    .line 9
    .line 10
    invoke-direct {v1, p0}, La54;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->l:La54;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_f

    .line 14
    .line 15
    goto :goto_11

    .line 16
    :catchall_f
    move-exception p0

    .line 17
    goto :goto_13

    .line 18
    :cond_11
    :goto_11
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :goto_13
    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_f

    .line 21
    throw p0
.end method

.method public static declared-synchronized getInstance(Lcs0;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    invoke-virtual {p0, v0}, Lcs0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 9
    .line 10
    const-string v1, "Firebase Messaging component is not present"

    .line 11
    .line 12
    invoke-static {p0, v1}, Lwb1;->u(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_10

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object p0

    .line 17
    :catchall_10
    move-exception p0

    .line 18
    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    .line 19
    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()Lmf2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->j(Lmf2;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_d

    .line 10
    .line 11
    iget-object p0, v0, Lmf2;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_d
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lcs0;

    .line 15
    .line 16
    invoke-static {v1}, Li50;->b(Lcs0;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Lwr1;

    .line 21
    .line 22
    new-instance v3, Lps0;

    .line 23
    .line 24
    invoke-direct {v3, p0, v1, v0}, Lps0;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Lmf2;)V

    .line 25
    .line 26
    .line 27
    const-string p0, "Making new request for: "

    .line 28
    .line 29
    const-string v0, "Joining ongoing request for: "

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_1f
    iget-object v4, v2, Lwr1;->p:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Landroidx/collection/ArrayMap;

    .line 35
    .line 36
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lfm4;

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    if-eqz v4, :cond_4a

    .line 44
    .line 45
    const-string p0, "FirebaseMessaging"

    .line 46
    .line 47
    invoke-static {p0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_48

    .line 52
    .line 53
    const-string p0, "FirebaseMessaging"

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_45
    .catchall {:try_start_1f .. :try_end_45} :catchall_46

    .line 68
    .line 69
    .line 70
    goto :goto_48

    .line 71
    :catchall_46
    move-exception p0

    .line 72
    goto :goto_8e

    .line 73
    :cond_48
    :goto_48
    monitor-exit v2

    .line 74
    goto :goto_7e

    .line 75
    :cond_4a
    :try_start_4a
    const-string v0, "FirebaseMessaging"

    .line 76
    .line 77
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_63

    .line 82
    .line 83
    const-string v0, "FirebaseMessaging"

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    :cond_63
    invoke-virtual {v3}, Lps0;->a()Lfm4;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-object v0, v2, Lwr1;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    new-instance v3, Lpz;

    .line 109
    .line 110
    const/16 v4, 0xb

    .line 111
    .line 112
    invoke-direct {v3, v2, v1, v4}, Lpz;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0, v3}, Lfm4;->f(Ljava/util/concurrent/Executor;Lx20;)Lfm4;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object p0, v2, Lwr1;->p:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Landroidx/collection/ArrayMap;

    .line 122
    .line 123
    invoke-interface {p0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7d
    .catchall {:try_start_4a .. :try_end_7d} :catchall_46

    .line 124
    .line 125
    .line 126
    monitor-exit v2

    .line 127
    :goto_7e
    :try_start_7e
    invoke-static {v4}, Lnd0;->e(Lfm4;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/lang/String;
    :try_end_84
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7e .. :try_end_84} :catch_85
    .catch Ljava/lang/InterruptedException; {:try_start_7e .. :try_end_84} :catch_85

    .line 132
    .line 133
    return-object p0

    .line 134
    :catch_85
    move-exception p0

    .line 135
    new-instance v0, Ljava/io/IOException;

    .line 136
    .line 137
    const-string v1, "FCM Registration failed!"

    .line 138
    .line 139
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :goto_8e
    :try_start_8e
    monitor-exit v2
    :try_end_8f
    .catchall {:try_start_8e .. :try_end_8f} :catchall_46

    .line 144
    throw p0
.end method

.method public final d()Lmf2;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->c(Landroid/content/Context;)La54;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "[DEFAULT]"

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lcs0;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcs0;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v2, Lcs0;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_18

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    goto :goto_1c

    .line 25
    :cond_18
    invoke-virtual {v2}, Lcs0;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_1c
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lcs0;

    .line 30
    .line 31
    invoke-static {p0}, Li50;->b(Lcs0;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    monitor-enter v0

    .line 36
    :try_start_23
    iget-object v2, v0, La54;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Landroid/content/SharedPreferences;

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "|T|"

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, "|*"

    .line 54
    .line 55
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-interface {v2, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lmf2;->d(Ljava/lang/String;)Lmf2;

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_46
    .catchall {:try_start_23 .. :try_end_46} :catchall_48

    .line 71
    monitor-exit v0

    .line 72
    return-object p0

    .line 73
    :catchall_48
    move-exception p0

    .line 74
    :try_start_49
    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_48

    .line 75
    throw p0
.end method

.method public final e()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lme;

    .line 2
    .line 3
    iget-object v0, v0, Lme;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ldi2;

    .line 6
    .line 7
    iget-object v1, v0, Ldi2;->c:Lq31;

    .line 8
    .line 9
    invoke-virtual {v1}, Lq31;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0xe5ee4e0

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-lt v1, v2, :cond_38

    .line 18
    .line 19
    iget-object v0, v0, Ldi2;->b:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v0}, Lyl4;->a(Landroid/content/Context;)Lyl4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 26
    .line 27
    new-instance v2, Lvk4;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_1d
    iget v4, v0, Lyl4;->d:I

    .line 31
    .line 32
    add-int/lit8 v5, v4, 0x1

    .line 33
    .line 34
    iput v5, v0, Lyl4;->d:I
    :try_end_23
    .catchall {:try_start_1d .. :try_end_23} :catchall_35

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    const/4 v5, 0x5

    .line 38
    invoke-direct {v2, v4, v5, v1, v3}, Lvk4;-><init>(IILandroid/os/Bundle;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lyl4;->b(Lvk4;)Lfm4;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lkg0;->p:Lkg0;

    .line 46
    .line 47
    sget-object v2, Lcj3;->p:Lcj3;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lfm4;->e(Ljava/util/concurrent/Executor;Lx20;)Lfm4;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_43

    .line 54
    :catchall_35
    move-exception p0

    .line 55
    :try_start_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    .line 56
    throw p0

    .line 57
    :cond_38
    new-instance v0, Ljava/io/IOException;

    .line 58
    .line 59
    const-string v1, "SERVICE_NOT_AVAILABLE"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lnd0;->p(Ljava/lang/Exception;)Lfm4;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_43
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 69
    .line 70
    new-instance v2, Los0;

    .line 71
    .line 72
    invoke-direct {v2, p0, v3}, Los0;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lfm4;->d(Ljava/util/concurrent/Executor;Lrz1;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final declared-synchronized f(Z)V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iput-boolean p1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_5
    move-exception p1

    .line 7
    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    .line 8
    throw p1
.end method

.method public final g()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lz72;->c(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lz72;->d(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    goto :goto_23

    .line 13
    :cond_c
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lcs0;

    .line 14
    .line 15
    const-class v0, Lm4;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcs0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_17

    .line 22
    .line 23
    goto :goto_21

    .line 24
    :cond_17
    invoke-static {}, Lcc1;->u()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_23

    .line 29
    .line 30
    sget-object p0, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lx72;

    .line 31
    .line 32
    if-eqz p0, :cond_23

    .line 33
    .line 34
    :goto_21
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_23
    :goto_23
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final declared-synchronized h()V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Z

    .line 3
    .line 4
    if-nez v0, :cond_d

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->i(J)V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_b

    .line 9
    .line 10
    .line 11
    goto :goto_d

    .line 12
    :catchall_b
    move-exception v0

    .line 13
    goto :goto_f

    .line 14
    :cond_d
    :goto_d
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_f
    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_b

    .line 17
    throw v0
.end method

.method public final declared-synchronized i(J)V
    .registers 7

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x2

    .line 3
    .line 4
    mul-long/2addr v0, p1

    .line 5
    const-wide/16 v2, 0x1e

    .line 6
    .line 7
    :try_start_6
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x7080

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    new-instance v2, Lkw2;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0, v1}, Lkw2;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;J)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->b(JLjava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Z
    :try_end_1b
    .catchall {:try_start_6 .. :try_end_1b} :catchall_1d

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_1d
    move-exception p1

    .line 31
    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    .line 32
    throw p1
.end method

.method public final j(Lmf2;)Z
    .registers 11

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_4b

    .line 3
    .line 4
    iget-object v1, p1, Lmf2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Li50;

    .line 7
    .line 8
    invoke-virtual {v2}, Li50;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    iget-wide v5, p1, Lmf2;->c:J

    .line 17
    .line 18
    const-wide/32 v7, 0x240c8400

    .line 19
    .line 20
    .line 21
    add-long/2addr v5, v7

    .line 22
    cmp-long v3, v3, v5

    .line 23
    .line 24
    if-gtz v3, :cond_4b

    .line 25
    .line 26
    iget-object p1, p1, Lmf2;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_22

    .line 33
    .line 34
    goto :goto_4b

    .line 35
    :cond_22
    iget-object p1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lsz;

    .line 36
    .line 37
    invoke-virtual {p1}, Lsz;->k()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_40

    .line 42
    .line 43
    :try_start_2a
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Ljs0;

    .line 44
    .line 45
    check-cast p0, Lis0;

    .line 46
    .line 47
    invoke-virtual {p0}, Lis0;->e()Lfm4;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lnd0;->e(Lfm4;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/String;
    :try_end_38
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2a .. :try_end_38} :catch_39
    .catch Ljava/lang/InterruptedException; {:try_start_2a .. :try_end_38} :catch_39

    .line 56
    .line 57
    goto :goto_3a

    .line 58
    :catch_39
    const/4 p0, 0x0

    .line 59
    :goto_3a
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    xor-int/2addr p0, v0

    .line 64
    return p0

    .line 65
    :cond_40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const/16 p1, 0x16

    .line 70
    .line 71
    if-gt p0, p1, :cond_49

    .line 72
    .line 73
    return v0

    .line 74
    :cond_49
    const/4 p0, 0x0

    .line 75
    return p0

    .line 76
    :cond_4b
    :goto_4b
    return v0
.end method

###### Class defpackage.l23 (l23)
.class public final synthetic Ll23;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final synthetic c:Li50;

.field public final synthetic d:Lcs0;

.field public final synthetic e:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public final synthetic f:Ljs0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledThreadPoolExecutor;Li50;Lcs0;Lcom/google/firebase/messaging/FirebaseMessaging;Ljs0;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll23;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ll23;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 7
    .line 8
    iput-object p3, p0, Ll23;->c:Li50;

    .line 9
    .line 10
    iput-object p4, p0, Ll23;->d:Lcs0;

    .line 11
    .line 12
    iput-object p5, p0, Ll23;->e:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 13
    .line 14
    iput-object p6, p0, Ll23;->f:Ljs0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 9

    .line 1
    iget-object v4, p0, Ll23;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v5, p0, Ll23;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 4
    .line 5
    iget-object v1, p0, Ll23;->c:Li50;

    .line 6
    .line 7
    iget-object v0, p0, Ll23;->d:Lcs0;

    .line 8
    .line 9
    iget-object v2, p0, Ll23;->e:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 10
    .line 11
    iget-object p0, p0, Ll23;->f:Ljs0;

    .line 12
    .line 13
    const-class v3, Lk23;

    .line 14
    .line 15
    monitor-enter v3

    .line 16
    :try_start_f
    sget-object v6, Lk23;->d:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    if-eqz v6, :cond_1d

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Lk23;

    .line 25
    .line 26
    goto :goto_1e

    .line 27
    :catchall_1a
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    goto :goto_46

    .line 30
    :cond_1d
    const/4 v6, 0x0

    .line 31
    :goto_1e
    if-nez v6, :cond_37

    .line 32
    .line 33
    const-string v6, "com.google.android.gms.appid"

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-virtual {v4, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    new-instance v7, Lk23;

    .line 41
    .line 42
    invoke-direct {v7, v6, v5}, Lk23;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7}, Lk23;->b()V

    .line 46
    .line 47
    .line 48
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-direct {v6, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sput-object v6, Lk23;->d:Ljava/lang/ref/WeakReference;
    :try_end_36
    .catchall {:try_start_f .. :try_end_36} :catchall_1a

    .line 54
    .line 55
    move-object v6, v7

    .line 56
    :cond_37
    monitor-exit v3

    .line 57
    move-object v3, v0

    .line 58
    new-instance v0, Lm23;

    .line 59
    .line 60
    move-object v7, v3

    .line 61
    new-instance v3, Ll70;

    .line 62
    .line 63
    invoke-direct {v3, v7, v2, p0}, Ll70;-><init>(Lcs0;Lcom/google/firebase/messaging/FirebaseMessaging;Ljs0;)V

    .line 64
    .line 65
    .line 66
    move-object v2, v6

    .line 67
    invoke-direct/range {v0 .. v5}, Lm23;-><init>(Li50;Lk23;Ll70;Landroid/content/Context;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :goto_46
    :try_start_46
    monitor-exit v3
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_1a

    .line 72
    throw p0
.end method

###### Class defpackage.ns0 (ns0)
.class public final synthetic Lns0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/firebase/messaging/FirebaseMessaging;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V
    .registers 3

    .line 1
    iput p2, p0, Lns0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lns0;->b:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    .line 1
    iget v0, p0, Lns0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lns0;->b:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_98

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lz72;->c(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lme;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "proxy_retention"

    .line 20
    .line 21
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v5, 0x1d

    .line 24
    .line 25
    if-lt v4, v5, :cond_78

    .line 26
    .line 27
    invoke-static {v0}, Lsx;->v(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v4, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v5, :cond_2c

    .line 37
    .line 38
    invoke-interface {v4, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ne v4, v2, :cond_2c

    .line 43
    .line 44
    goto :goto_78

    .line 45
    :cond_2c
    iget-object v1, v1, Lme;->q:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ldi2;

    .line 48
    .line 49
    iget-object v4, v1, Ldi2;->c:Lq31;

    .line 50
    .line 51
    invoke-virtual {v4}, Lq31;->b()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const v5, 0xe5ee4e0

    .line 56
    .line 57
    .line 58
    if-lt v4, v5, :cond_5f

    .line 59
    .line 60
    new-instance v4, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Ldi2;->b:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v1}, Lyl4;->a(Landroid/content/Context;)Lyl4;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v3, Lvk4;

    .line 75
    .line 76
    monitor-enter v1

    .line 77
    :try_start_4c
    iget v5, v1, Lyl4;->d:I

    .line 78
    .line 79
    add-int/lit8 v7, v5, 0x1

    .line 80
    .line 81
    iput v7, v1, Lyl4;->d:I
    :try_end_52
    .catchall {:try_start_4c .. :try_end_52} :catchall_5c

    .line 82
    .line 83
    monitor-exit v1

    .line 84
    const/4 v7, 0x4

    .line 85
    invoke-direct {v3, v5, v7, v4, v6}, Lvk4;-><init>(IILandroid/os/Bundle;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lyl4;->b(Lvk4;)Lfm4;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_6a

    .line 93
    :catchall_5c
    move-exception p0

    .line 94
    :try_start_5d
    monitor-exit v1
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_5c

    .line 95
    throw p0

    .line 96
    :cond_5f
    new-instance v1, Ljava/io/IOException;

    .line 97
    .line 98
    const-string v3, "SERVICE_NOT_AVAILABLE"

    .line 99
    .line 100
    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lnd0;->p(Ljava/lang/Exception;)Lfm4;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_6a
    new-instance v3, Lxd;

    .line 108
    .line 109
    const/4 v4, 0x2

    .line 110
    invoke-direct {v3, v4}, Lxd;-><init>(I)V

    .line 111
    .line 112
    .line 113
    new-instance v4, La82;

    .line 114
    .line 115
    invoke-direct {v4, v0, v2}, La82;-><init>(Landroid/content/Context;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3, v4}, Lfm4;->d(Ljava/util/concurrent/Executor;Lrz1;)V

    .line 119
    .line 120
    .line 121
    :cond_78
    :goto_78
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->g()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_81

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()V

    .line 128
    .line 129
    .line 130
    :cond_81
    return-void

    .line 131
    :pswitch_82
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Lel;

    .line 132
    .line 133
    invoke-virtual {v0}, Lel;->m()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_97

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()Lmf2;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p0, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->j(Lmf2;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_97

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->h()V

    .line 150
    .line 151
    .line 152
    :cond_97
    return-void

    .line 153
    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_82
    .end packed-switch
.end method

###### Class defpackage.a82 (a82)
.class public final synthetic La82;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La82;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-boolean p2, p0, La82;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, La82;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p1}, Lsx;->v(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "proxy_retention"

    .line 14
    .line 15
    iget-boolean p0, p0, La82;->b:Z

    .line 16
    .line 17
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
