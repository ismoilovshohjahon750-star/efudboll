###### Class androidx.compose.ui.layout.PinnableContainer (androidx.compose.ui.layout.PinnableContainer)
.class public interface abstract Landroidx/compose/ui/layout/PinnableContainer;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/layout/PinnableContainer$PinnedHandle;
    }
.end annotation


# virtual methods
.method public abstract pin()Landroidx/compose/ui/layout/PinnableContainer$PinnedHandle;
.end method

###### Class androidx.compose.ui.layout.PinnableContainer.PinnedHandle (androidx.compose.ui.layout.PinnableContainer$PinnedHandle)
.class public interface abstract Landroidx/compose/ui/layout/PinnableContainer$PinnedHandle;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/layout/PinnableContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PinnedHandle"
.end annotation


# virtual methods
.method public abstract release()V
.end method
