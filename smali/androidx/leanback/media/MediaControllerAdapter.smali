###### Class androidx.leanback.media.MediaControllerAdapter (androidx.leanback.media.MediaControllerAdapter)
.class public Landroidx/leanback/media/MediaControllerAdapter;
.super Landroidx/leanback/media/PlayerAdapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "MediaControllerAdapter"


# instance fields
.field private mController:Lrp1;

.field mHandler:Landroid/os/Handler;

.field mIsBuffering:Z

.field mMediaControllerCallback:Landroid/support/v4/media/session/a;

.field private final mPositionUpdaterRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lrp1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/leanback/media/PlayerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/leanback/media/MediaControllerAdapter;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance p1, Landroidx/leanback/media/MediaControllerAdapter$1;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Landroidx/leanback/media/MediaControllerAdapter$1;-><init>(Landroidx/leanback/media/MediaControllerAdapter;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/leanback/media/MediaControllerAdapter;->mPositionUpdaterRunnable:Ljava/lang/Runnable;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Landroidx/leanback/media/MediaControllerAdapter;->mIsBuffering:Z

    .line 20
    .line 21
    new-instance p1, Landroidx/leanback/media/MediaControllerAdapter$2;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Landroidx/leanback/media/MediaControllerAdapter$2;-><init>(Landroidx/leanback/media/MediaControllerAdapter;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Landroidx/leanback/media/MediaControllerAdapter;->mMediaControllerCallback:Landroid/support/v4/media/session/a;

    .line 27
    .line 28
    const-string p0, "Object of MediaControllerCompat is null"

    .line 29
    .line 30
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0
.end method

.method private mapRepeatActionToRepeatMode(I)I
    .registers 3

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, v0, :cond_b

    .line 6
    .line 7
    if-eq p1, p0, :cond_a

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_a
    return v0

    .line 12
    :cond_b
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private mapShuffleActionToShuffleMode(I)I
    .registers 2

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eq p1, p0, :cond_6

    .line 5
    .line 6
    const/4 p0, -0x1

    .line 7
    :cond_6
    return p0

    .line 8
    :cond_7
    const/4 p0, 0x0

    .line 9
    return p0
.end method


# virtual methods
.method public fastForward()V
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public getBufferedPosition()J
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/leanback/media/MediaControllerAdapter;->mController:Lrp1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrp1;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_b

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_b
    iget-object p0, p0, Landroidx/leanback/media/MediaControllerAdapter;->mController:Lrp1;

    .line 13
    .line 14
    invoke-virtual {p0}, Lrp1;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-wide v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->p:J

    .line 19
    .line 20
    return-wide v0
.end method

.method public getCurrentPosition()J
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/leanback/media/MediaControllerAdapter;->mController:Lrp1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrp1;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_b

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_b
    iget-object p0, p0, Landroidx/leanback/media/MediaControllerAdapter;->mController:Lrp1;

    .line 13
    .line 14
    invoke-virtual {p0}, Lrp1;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-wide v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->b:J

    .line 19
    .line 20
    return-wide v0
.end method

.method public getDuration()J
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public getMediaArt(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public getMediaController()Lrp1;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/leanback/media/MediaControllerAdapter;->mController:Lrp1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMediaSubtitle()Ljava/lang/CharSequence;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public getMediaTitle()Ljava/lang/CharSequence;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public getSupportedActions()J
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/leanback/media/MediaControllerAdapter;->mController:Lrp1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lrp1;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-nez v1, :cond_d

    .line 12
    .line 13
    return-wide v2

    .line 14
    :cond_d
    iget-object v0, v0, Landroidx/leanback/media/MediaControllerAdapter;->mController:Lrp1;

    .line 15
    .line 16
    invoke-virtual {v0}, Lrp1;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-wide v0, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->r:J

    .line 21
    .line 22
    const-wide/16 v4, 0x200

    .line 23
    .line 24
    and-long v6, v0, v4

    .line 25
    .line 26
    cmp-long v6, v6, v2

    .line 27
    .line 28
    const-wide/16 v7, 0x40

    .line 29
    .line 30
    if-eqz v6, :cond_21

    .line 31
    .line 32
    move-wide v9, v7

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move-wide v9, v2

    .line 35
    :goto_22
    const-wide/16 v11, 0x20

    .line 36
    .line 37
    and-long v13, v0, v11

    .line 38
    .line 39
    cmp-long v6, v13, v2

    .line 40
    .line 41
    if-eqz v6, :cond_2d

    .line 42
    .line 43
    const-wide/16 v13, 0x100

    .line 44
    .line 45
    or-long/2addr v9, v13

    .line 46
    :cond_2d
    const-wide/16 v13, 0x10

    .line 47
    .line 48
    and-long v15, v0, v13

    .line 49
    .line 50
    cmp-long v6, v15, v2

    .line 51
    .line 52
    if-eqz v6, :cond_36

    .line 53
    .line 54
    or-long/2addr v9, v13

    .line 55
    :cond_36
    and-long/2addr v7, v0

    .line 56
    cmp-long v6, v7, v2

    .line 57
    .line 58
    if-eqz v6, :cond_3e

    .line 59
    .line 60
    const-wide/16 v6, 0x80

    .line 61
    .line 62
    or-long/2addr v9, v6

    .line 63
    :cond_3e
    const-wide/16 v6, 0x8

    .line 64
    .line 65
    and-long/2addr v6, v0

    .line 66
    cmp-long v6, v6, v2

    .line 67
    .line 68
    if-eqz v6, :cond_46

    .line 69
    .line 70
    or-long/2addr v9, v11

    .line 71
    :cond_46
    const-wide/32 v6, 0x40000

    .line 72
    .line 73
    .line 74
    and-long/2addr v6, v0

    .line 75
    cmp-long v6, v6, v2

    .line 76
    .line 77
    if-eqz v6, :cond_4f

    .line 78
    .line 79
    or-long/2addr v9, v4

    .line 80
    :cond_4f
    const-wide/32 v4, 0x200000

    .line 81
    .line 82
    .line 83
    and-long/2addr v0, v4

    .line 84
    cmp-long v0, v0, v2

    .line 85
    .line 86
    if-eqz v0, :cond_5b

    .line 87
    .line 88
    const-wide/16 v0, 0x400

    .line 89
    .line 90
    or-long/2addr v0, v9

    .line 91
    return-wide v0

    .line 92
    :cond_5b
    return-wide v9
.end method

.method public getUpdatePeriod()I
    .registers 1

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    return p0
.end method

.method public isPlaying()Z
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/leanback/media/MediaControllerAdapter;->mController:Lrp1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrp1;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    return v1

    .line 11
    :cond_a
    iget-object v0, p0, Landroidx/leanback/media/MediaControllerAdapter;->mController:Lrp1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lrp1;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v0, v2, :cond_2d

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/leanback/media/MediaControllerAdapter;->mController:Lrp1;

    .line 23
    .line 24
    invoke-virtual {v0}, Lrp1;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    if-eq v0, v2, :cond_2d

    .line 32
    .line 33
    iget-object p0, p0, Landroidx/leanback/media/MediaControllerAdapter;->mController:Lrp1;

    .line 34
    .line 35
    invoke-virtual {p0}, Lrp1;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget p0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    if-ne p0, v0, :cond_2c

    .line 43
    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    return v1

    .line 46
    :cond_2d
    :goto_2d
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public next()V
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public onAttachedToHost(Landroidx/leanback/media/PlaybackGlueHost;)V
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public onDetachedFromHost()V
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/media/MediaControllerAdapter;->mController:Lrp1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/leanback/media/MediaControllerAdapter;->mMediaControllerCallback:Landroid/support/v4/media/session/a;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lrp1;->c(Landroid/support/v4/media/session/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public pause()V
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public play()V
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public previous()V
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public rewind()V
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public seekTo(J)V
    .registers 3

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public setProgressUpdatingEnabled(Z)V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/leanback/media/MediaControllerAdapter;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/leanback/media/MediaControllerAdapter;->mPositionUpdaterRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_a

    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    iget-object p1, p0, Landroidx/leanback/media/MediaControllerAdapter;->mHandler:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/leanback/media/MediaControllerAdapter;->mPositionUpdaterRunnable:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/leanback/media/MediaControllerAdapter;->getUpdatePeriod()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-long v1, p0

    .line 20
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setRepeatAction(I)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/leanback/media/MediaControllerAdapter;->mapRepeatActionToRepeatMode(I)I

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public setShuffleAction(I)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/leanback/media/MediaControllerAdapter;->mapShuffleActionToShuffleMode(I)I

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

###### Class androidx.leanback.media.MediaControllerAdapter.AnonymousClass1 (androidx.leanback.media.MediaControllerAdapter$1)
.class Landroidx/leanback/media/MediaControllerAdapter$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/leanback/media/MediaControllerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/leanback/media/MediaControllerAdapter;


# direct methods
.method public constructor <init>(Landroidx/leanback/media/MediaControllerAdapter;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/leanback/media/MediaControllerAdapter$1;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/leanback/media/MediaControllerAdapter$1;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/leanback/media/PlayerAdapter;->getCallback()Landroidx/leanback/media/PlayerAdapter$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/leanback/media/MediaControllerAdapter$1;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/leanback/media/PlayerAdapter$Callback;->onCurrentPositionChanged(Landroidx/leanback/media/PlayerAdapter;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/leanback/media/MediaControllerAdapter$1;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 13
    .line 14
    iget-object v1, v0, Landroidx/leanback/media/MediaControllerAdapter;->mHandler:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/leanback/media/MediaControllerAdapter;->getUpdatePeriod()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-long v2, v0

    .line 21
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

###### Class androidx.leanback.media.MediaControllerAdapter.AnonymousClass2 (androidx.leanback.media.MediaControllerAdapter$2)
.class Landroidx/leanback/media/MediaControllerAdapter$2;
.super Landroid/support/v4/media/session/a;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/leanback/media/MediaControllerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/leanback/media/MediaControllerAdapter;


# direct methods
.method public constructor <init>(Landroidx/leanback/media/MediaControllerAdapter;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/leanback/media/MediaControllerAdapter$2;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v4/media/session/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMetadataChanged(Landroid/support/v4/media/MediaMetadataCompat;)V
    .registers 2

    .line 1
    iget-object p1, p0, Landroidx/leanback/media/MediaControllerAdapter$2;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/leanback/media/PlayerAdapter;->getCallback()Landroidx/leanback/media/PlayerAdapter$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Landroidx/leanback/media/MediaControllerAdapter$2;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroidx/leanback/media/PlayerAdapter$Callback;->onMetadataChanged(Landroidx/leanback/media/PlayerAdapter;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onPlaybackStateChanged(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .registers 8

    .line 1
    iget-object v0, p0, Landroidx/leanback/media/MediaControllerAdapter$2;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/leanback/media/MediaControllerAdapter;->mIsBuffering:Z

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    if-eqz v1, :cond_24

    .line 7
    .line 8
    iget v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 9
    .line 10
    if-eq v1, v2, :cond_24

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/leanback/media/PlayerAdapter;->getCallback()Landroidx/leanback/media/PlayerAdapter$Callback;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Landroidx/leanback/media/MediaControllerAdapter$2;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v1, v3}, Landroidx/leanback/media/PlayerAdapter$Callback;->onBufferingStateChanged(Landroidx/leanback/media/PlayerAdapter;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/leanback/media/MediaControllerAdapter$2;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/leanback/media/PlayerAdapter;->getCallback()Landroidx/leanback/media/PlayerAdapter$Callback;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Landroidx/leanback/media/MediaControllerAdapter$2;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/leanback/media/PlayerAdapter$Callback;->onBufferedPositionChanged(Landroidx/leanback/media/PlayerAdapter;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Landroidx/leanback/media/MediaControllerAdapter$2;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 34
    .line 35
    iput-boolean v3, v0, Landroidx/leanback/media/MediaControllerAdapter;->mIsBuffering:Z

    .line 36
    .line 37
    :cond_24
    iget v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 38
    .line 39
    iget v3, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->s:I

    .line 40
    .line 41
    iget-object p1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->t:Ljava/lang/CharSequence;

    .line 42
    .line 43
    if-nez v1, :cond_2e

    .line 44
    .line 45
    goto/16 :goto_d2

    .line 46
    .line 47
    :cond_2e
    const/4 v4, 0x1

    .line 48
    if-ne v1, v4, :cond_3b

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/leanback/media/PlayerAdapter;->getCallback()Landroidx/leanback/media/PlayerAdapter$Callback;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p0, p0, Landroidx/leanback/media/MediaControllerAdapter$2;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroidx/leanback/media/PlayerAdapter$Callback;->onPlayCompleted(Landroidx/leanback/media/PlayerAdapter;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3b
    const/4 v5, 0x2

    .line 61
    if-ne v1, v5, :cond_53

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/leanback/media/PlayerAdapter;->getCallback()Landroidx/leanback/media/PlayerAdapter$Callback;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Landroidx/leanback/media/MediaControllerAdapter$2;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroidx/leanback/media/PlayerAdapter$Callback;->onPlayStateChanged(Landroidx/leanback/media/PlayerAdapter;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Landroidx/leanback/media/MediaControllerAdapter$2;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/leanback/media/PlayerAdapter;->getCallback()Landroidx/leanback/media/PlayerAdapter$Callback;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p0, p0, Landroidx/leanback/media/MediaControllerAdapter$2;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Landroidx/leanback/media/PlayerAdapter$Callback;->onCurrentPositionChanged(Landroidx/leanback/media/PlayerAdapter;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_53
    const/4 v5, 0x3

    .line 85
    if-ne v1, v5, :cond_6b

    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/leanback/media/PlayerAdapter;->getCallback()Landroidx/leanback/media/PlayerAdapter$Callback;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v0, p0, Landroidx/leanback/media/MediaControllerAdapter$2;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroidx/leanback/media/PlayerAdapter$Callback;->onPlayStateChanged(Landroidx/leanback/media/PlayerAdapter;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Landroidx/leanback/media/MediaControllerAdapter$2;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroidx/leanback/media/PlayerAdapter;->getCallback()Landroidx/leanback/media/PlayerAdapter$Callback;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p0, p0, Landroidx/leanback/media/MediaControllerAdapter$2;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Landroidx/leanback/media/PlayerAdapter$Callback;->onCurrentPositionChanged(Landroidx/leanback/media/PlayerAdapter;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_6b
    if-ne v1, v2, :cond_84

    .line 109
    .line 110
    iput-boolean v4, v0, Landroidx/leanback/media/MediaControllerAdapter;->mIsBuffering:Z

    .line 111
    .line 112
    invoke-virtual {v0}, Landroidx/leanback/media/PlayerAdapter;->getCallback()Landroidx/leanback/media/PlayerAdapter$Callback;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v0, p0, Landroidx/leanback/media/MediaControllerAdapter$2;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 117
    .line 118
    invoke-virtual {p1, v0, v4}, Landroidx/leanback/media/PlayerAdapter$Callback;->onBufferingStateChanged(Landroidx/leanback/media/PlayerAdapter;Z)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Landroidx/leanback/media/MediaControllerAdapter$2;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroidx/leanback/media/PlayerAdapter;->getCallback()Landroidx/leanback/media/PlayerAdapter$Callback;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p0, p0, Landroidx/leanback/media/MediaControllerAdapter$2;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Landroidx/leanback/media/PlayerAdapter$Callback;->onBufferedPositionChanged(Landroidx/leanback/media/PlayerAdapter;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_84
    const/4 v2, 0x7

    .line 134
    if-ne v1, v2, :cond_a3

    .line 135
    .line 136
    if-nez p1, :cond_95

    .line 137
    .line 138
    invoke-virtual {v0}, Landroidx/leanback/media/PlayerAdapter;->getCallback()Landroidx/leanback/media/PlayerAdapter$Callback;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p0, p0, Landroidx/leanback/media/MediaControllerAdapter$2;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 143
    .line 144
    const-string v0, ""

    .line 145
    .line 146
    invoke-virtual {p1, p0, v3, v0}, Landroidx/leanback/media/PlayerAdapter$Callback;->onError(Landroidx/leanback/media/PlayerAdapter;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_95
    invoke-virtual {v0}, Landroidx/leanback/media/PlayerAdapter;->getCallback()Landroidx/leanback/media/PlayerAdapter$Callback;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object p0, p0, Landroidx/leanback/media/MediaControllerAdapter$2;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v0, p0, v3, p1}, Landroidx/leanback/media/PlayerAdapter$Callback;->onError(Landroidx/leanback/media/PlayerAdapter;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_a3
    const/4 p1, 0x4

    .line 165
    if-ne v1, p1, :cond_bb

    .line 166
    .line 167
    invoke-virtual {v0}, Landroidx/leanback/media/PlayerAdapter;->getCallback()Landroidx/leanback/media/PlayerAdapter$Callback;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object v0, p0, Landroidx/leanback/media/MediaControllerAdapter$2;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroidx/leanback/media/PlayerAdapter$Callback;->onPlayStateChanged(Landroidx/leanback/media/PlayerAdapter;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Landroidx/leanback/media/MediaControllerAdapter$2;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 177
    .line 178
    invoke-virtual {p1}, Landroidx/leanback/media/PlayerAdapter;->getCallback()Landroidx/leanback/media/PlayerAdapter$Callback;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p0, p0, Landroidx/leanback/media/MediaControllerAdapter$2;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 183
    .line 184
    invoke-virtual {p1, p0}, Landroidx/leanback/media/PlayerAdapter$Callback;->onCurrentPositionChanged(Landroidx/leanback/media/PlayerAdapter;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_bb
    const/4 p1, 0x5

    .line 189
    if-ne v1, p1, :cond_d2

    .line 190
    .line 191
    invoke-virtual {v0}, Landroidx/leanback/media/PlayerAdapter;->getCallback()Landroidx/leanback/media/PlayerAdapter$Callback;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object v0, p0, Landroidx/leanback/media/MediaControllerAdapter$2;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Landroidx/leanback/media/PlayerAdapter$Callback;->onPlayStateChanged(Landroidx/leanback/media/PlayerAdapter;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Landroidx/leanback/media/MediaControllerAdapter$2;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 201
    .line 202
    invoke-virtual {p1}, Landroidx/leanback/media/PlayerAdapter;->getCallback()Landroidx/leanback/media/PlayerAdapter$Callback;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object p0, p0, Landroidx/leanback/media/MediaControllerAdapter$2;->this$0:Landroidx/leanback/media/MediaControllerAdapter;

    .line 207
    .line 208
    invoke-virtual {p1, p0}, Landroidx/leanback/media/PlayerAdapter$Callback;->onCurrentPositionChanged(Landroidx/leanback/media/PlayerAdapter;)V

    .line 209
    .line 210
    .line 211
    :cond_d2
    :goto_d2
    return-void
.end method
