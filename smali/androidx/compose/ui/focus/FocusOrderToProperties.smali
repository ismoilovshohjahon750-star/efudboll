###### Class androidx.compose.ui.focus.FocusOrderToProperties (androidx.compose.ui.focus.FocusOrderToProperties)
.class public final Landroidx/compose/ui/focus/FocusOrderToProperties;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/focus/FocusPropertiesScope;


# static fields
.field public static final $stable:I


# instance fields
.field private final focusOrderReceiver:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOrderToProperties;->focusOrderReceiver:Lax0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public apply(Landroidx/compose/ui/focus/FocusProperties;)V
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOrderToProperties;->focusOrderReceiver:Lax0;

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/ui/focus/FocusOrder;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/FocusOrder;-><init>(Landroidx/compose/ui/focus/FocusProperties;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getFocusOrderReceiver()Lax0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOrderToProperties;->focusOrderReceiver:Lax0;

    .line 2
    .line 3
    return-object p0
.end method
