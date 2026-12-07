###### Class androidx.compose.ui.input.pointer.PointerInputResetException (androidx.compose.ui.input.pointer.PointerInputResetException)
.class public final Landroidx/compose/ui/input/pointer/PointerInputResetException;
.super Landroidx/compose/ui/internal/PlatformOptimizedCancellationException;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    const-string v0, "Pointer input was reset"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/compose/ui/internal/PlatformOptimizedCancellationException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
