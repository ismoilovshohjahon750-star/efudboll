###### Class defpackage.eh0 (eh0)
.class public final Leh0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lsh2;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/WeakHashMap;

.field public final f:Ljava/util/WeakHashMap;

.field public final g:Ljava/util/LinkedHashSet;

.field public final h:Lch0;

.field public final i:Landroid/os/Handler;

.field public final j:Lsh2;

.field public final k:Lpu2;

.field public final l:Ljava/util/ArrayList;

.field public final m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw32;Landroid/os/Handler;Lsh2;Lsh2;Lpu2;)V
    .registers 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldh0;

    .line 5
    .line 6
    const-string v1, "Picasso-Dispatcher"

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lgf3;->a:Ljava/lang/StringBuilder;

    .line 21
    .line 22
    new-instance v2, Ls32;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v2, v1, v3, v4}, Ls32;-><init>(Landroid/os/Looper;IZ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-wide/16 v5, 0x3e8

    .line 34
    .line 35
    invoke-virtual {v2, v1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Leh0;->a:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p2, p0, Leh0;->b:Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Leh0;->d:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    new-instance p2, Ljava/util/WeakHashMap;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Leh0;->e:Ljava/util/WeakHashMap;

    .line 55
    .line 56
    new-instance p2, Ljava/util/WeakHashMap;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Leh0;->f:Ljava/util/WeakHashMap;

    .line 62
    .line 63
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Leh0;->g:Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    new-instance p2, Lch0;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p2, v0, p0, v4}, Lch0;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Leh0;->h:Lch0;

    .line 80
    .line 81
    iput-object p4, p0, Leh0;->c:Lsh2;

    .line 82
    .line 83
    iput-object p3, p0, Leh0;->i:Landroid/os/Handler;

    .line 84
    .line 85
    iput-object p5, p0, Leh0;->j:Lsh2;

    .line 86
    .line 87
    iput-object p6, p0, Leh0;->k:Lpu2;

    .line 88
    .line 89
    new-instance p2, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/4 p3, 0x4

    .line 92
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Leh0;->l:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    :try_start_64
    const-string p3, "airplane_mode_on"

    .line 102
    .line 103
    invoke-static {p2, p3, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    :try_end_69
    .catch Ljava/lang/NullPointerException; {:try_start_64 .. :try_end_69} :catch_69
    .catch Ljava/lang/SecurityException; {:try_start_64 .. :try_end_69} :catch_69

    .line 104
    .line 105
    .line 106
    :catch_69
    const-string p2, "android.permission.ACCESS_NETWORK_STATE"

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_72

    .line 113
    .line 114
    move v4, v3

    .line 115
    :cond_72
    iput-boolean v4, p0, Leh0;->m:Z

    .line 116
    .line 117
    new-instance p1, Lkd;

    .line 118
    .line 119
    invoke-direct {p1, p0, v3}, Lkd;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    new-instance p0, Landroid/content/IntentFilter;

    .line 123
    .line 124
    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string p2, "android.intent.action.AIRPLANE_MODE"

    .line 128
    .line 129
    invoke-virtual {p0, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p1, Lkd;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p2, Leh0;

    .line 135
    .line 136
    iget-boolean p3, p2, Leh0;->m:Z

    .line 137
    .line 138
    if-eqz p3, :cond_90

    .line 139
    .line 140
    const-string p3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 141
    .line 142
    invoke-virtual {p0, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_90
    iget-object p2, p2, Leh0;->a:Landroid/content/Context;

    .line 146
    .line 147
    invoke-virtual {p2, p1, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method public final a(Lsp;)V
    .registers 4

    .line 1
    iget-object v0, p1, Lsp;->z:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    iget-object v0, p1, Lsp;->y:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    if-eqz v0, :cond_12

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 17
    .line 18
    .line 19
    :cond_12
    iget-object v0, p0, Leh0;->l:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Leh0;->h:Lch0;

    .line 25
    .line 26
    const/4 p1, 0x7

    .line 27
    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_25

    .line 32
    .line 33
    const-wide/16 v0, 0xc8

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 36
    .line 37
    .line 38
    :cond_25
    return-void
.end method

.method public final b(Lsp;)V
    .registers 3

    .line 1
    const/4 v0, 0x4

    .line 2
    iget-object p0, p0, Leh0;->h:Lch0;

    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lsp;Z)V
    .registers 4

    .line 1
    iget-object p2, p1, Lsp;->b:Lt32;

    .line 2
    .line 3
    iget-object p2, p0, Leh0;->d:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v0, p1, Lsp;->s:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Leh0;->a(Lsp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Lw1;Z)V
    .registers 9

    .line 1
    iget-object v0, p1, Lw1;->e:Lw1;

    .line 2
    .line 3
    iget-object v1, p1, Lw1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Leh0;->g:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_16

    .line 12
    .line 13
    iget-object p0, p0, Leh0;->f:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    invoke-virtual {p1}, Lw1;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, p2, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    iget-object v0, p0, Leh0;->d:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lsp;

    .line 30
    .line 31
    if-eqz v2, :cond_49

    .line 32
    .line 33
    iget-object p0, v2, Lsp;->w:Lw1;

    .line 34
    .line 35
    if-nez p0, :cond_27

    .line 36
    .line 37
    iput-object p1, v2, Lsp;->w:Lw1;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_27
    iget-object p0, v2, Lsp;->x:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-nez p0, :cond_33

    .line 43
    .line 44
    new-instance p0, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 p2, 0x3

    .line 47
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v2, Lsp;->x:Ljava/util/ArrayList;

    .line 51
    .line 52
    :cond_33
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object p0, p1, Lw1;->b:Lue2;

    .line 56
    .line 57
    iget p0, p0, Lue2;->g:I

    .line 58
    .line 59
    invoke-static {p0}, Lgq3;->E(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget p2, v2, Lsp;->E:I

    .line 64
    .line 65
    invoke-static {p2}, Lgq3;->E(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-le p1, p2, :cond_48

    .line 70
    .line 71
    iput p0, v2, Lsp;->E:I

    .line 72
    .line 73
    :cond_48
    return-void

    .line 74
    :cond_49
    iget-object v2, p0, Leh0;->b:Ljava/util/concurrent/ExecutorService;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iget-object v4, p1, Lw1;->a:Lt32;

    .line 81
    .line 82
    if-eqz v3, :cond_54

    .line 83
    .line 84
    return-void

    .line 85
    :cond_54
    iget-object v3, p0, Leh0;->j:Lsh2;

    .line 86
    .line 87
    iget-object v5, p0, Leh0;->k:Lpu2;

    .line 88
    .line 89
    invoke-static {v4, p0, v3, v5, p1}, Lsp;->e(Lt32;Leh0;Lsh2;Lpu2;Lw1;)Lsp;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v3, Lsp;->z:Ljava/util/concurrent/Future;

    .line 98
    .line 99
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    if-eqz p2, :cond_70

    .line 103
    .line 104
    iget-object p0, p0, Leh0;->e:Ljava/util/WeakHashMap;

    .line 105
    .line 106
    invoke-virtual {p1}, Lw1;->d()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_70
    return-void
.end method
