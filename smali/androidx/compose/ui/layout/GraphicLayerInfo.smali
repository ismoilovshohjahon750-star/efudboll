###### Class androidx.compose.ui.layout.GraphicLayerInfo (androidx.compose.ui.layout.GraphicLayerInfo)
.class public interface abstract Landroidx/compose/ui/layout/GraphicLayerInfo;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/layout/GraphicLayerInfo$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getLayerId()J
.end method

.method public abstract getOwnerViewId()J
.end method

###### Class androidx.compose.ui.layout.GraphicLayerInfo.DefaultImpls (androidx.compose.ui.layout.GraphicLayerInfo$DefaultImpls)
.class public final Landroidx/compose/ui/layout/GraphicLayerInfo$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/layout/GraphicLayerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static getOwnerViewId(Landroidx/compose/ui/layout/GraphicLayerInfo;)J
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method
