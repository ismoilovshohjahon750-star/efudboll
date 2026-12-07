###### Class androidx.compose.material3.internal.j (androidx.compose.material3.internal.j)
.class public final synthetic Landroidx/compose/material3/internal/j;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic p:F

.field public final synthetic q:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;FFI)V
    .registers 5

    .line 1
    iput p4, p0, Landroidx/compose/material3/internal/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/internal/j;->b:Landroidx/compose/ui/layout/Placeable;

    .line 4
    .line 5
    iput p2, p0, Landroidx/compose/material3/internal/j;->p:F

    .line 6
    .line 7
    iput p3, p0, Landroidx/compose/material3/internal/j;->q:F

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
    .registers 4

    .line 1
    iget v0, p0, Landroidx/compose/material3/internal/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_20

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/compose/material3/internal/j;->q:F

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/material3/internal/j;->b:Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    iget p0, p0, Landroidx/compose/material3/internal/j;->p:F

    .line 13
    .line 14
    invoke-static {v1, p0, v0, p1}, Landroidx/compose/material3/internal/DraggableAnchorsNodeV2;->a(Landroidx/compose/ui/layout/Placeable;FFLandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_12
    iget v0, p0, Landroidx/compose/material3/internal/j;->q:F

    .line 20
    .line 21
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/compose/material3/internal/j;->b:Landroidx/compose/ui/layout/Placeable;

    .line 24
    .line 25
    iget p0, p0, Landroidx/compose/material3/internal/j;->p:F

    .line 26
    .line 27
    invoke-static {v1, p0, v0, p1}, Landroidx/compose/material3/internal/DraggableAnchorsNode;->a(Landroidx/compose/ui/layout/Placeable;FFLandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
