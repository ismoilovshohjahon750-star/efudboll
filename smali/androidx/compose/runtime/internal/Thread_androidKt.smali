###### Class androidx.compose.runtime.internal.Thread_androidKt (androidx.compose.runtime.internal.Thread_androidKt)
.class public final Landroidx/compose/runtime/internal/Thread_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final MainThreadId:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    .line 13
    goto :goto_f

    .line 14
    :catch_d
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    :goto_f
    sput-wide v0, Landroidx/compose/runtime/internal/Thread_androidKt;->MainThreadId:J

    .line 17
    .line 18
    return-void
.end method

.method public static final getMainThreadId()J
    .registers 2

    .line 1
    sget-wide v0, Landroidx/compose/runtime/internal/Thread_androidKt;->MainThreadId:J

    .line 2
    .line 3
    return-wide v0
.end method
