###### Class defpackage.i72 (i72)
.class public abstract Li72;
.super Lh72;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    .line 1
    const/4 v5, 0x0

    .line 2
    sget-object v1, Lkt;->NO_RECEIVER:Ljava/lang/Object;

    .line 3
    .line 4
    const-class v2, Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lk72;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
