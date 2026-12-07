###### Class android.support.v4.media.session.a (android.support.v4.media.session.a)
.class public abstract Landroid/support/v4/media/session/a;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field final mCallbackObj:Ljava/lang/Object;

.field mHandler:Lnp1;

.field mIControllerCallback:Lj41;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsh2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lsh2;-><init>(Landroid/support/v4/media/session/a;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/support/v4/media/session/c;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Landroid/support/v4/media/session/c;-><init>(Lsh2;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Landroid/support/v4/media/session/a;->mCallbackObj:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public binderDied()V
    .registers 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v1}, Landroid/support/v4/media/session/a;->postToHandler(ILjava/lang/Object;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getIControllerCallback()Lj41;
    .registers 1

    .line 1
    iget-object p0, p0, Landroid/support/v4/media/session/a;->mIControllerCallback:Lj41;

    .line 2
    .line 3
    return-object p0
.end method

.method public onAudioInfoChanged(Lqp1;)V
    .registers 2

    .line 1
    return-void
.end method

.method public onCaptioningEnabledChanged(Z)V
    .registers 2

    .line 1
    return-void
.end method

.method public onExtrasChanged(Landroid/os/Bundle;)V
    .registers 2

    .line 1
    return-void
.end method

.method public abstract onMetadataChanged(Landroid/support/v4/media/MediaMetadataCompat;)V
.end method

.method public abstract onPlaybackStateChanged(Landroid/support/v4/media/session/PlaybackStateCompat;)V
.end method

.method public onQueueChanged(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onQueueTitleChanged(Ljava/lang/CharSequence;)V
    .registers 2

    .line 1
    return-void
.end method

.method public onRepeatModeChanged(I)V
    .registers 2

    .line 1
    return-void
.end method

.method public onSessionDestroyed()V
    .registers 1

    .line 1
    return-void
.end method

.method public onSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 3

    .line 1
    return-void
.end method

.method public onSessionReady()V
    .registers 1

    .line 1
    return-void
.end method

.method public onShuffleModeChanged(I)V
    .registers 2

    .line 1
    return-void
.end method

.method public postToHandler(ILjava/lang/Object;Landroid/os/Bundle;)V
    .registers 4

    .line 1
    iget-object p0, p0, Landroid/support/v4/media/session/a;->mHandler:Lnp1;

    .line 2
    .line 3
    if-eqz p0, :cond_e

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 13
    .line 14
    .line 15
    :cond_e
    return-void
.end method

.method public setHandler(Landroid/os/Handler;)V
    .registers 3

    .line 1
    if-nez p1, :cond_10

    .line 2
    .line 3
    iget-object p1, p0, Landroid/support/v4/media/session/a;->mHandler:Lnp1;

    .line 4
    .line 5
    if-eqz p1, :cond_f

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p1, Lnp1;->a:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroid/support/v4/media/session/a;->mHandler:Lnp1;

    .line 15
    .line 16
    :cond_f
    return-void

    .line 17
    :cond_10
    new-instance v0, Lnp1;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p0, p1}, Lnp1;-><init>(Landroid/support/v4/media/session/a;Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Landroid/support/v4/media/session/a;->mHandler:Lnp1;

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    iput-boolean p0, v0, Lnp1;->a:Z

    .line 30
    .line 31
    return-void
.end method
