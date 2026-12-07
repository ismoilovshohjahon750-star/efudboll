###### Class defpackage.ay (ay)
.class public final synthetic Lay;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/material3/SegmentedButtonContentMeasurePolicy;ILjava/util/ArrayList;I)V
    .registers 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lay;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lay;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lay;->b:Landroidx/compose/ui/layout/MeasureScope;

    .line 10
    .line 11
    iput-object p3, p0, Lay;->s:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lay;->p:I

    .line 14
    .line 15
    iput-object p5, p0, Lay;->t:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lay;->q:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>([Landroidx/compose/ui/layout/Placeable;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;IILandroidx/compose/ui/layout/MeasureScope;[I)V
    .registers 8

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lay;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay;->r:Ljava/lang/Object;

    iput-object p2, p0, Lay;->s:Ljava/lang/Object;

    iput p3, p0, Lay;->p:I

    iput p4, p0, Lay;->q:I

    iput-object p5, p0, Lay;->b:Landroidx/compose/ui/layout/MeasureScope;

    iput-object p6, p0, Lay;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    iget v0, p0, Lay;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lay;->t:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lay;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lay;->r:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_3a

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Ljava/util/ArrayList;

    .line 14
    .line 15
    move-object v6, v2

    .line 16
    check-cast v6, Landroidx/compose/material3/SegmentedButtonContentMeasurePolicy;

    .line 17
    .line 18
    move-object v8, v1

    .line 19
    check-cast v8, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget v9, p0, Lay;->q:I

    .line 22
    .line 23
    move-object v10, p1

    .line 24
    check-cast v10, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 25
    .line 26
    iget-object v5, p0, Lay;->b:Landroidx/compose/ui/layout/MeasureScope;

    .line 27
    .line 28
    iget v7, p0, Lay;->p:I

    .line 29
    .line 30
    invoke-static/range {v4 .. v10}, Landroidx/compose/material3/SegmentedButtonContentMeasurePolicy;->a(Ljava/util/ArrayList;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/material3/SegmentedButtonContentMeasurePolicy;ILjava/util/ArrayList;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_22
    move-object v0, v3

    .line 36
    check-cast v0, [Landroidx/compose/ui/layout/Placeable;

    .line 37
    .line 38
    check-cast v2, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 39
    .line 40
    move-object v5, v1

    .line 41
    check-cast v5, [I

    .line 42
    .line 43
    move-object v6, p1

    .line 44
    check-cast v6, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 45
    .line 46
    move-object v1, v2

    .line 47
    iget v2, p0, Lay;->p:I

    .line 48
    .line 49
    iget v3, p0, Lay;->q:I

    .line 50
    .line 51
    iget-object v4, p0, Lay;->b:Landroidx/compose/ui/layout/MeasureScope;

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->a([Landroidx/compose/ui/layout/Placeable;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;IILandroidx/compose/ui/layout/MeasureScope;[ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method
