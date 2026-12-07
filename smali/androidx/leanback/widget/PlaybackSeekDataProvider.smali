###### Class androidx.leanback.widget.PlaybackSeekDataProvider (androidx.leanback.widget.PlaybackSeekDataProvider)
.class public Landroidx/leanback/widget/PlaybackSeekDataProvider;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/leanback/widget/PlaybackSeekDataProvider$ResultCallback;
    }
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
.method public getSeekPositions()[J
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getThumbnail(ILandroidx/leanback/widget/PlaybackSeekDataProvider$ResultCallback;)V
    .registers 3

    .line 1
    return-void
.end method

.method public reset()V
    .registers 1

    .line 1
    return-void
.end method

###### Class androidx.leanback.widget.PlaybackSeekDataProvider.ResultCallback (androidx.leanback.widget.PlaybackSeekDataProvider$ResultCallback)
.class public Landroidx/leanback/widget/PlaybackSeekDataProvider$ResultCallback;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/leanback/widget/PlaybackSeekDataProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResultCallback"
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
.method public onThumbnailLoaded(Landroid/graphics/Bitmap;I)V
    .registers 3

    .line 1
    return-void
.end method
