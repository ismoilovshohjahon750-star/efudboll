###### Class androidx.work.impl.WorkerStoppedException (androidx.work.impl.WorkerStoppedException)
.class public final Landroidx/work/impl/WorkerStoppedException;
.super Ljava/util/concurrent/CancellationException;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field private final reason:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/work/impl/WorkerStoppedException;->reason:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getReason()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/work/impl/WorkerStoppedException;->reason:I

    .line 2
    .line 3
    return p0
.end method
