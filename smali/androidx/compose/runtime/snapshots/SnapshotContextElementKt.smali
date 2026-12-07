###### Class androidx.compose.runtime.snapshots.SnapshotContextElementKt (androidx.compose.runtime.snapshots.SnapshotContextElementKt)
.class public final Landroidx/compose/runtime/snapshots/SnapshotContextElementKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final asContextElement(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/SnapshotContextElement;
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotContextElementImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotContextElementImpl;-><init>(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
