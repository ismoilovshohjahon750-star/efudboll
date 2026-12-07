###### Class androidx.compose.material3.internal.i (androidx.compose.material3.internal.i)
.class public final synthetic Landroidx/compose/material3/internal/i;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic p:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic q:Landroidx/compose/ui/Modifier$Node;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/layout/Placeable;I)V
    .registers 5

    .line 1
    iput p4, p0, Landroidx/compose/material3/internal/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/internal/i;->b:Landroidx/compose/ui/layout/MeasureScope;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/internal/i;->q:Landroidx/compose/ui/Modifier$Node;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/material3/internal/i;->p:Landroidx/compose/ui/layout/Placeable;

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
    iget v0, p0, Landroidx/compose/material3/internal/i;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/internal/i;->p:Landroidx/compose/ui/layout/Placeable;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/material3/internal/i;->q:Landroidx/compose/ui/Modifier$Node;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/material3/internal/i;->b:Landroidx/compose/ui/layout/MeasureScope;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_1e

    .line 10
    .line 11
    .line 12
    check-cast v2, Landroidx/compose/material3/internal/DraggableAnchorsNodeV2;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 15
    .line 16
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/material3/internal/DraggableAnchorsNodeV2;->b(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/material3/internal/DraggableAnchorsNodeV2;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    check-cast v2, Landroidx/compose/material3/internal/DraggableAnchorsNode;

    .line 22
    .line 23
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 24
    .line 25
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/material3/internal/DraggableAnchorsNode;->b(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/material3/internal/DraggableAnchorsNode;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
