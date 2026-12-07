###### Class androidx.compose.material3.j (androidx.compose.material3.j)
.class public final synthetic Landroidx/compose/material3/j;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Landroidx/compose/material3/j;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/compose/material3/j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/j;->p:Ljava/io/Serializable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Landroidx/compose/material3/j;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/j;->p:Ljava/io/Serializable;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/material3/j;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_20

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/compose/material3/RangeSliderState;

    .line 11
    .line 12
    check-cast v1, Lhc2;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 15
    .line 16
    invoke-static {p0, v1, p1}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->d(Landroidx/compose/material3/RangeSliderState;Lhc2;Landroidx/compose/ui/input/pointer/PointerInputChange;)Ls73;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    check-cast p0, Ljc2;

    .line 22
    .line 23
    check-cast v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 26
    .line 27
    invoke-static {p0, v1, p1}, Landroidx/compose/material3/CenteredContentMeasurePolicy;->a(Ljc2;Ljava/util/ArrayList;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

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
        :pswitch_14
    .end packed-switch
.end method
