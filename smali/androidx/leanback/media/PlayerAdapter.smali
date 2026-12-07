###### Class androidx.leanback.media.PlayerAdapter (androidx.leanback.media.PlayerAdapter)
.class public abstract Landroidx/leanback/media/PlayerAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/leanback/media/PlayerAdapter$Callback;
    }
.end annotation


# instance fields
.field mCallback:Landroidx/leanback/media/PlayerAdapter$Callback;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public fastForward()V
    .registers 1

    .line 1
    return-void
.end method

.method public getBufferedPosition()J
    .registers 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCallback()Landroidx/leanback/media/PlayerAdapter$Callback;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/leanback/media/PlayerAdapter;->mCallback:Landroidx/leanback/media/PlayerAdapter$Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentPosition()J
    .registers 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDuration()J
    .registers 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSupportedActions()J
    .registers 3

    .line 1
    const-wide/16 v0, 0x40

    .line 2
    .line 3
    return-wide v0
.end method

.method public isPlaying()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isPrepared()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public next()V
    .registers 1

    .line 1
    return-void
.end method

.method public onAttachedToHost(Landroidx/leanback/media/PlaybackGlueHost;)V
    .registers 2

    .line 1
    return-void
.end method

.method public onDetachedFromHost()V
    .registers 1

    .line 1
    return-void
.end method

.method public abstract pause()V
.end method

.method public abstract play()V
.end method

.method public previous()V
    .registers 1

    .line 1
    return-void
.end method

.method public rewind()V
    .registers 1

    .line 1
    return-void
.end method

.method public seekTo(J)V
    .registers 3

    .line 1
    return-void
.end method

.method public final setCallback(Landroidx/leanback/media/PlayerAdapter$Callback;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/leanback/media/PlayerAdapter;->mCallback:Landroidx/leanback/media/PlayerAdapter$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public setProgressUpdatingEnabled(Z)V
    .registers 2

    .line 1
    return-void
.end method

.method public setRepeatAction(I)V
    .registers 2

    .line 1
    return-void
.end method

.method public setShuffleAction(I)V
    .registers 2

    .line 1
    return-void
.end method

###### Class androidx.leanback.media.PlayerAdapter.Callback (androidx.leanback.media.PlayerAdapter$Callback)
.class public Landroidx/leanback/media/PlayerAdapter$Callback;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/leanback/media/PlayerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Callback"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onBufferedPositionChanged(Landroidx/leanback/media/PlayerAdapter;)V
    .registers 2

    .line 1
    return-void
.end method

.method public onBufferingStateChanged(Landroidx/leanback/media/PlayerAdapter;Z)V
    .registers 3

    .line 1
    return-void
.end method

.method public onCurrentPositionChanged(Landroidx/leanback/media/PlayerAdapter;)V
    .registers 2

    .line 1
    return-void
.end method

.method public onDurationChanged(Landroidx/leanback/media/PlayerAdapter;)V
    .registers 2

    .line 1
    return-void
.end method

.method public onError(Landroidx/leanback/media/PlayerAdapter;ILjava/lang/String;)V
    .registers 4

    .line 1
    return-void
.end method

.method public onMetadataChanged(Landroidx/leanback/media/PlayerAdapter;)V
    .registers 2

    .line 1
    return-void
.end method

.method public onPlayCompleted(Landroidx/leanback/media/PlayerAdapter;)V
    .registers 2

    .line 1
    return-void
.end method

.method public onPlayStateChanged(Landroidx/leanback/media/PlayerAdapter;)V
    .registers 2

    .line 1
    return-void
.end method

.method public onPreparedStateChanged(Landroidx/leanback/media/PlayerAdapter;)V
    .registers 2

    .line 1
    return-void
.end method

.method public onVideoSizeChanged(Landroidx/leanback/media/PlayerAdapter;II)V
    .registers 4

    .line 1
    return-void
.end method
