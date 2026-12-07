###### Class androidx.datastore.core.MultiProcessCoordinatorKt (androidx.datastore.core.MultiProcessCoordinatorKt)
.class public final Landroidx/datastore/core/MultiProcessCoordinatorKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final createMultiProcessCoordinator(Lf40;Ljava/io/File;)Landroidx/datastore/core/InterProcessCoordinator;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroidx/datastore/core/MultiProcessCoordinator;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Landroidx/datastore/core/MultiProcessCoordinator;-><init>(Lf40;Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
