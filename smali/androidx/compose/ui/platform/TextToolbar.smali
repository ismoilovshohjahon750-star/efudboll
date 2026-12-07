###### Class androidx.compose.ui.platform.TextToolbar (androidx.compose.ui.platform.TextToolbar)
.class public interface abstract Landroidx/compose/ui/platform/TextToolbar;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/TextToolbar$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getStatus()Landroidx/compose/ui/platform/TextToolbarStatus;
.end method

.method public abstract hide()V
.end method

.method public abstract showMenu(Landroidx/compose/ui/geometry/Rect;Lzw0;Lzw0;Lzw0;Lzw0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/geometry/Rect;",
            "Lzw0;",
            "Lzw0;",
            "Lzw0;",
            "Lzw0;",
            ")V"
        }
    .end annotation
.end method

.method public abstract showMenu(Landroidx/compose/ui/geometry/Rect;Lzw0;Lzw0;Lzw0;Lzw0;Lzw0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/geometry/Rect;",
            "Lzw0;",
            "Lzw0;",
            "Lzw0;",
            "Lzw0;",
            "Lzw0;",
            ")V"
        }
    .end annotation
.end method

###### Class androidx.compose.ui.platform.TextToolbar.DefaultImpls (androidx.compose.ui.platform.TextToolbar$DefaultImpls)
.class public final Landroidx/compose/ui/platform/TextToolbar$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/TextToolbar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static showMenu(Landroidx/compose/ui/platform/TextToolbar;Landroidx/compose/ui/geometry/Rect;Lzw0;Lzw0;Lzw0;Lzw0;Lzw0;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/TextToolbar;",
            "Landroidx/compose/ui/geometry/Rect;",
            "Lzw0;",
            "Lzw0;",
            "Lzw0;",
            "Lzw0;",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface/range {p0 .. p5}, Landroidx/compose/ui/platform/TextToolbar;->showMenu(Landroidx/compose/ui/geometry/Rect;Lzw0;Lzw0;Lzw0;Lzw0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic showMenu$default(Landroidx/compose/ui/platform/TextToolbar;Landroidx/compose/ui/geometry/Rect;Lzw0;Lzw0;Lzw0;Lzw0;ILjava/lang/Object;)V
    .registers 9

    .line 1
    if-nez p7, :cond_1b

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p7, :cond_8

    .line 7
    .line 8
    move-object p2, v0

    .line 9
    :cond_8
    and-int/lit8 p7, p6, 0x4

    .line 10
    .line 11
    if-eqz p7, :cond_d

    .line 12
    .line 13
    move-object p3, v0

    .line 14
    :cond_d
    and-int/lit8 p7, p6, 0x8

    .line 15
    .line 16
    if-eqz p7, :cond_12

    .line 17
    .line 18
    move-object p4, v0

    .line 19
    :cond_12
    and-int/lit8 p6, p6, 0x10

    .line 20
    .line 21
    if-eqz p6, :cond_17

    .line 22
    .line 23
    move-object p5, v0

    .line 24
    :cond_17
    invoke-interface/range {p0 .. p5}, Landroidx/compose/ui/platform/TextToolbar;->showMenu(Landroidx/compose/ui/geometry/Rect;Lzw0;Lzw0;Lzw0;Lzw0;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    const-string p0, "Super calls with default arguments not supported in this target, function: showMenu"

    .line 29
    .line 30
    invoke-static {p0}, Li01;->g(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic showMenu$default(Landroidx/compose/ui/platform/TextToolbar;Landroidx/compose/ui/geometry/Rect;Lzw0;Lzw0;Lzw0;Lzw0;Lzw0;ILjava/lang/Object;)V
    .registers 9

    .line 34
    invoke-static/range {p0 .. p8}, Laj2;->y(Landroidx/compose/ui/platform/TextToolbar;Landroidx/compose/ui/geometry/Rect;Lzw0;Lzw0;Lzw0;Lzw0;Lzw0;ILjava/lang/Object;)V

    return-void
.end method
