###### Class androidx.compose.runtime.internal.Utils_androidKt (androidx.compose.runtime.internal.Utils_androidKt)
.class public final Landroidx/compose/runtime/internal/Utils_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final LogTag:Ljava/lang/String; = "ComposeInternal"


# direct methods
.method public static final logError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    const-string v0, "ComposeInternal"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4
    .line 5
    .line 6
    return-void
.end method
