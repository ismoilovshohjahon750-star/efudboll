###### Class androidx.room.migration.MigrationKt (androidx.room.migration.MigrationKt)
.class public final Landroidx/room/migration/MigrationKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final Migration(IILax0;)Landroidx/room/migration/Migration;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lax0;",
            ")",
            "Landroidx/room/migration/Migration;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/room/migration/MigrationImpl;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Landroidx/room/migration/MigrationImpl;-><init>(IILax0;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
