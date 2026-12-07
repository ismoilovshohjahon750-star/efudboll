###### Class androidx.compose.ui.focus.FocusManager (androidx.compose.ui.focus.FocusManager)
.class public interface abstract Landroidx/compose/ui/focus/FocusManager;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/FocusManager$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract clearFocus(Z)V
.end method

.method public abstract moveFocus-3ESFkO8(I)Z
.end method

###### Class androidx.compose.ui.focus.FocusManager.DefaultImpls (androidx.compose.ui.focus.FocusManager$DefaultImpls)
.class public final Landroidx/compose/ui/focus/FocusManager$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/focus/FocusManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkt0;->d(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
