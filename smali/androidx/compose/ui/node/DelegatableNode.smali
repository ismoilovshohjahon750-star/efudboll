###### Class androidx.compose.ui.node.DelegatableNode (androidx.compose.ui.node.DelegatableNode)
.class public interface abstract Landroidx/compose/ui/node/DelegatableNode;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/DelegatableNode$RegistrationHandle;
    }
.end annotation


# virtual methods
.method public abstract getNode()Landroidx/compose/ui/Modifier$Node;
.end method

.method public abstract onDensityChange()V
.end method

.method public abstract onLayoutDirectionChange()V
.end method

###### Class androidx.compose.ui.node.DelegatableNode.RegistrationHandle (androidx.compose.ui.node.DelegatableNode$RegistrationHandle)
.class public interface abstract Landroidx/compose/ui/node/DelegatableNode$RegistrationHandle;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/DelegatableNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RegistrationHandle"
.end annotation


# virtual methods
.method public abstract unregister()V
.end method
