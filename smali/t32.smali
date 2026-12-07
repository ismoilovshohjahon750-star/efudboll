###### Class defpackage.t32 (t32)
.class public final Lt32;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final j:Ls32;

.field public static volatile k:Lt32;


# instance fields
.field public final a:Ly01;

.field public final b:Ljava/util/List;

.field public final c:Landroid/content/Context;

.field public final d:Leh0;

.field public final e:Lsh2;

.field public final f:Lpu2;

.field public final g:Ljava/util/WeakHashMap;

.field public final h:Ljava/util/WeakHashMap;

.field public final i:Ljava/lang/ref/ReferenceQueue;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Ls32;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v3}, Ls32;-><init>(Landroid/os/Looper;IZ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lt32;->j:Ls32;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput-object v0, Lt32;->k:Lt32;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Leh0;Lsh2;Ly01;Lpu2;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt32;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lt32;->d:Leh0;

    .line 7
    .line 8
    iput-object p3, p0, Lt32;->e:Lsh2;

    .line 9
    .line 10
    iput-object p4, p0, Lt32;->a:Ly01;

    .line 11
    .line 12
    new-instance p3, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 p4, 0x7

    .line 15
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance p4, Lg20;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p4, p1, v0}, Lg20;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance p4, Lc20;

    .line 28
    .line 29
    invoke-direct {p4, p1}, Lc20;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance p4, Lvp1;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p4, p1, v1}, Lvp1;-><init>(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance p4, Lg20;

    .line 45
    .line 46
    invoke-direct {p4, p1, v1}, Lg20;-><init>(Landroid/content/Context;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance p4, Lne;

    .line 53
    .line 54
    invoke-direct {p4, p1}, Lne;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance p4, Lvp1;

    .line 61
    .line 62
    invoke-direct {p4, p1, v0}, Lvp1;-><init>(Landroid/content/Context;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance p1, Ltw1;

    .line 69
    .line 70
    iget-object p2, p2, Leh0;->c:Lsh2;

    .line 71
    .line 72
    invoke-direct {p1, p2, p5}, Ltw1;-><init>(Lsh2;Lpu2;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lt32;->b:Ljava/util/List;

    .line 83
    .line 84
    iput-object p5, p0, Lt32;->f:Lpu2;

    .line 85
    .line 86
    new-instance p1, Ljava/util/WeakHashMap;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lt32;->g:Ljava/util/WeakHashMap;

    .line 92
    .line 93
    new-instance p1, Ljava/util/WeakHashMap;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lt32;->h:Ljava/util/WeakHashMap;

    .line 99
    .line 100
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lt32;->i:Ljava/lang/ref/ReferenceQueue;

    .line 106
    .line 107
    new-instance p0, Lhy;

    .line 108
    .line 109
    sget-object p2, Lt32;->j:Ls32;

    .line 110
    .line 111
    invoke-direct {p0, p1, p2}, Lhy;-><init>(Ljava/lang/ref/ReferenceQueue;Landroid/os/Handler;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static c()Lt32;
    .registers 3

    .line 1
    sget-object v0, Lt32;->k:Lt32;

    .line 2
    .line 3
    if-nez v0, :cond_29

    .line 4
    .line 5
    const-class v0, Lt32;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    sget-object v1, Lt32;->k:Lt32;

    .line 9
    .line 10
    if-nez v1, :cond_25

    .line 11
    .line 12
    sget-object v1, Lcom/squareup/picasso/PicassoProvider;->a:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz v1, :cond_1d

    .line 15
    .line 16
    new-instance v2, Lsz;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Lsz;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lsz;->d()Lt32;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lt32;->k:Lt32;

    .line 26
    .line 27
    goto :goto_25

    .line 28
    :catchall_1b
    move-exception v1

    .line 29
    goto :goto_27

    .line 30
    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "context == null"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_25
    :goto_25
    monitor-exit v0

    .line 39
    goto :goto_29

    .line 40
    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_7 .. :try_end_28} :catchall_1b

    .line 41
    throw v1

    .line 42
    :cond_29
    :goto_29
    sget-object v0, Lt32;->k:Lt32;

    .line 43
    .line 44
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 5

    .line 1
    sget-object v0, Lgf3;->a:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v0, v1, :cond_58

    .line 16
    .line 17
    iget-object v0, p0, Lt32;->g:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lw1;

    .line 24
    .line 25
    if-eqz v0, :cond_29

    .line 26
    .line 27
    invoke-virtual {v0}, Lw1;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lt32;->d:Leh0;

    .line 31
    .line 32
    iget-object v1, v1, Leh0;->h:Lch0;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 40
    .line 41
    .line 42
    :cond_29
    instance-of v0, p1, Landroid/widget/ImageView;

    .line 43
    .line 44
    if-eqz v0, :cond_57

    .line 45
    .line 46
    check-cast p1, Landroid/widget/ImageView;

    .line 47
    .line 48
    iget-object p0, p0, Lt32;->h:Ljava/util/WeakHashMap;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lue0;

    .line 55
    .line 56
    if-eqz p0, :cond_57

    .line 57
    .line 58
    iget-object p1, p0, Lue0;->b:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/ImageView;

    .line 65
    .line 66
    if-nez v0, :cond_44

    .line 67
    .line 68
    goto :goto_57

    .line 69
    :cond_44
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_57

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 86
    .line 87
    .line 88
    :cond_57
    :goto_57
    return-void

    .line 89
    :cond_58
    const-string p0, "Method call should happen from the main thread."

    .line 90
    .line 91
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;ILw1;Ljava/lang/Exception;)V
    .registers 6

    .line 1
    iget-boolean v0, p3, Lw1;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-boolean v0, p3, Lw1;->f:Z

    .line 7
    .line 8
    if-nez v0, :cond_12

    .line 9
    .line 10
    iget-object p0, p0, Lt32;->g:Ljava/util/WeakHashMap;

    .line 11
    .line 12
    invoke-virtual {p3}, Lw1;->d()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_12
    if-eqz p1, :cond_20

    .line 20
    .line 21
    if-eqz p2, :cond_1a

    .line 22
    .line 23
    invoke-virtual {p3, p1, p2}, Lw1;->b(Landroid/graphics/Bitmap;I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    const-string p0, "LoadedFrom cannot be null."

    .line 28
    .line 29
    invoke-static {p0}, Ljp;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    invoke-virtual {p3, p4}, Lw1;->c(Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d(Ljava/lang/String;)Lxe2;
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_9

    .line 3
    .line 4
    new-instance p1, Lxe2;

    .line 5
    .line 6
    invoke-direct {p1, p0, v0}, Lxe2;-><init>(Lt32;Landroid/net/Uri;)V

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1d

    .line 19
    .line 20
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lxe2;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lxe2;-><init>(Lt32;Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1d
    const-string p0, "Path must not be empty."

    .line 31
    .line 32
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 3

    .line 1
    iget-object v0, p0, Lt32;->e:Lsh2;

    .line 2
    .line 3
    iget-object v0, v0, Lsh2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkc;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ltm1;

    .line 12
    .line 13
    if-eqz p1, :cond_11

    .line 14
    .line 15
    iget-object p1, p1, Ltm1;->a:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    goto :goto_12

    .line 18
    :cond_11
    const/4 p1, 0x0

    .line 19
    :goto_12
    iget-object p0, p0, Lt32;->f:Lpu2;

    .line 20
    .line 21
    iget-object p0, p0, Lpu2;->b:Lch0;

    .line 22
    .line 23
    if-eqz p1, :cond_1d

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1d
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 32
    .line 33
    .line 34
    return-object p1
.end method
