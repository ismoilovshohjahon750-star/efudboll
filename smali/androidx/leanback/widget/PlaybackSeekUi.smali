###### Class androidx.leanback.widget.PlaybackSeekUi (androidx.leanback.widget.PlaybackSeekUi)
.class public interface abstract Landroidx/leanback/widget/PlaybackSeekUi;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/leanback/widget/PlaybackSeekUi$Client;
    }
.end annotation


# virtual methods
.method public abstract setPlaybackSeekUiClient(Landroidx/leanback/widget/PlaybackSeekUi$Client;)V
.end method

###### Class androidx.leanback.widget.PlaybackSeekUi.Client (androidx.leanback.widget.PlaybackSeekUi$Client)
.class public Landroidx/leanback/widget/PlaybackSeekUi$Client;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/leanback/widget/PlaybackSeekUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Client"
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
.method public getPlaybackSeekDataProvider()Landroidx/leanback/widget/PlaybackSeekDataProvider;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public isSeekEnabled()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onSeekFinished(Z)V
    .registers 2

    .line 1
    return-void
.end method

.method public onSeekPositionChanged(J)V
    .registers 3

    .line 1
    return-void
.end method

.method public onSeekStarted()V
    .registers 1

    .line 1
    return-void
.end method
