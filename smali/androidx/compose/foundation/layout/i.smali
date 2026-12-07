###### Class androidx.compose.foundation.layout.i (androidx.compose.foundation.layout.i)
.class public final synthetic Landroidx/compose/foundation/layout/i;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/GridItem;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/foundation/layout/GridItem;

    .line 4
    .line 5
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/GridKt;->a(Landroidx/compose/foundation/layout/GridItem;Landroidx/compose/foundation/layout/GridItem;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
