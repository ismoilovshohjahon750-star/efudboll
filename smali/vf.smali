###### Class defpackage.vf (vf)
.class public final synthetic Lvf;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 5

    .line 1
    iput p4, p0, Lvf;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvf;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lvf;->b:I

    .line 6
    .line 7
    iput-object p3, p0, Lvf;->q:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lvf;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lvf;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lvf;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Lvf;->p:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_4a

    .line 10
    .line 11
    .line 12
    check-cast p0, Llc2;

    .line 13
    .line 14
    check-cast v1, Landroidx/compose/ui/text/TextStyle;

    .line 15
    .line 16
    check-cast p1, Landroidx/compose/ui/node/TraversableNode;

    .line 17
    .line 18
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/foundation/text/modifiers/TextStyleProviderNodeKt;->a(Llc2;ILandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/node/TraversableNode;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    check-cast p0, Landroidx/compose/foundation/ScrollNode;

    .line 28
    .line 29
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 30
    .line 31
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 32
    .line 33
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/foundation/ScrollNode;->a(Landroidx/compose/foundation/ScrollNode;ILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_25
    check-cast p0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 39
    .line 40
    check-cast v1, Landroidx/collection/MutableObjectIntMap;

    .line 41
    .line 42
    check-cast p1, Landroidx/compose/runtime/Composition;

    .line 43
    .line 44
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/runtime/RecomposeScopeImpl;->a(Landroidx/compose/runtime/RecomposeScopeImpl;ILandroidx/collection/MutableObjectIntMap;Landroidx/compose/runtime/Composition;)Ls73;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_30
    check-cast p0, Lax0;

    .line 50
    .line 51
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 52
    .line 53
    check-cast p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchResultScope;

    .line 54
    .line 55
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/foundation/lazy/LazyListState$prefetchScope$1;->a(Lax0;ILandroidx/compose/foundation/lazy/LazyListMeasureResult;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchResultScope;)Ls73;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3b
    check-cast p0, Ljava/lang/String;

    .line 61
    .line 62
    check-cast v1, Landroid/content/ContentValues;

    .line 63
    .line 64
    check-cast p1, Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 65
    .line 66
    invoke-static {p0, v2, v1, p1}, Landroidx/room/support/AutoClosingRoomOpenHelper$AutoClosingSupportSQLiteDatabase;->d(Ljava/lang/String;ILandroid/content/ContentValues;Landroidx/sqlite/db/SupportSQLiteDatabase;)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_30
        :pswitch_25
        :pswitch_1a
    .end packed-switch
.end method
