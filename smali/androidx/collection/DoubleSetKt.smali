###### Class androidx.collection.DoubleSetKt (androidx.collection.DoubleSetKt)
.class public final Landroidx/collection/DoubleSetKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final EmptyDoubleArray:[D


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [D

    .line 3
    .line 4
    sput-object v0, Landroidx/collection/DoubleSetKt;->EmptyDoubleArray:[D

    .line 5
    .line 6
    return-void
.end method

.method public static final getEmptyDoubleArray()[D
    .registers 1

    .line 1
    sget-object v0, Landroidx/collection/DoubleSetKt;->EmptyDoubleArray:[D

    .line 2
    .line 3
    return-object v0
.end method
