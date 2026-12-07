###### Class defpackage.g7 (g7)
.class public final Lg7;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic a:Lh7;


# direct methods
.method public constructor <init>(Lh7;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg7;->a:Lh7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lg7;->a:Lh7;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    iget-object p1, p0, Lh7;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lbb2;

    .line 13
    .line 14
    if-eqz p1, :cond_10

    .line 15
    .line 16
    goto :goto_13

    .line 17
    :cond_10
    invoke-virtual {p0}, Lh7;->c()V
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_15

    .line 18
    .line 19
    .line 20
    :goto_13
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_15
    move-exception p1

    .line 23
    monitor-exit p0

    .line 24
    throw p1
.end method

.method public final onLowMemory()V
    .registers 2

    .line 1
    const/16 v0, 0x50

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg7;->onTrimMemory(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTrimMemory(I)V
    .registers 6

    .line 1
    iget-object p0, p0, Lg7;->a:Lh7;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    iget-object v0, p0, Lh7;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lbb2;

    .line 13
    .line 14
    if-eqz v0, :cond_44

    .line 15
    .line 16
    iget-object v1, v0, Lbb2;->a:Lya2;

    .line 17
    .line 18
    const/16 v2, 0x28

    .line 19
    .line 20
    if-lt p1, v2, :cond_21

    .line 21
    .line 22
    invoke-virtual {v0}, Lbb2;->b()Lgb2;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_47

    .line 27
    .line 28
    invoke-virtual {p1}, Lgb2;->a()V

    .line 29
    .line 30
    .line 31
    goto :goto_47

    .line 32
    :catchall_1f
    move-exception p1

    .line 33
    goto :goto_49

    .line 34
    :cond_21
    const/16 v2, 0x14

    .line 35
    .line 36
    if-lt p1, v2, :cond_2f

    .line 37
    .line 38
    iget-object p1, p0, Lh7;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lf7;

    .line 41
    .line 42
    iget-object v0, v1, Lya2;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lf7;->a(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    goto :goto_47

    .line 48
    :cond_2f
    const/16 v1, 0xa

    .line 49
    .line 50
    if-lt p1, v1, :cond_47

    .line 51
    .line 52
    invoke-virtual {v0}, Lbb2;->b()Lgb2;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_47

    .line 57
    .line 58
    invoke-virtual {p1}, Lgb2;->d()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    const-wide/16 v2, 0x2

    .line 63
    .line 64
    div-long/2addr v0, v2

    .line 65
    invoke-virtual {p1, v0, v1}, Lgb2;->g(J)V

    .line 66
    .line 67
    .line 68
    goto :goto_47

    .line 69
    :cond_44
    invoke-virtual {p0}, Lh7;->c()V
    :try_end_47
    .catchall {:try_start_3 .. :try_end_47} :catchall_1f

    .line 70
    .line 71
    .line 72
    :cond_47
    :goto_47
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :goto_49
    monitor-exit p0

    .line 75
    throw p1
.end method
