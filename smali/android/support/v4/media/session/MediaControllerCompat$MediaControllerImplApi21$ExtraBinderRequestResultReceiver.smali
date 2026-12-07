###### Class android.support.v4.media.session.MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver (android.support.v4.media.session.MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver)
.class Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .registers 7

    .line 1
    iget-object p0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/support/v4/media/session/b;

    .line 8
    .line 9
    if-eqz p0, :cond_4a

    .line 10
    .line 11
    if-nez p2, :cond_d

    .line 12
    .line 13
    goto :goto_4a

    .line 14
    :cond_d
    iget-object p1, p0, Landroid/support/v4/media/session/b;->b:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter p1

    .line 17
    :try_start_10
    iget-object v0, p0, Landroid/support/v4/media/session/b;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 18
    .line 19
    const-string v1, "android.support.v4.media.session.EXTRA_BINDER"

    .line 20
    .line 21
    invoke-static {p2, v1}, Landroidx/core/app/BundleCompat;->getBinder(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/IBinder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget v2, Ll41;->j:I

    .line 26
    .line 27
    if-nez v1, :cond_1e

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    goto :goto_36

    .line 31
    :cond_1e
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 32
    .line 33
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_2e

    .line 38
    .line 39
    instance-of v3, v2, Lm41;

    .line 40
    .line 41
    if-eqz v3, :cond_2e

    .line 42
    .line 43
    move-object v1, v2

    .line 44
    check-cast v1, Lm41;

    .line 45
    .line 46
    goto :goto_36

    .line 47
    :cond_2e
    new-instance v2, Lk41;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, v2, Lk41;->j:Landroid/os/IBinder;

    .line 53
    .line 54
    move-object v1, v2

    .line 55
    :goto_36
    iput-object v1, v0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->b:Lm41;

    .line 56
    .line 57
    iget-object v0, p0, Landroid/support/v4/media/session/b;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 58
    .line 59
    const-string v1, "android.support.v4.media.session.SESSION_TOKEN2_BUNDLE"

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/support/v4/media/session/b;->a()V

    .line 68
    .line 69
    .line 70
    monitor-exit p1

    .line 71
    return-void

    .line 72
    :catchall_47
    move-exception p0

    .line 73
    monitor-exit p1
    :try_end_49
    .catchall {:try_start_10 .. :try_end_49} :catchall_47

    .line 74
    throw p0

    .line 75
    :cond_4a
    :goto_4a
    return-void
.end method
