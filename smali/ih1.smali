###### Class defpackage.ih1 (ih1)
.class public final synthetic Lih1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/io/Serializable;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/layout/MeasureScope;Llc2;Ljava/util/ArrayList;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/runtime/State;)V
    .registers 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lih1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lih1;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lih1;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lih1;->r:Ljava/io/Serializable;

    .line 12
    .line 13
    iput-object p4, p0, Lih1;->p:Ljava/util/List;

    .line 14
    .line 15
    iput-object p5, p0, Lih1;->s:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lih1;->t:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljc2;Ljava/util/List;Lax0;ILandroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;)V
    .registers 8

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lih1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih1;->p:Ljava/util/List;

    iput-object p2, p0, Lih1;->r:Ljava/io/Serializable;

    iput-object p3, p0, Lih1;->q:Ljava/lang/Object;

    iput-object p4, p0, Lih1;->s:Ljava/lang/Object;

    iput p5, p0, Lih1;->b:I

    iput-object p6, p0, Lih1;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    iget v0, p0, Lih1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lih1;->t:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lih1;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lih1;->r:Ljava/io/Serializable;

    .line 8
    .line 9
    iget-object v4, p0, Lih1;->q:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_3e

    .line 12
    .line 13
    .line 14
    move-object v6, v4

    .line 15
    check-cast v6, Landroidx/compose/ui/layout/MeasureScope;

    .line 16
    .line 17
    move-object v7, v3

    .line 18
    check-cast v7, Llc2;

    .line 19
    .line 20
    move-object v9, v2

    .line 21
    check-cast v9, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 22
    .line 23
    move-object v10, v1

    .line 24
    check-cast v10, Landroidx/compose/runtime/State;

    .line 25
    .line 26
    move-object v11, p1

    .line 27
    check-cast v11, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 28
    .line 29
    iget v5, p0, Lih1;->b:I

    .line 30
    .line 31
    iget-object v8, p0, Lih1;->p:Ljava/util/List;

    .line 32
    .line 33
    invoke-static/range {v5 .. v11}, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->a(ILandroidx/compose/ui/layout/MeasureScope;Llc2;Ljava/util/List;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/runtime/State;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_25
    check-cast v3, Ljc2;

    .line 39
    .line 40
    check-cast v4, Ljava/util/List;

    .line 41
    .line 42
    check-cast v2, Lax0;

    .line 43
    .line 44
    move-object v5, v1

    .line 45
    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 46
    .line 47
    move-object v6, p1

    .line 48
    check-cast v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchResultScope;

    .line 49
    .line 50
    iget-object v0, p0, Lih1;->p:Ljava/util/List;

    .line 51
    .line 52
    iget p0, p0, Lih1;->b:I

    .line 53
    .line 54
    move-object v1, v3

    .line 55
    move-object v3, v2

    .line 56
    move-object v2, v4

    .line 57
    move v4, p0

    .line 58
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridState$prefetchScope$1;->a(Ljava/util/List;Ljc2;Ljava/util/List;Lax0;ILandroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchResultScope;)Ls73;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
