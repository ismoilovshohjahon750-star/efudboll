###### Class androidx.compose.material3.l (androidx.compose.material3.l)
.class public final synthetic Landroidx/compose/material3/l;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IF)V
    .registers 4

    .line 1
    iput p2, p0, Landroidx/compose/material3/l;->a:I

    .line 2
    .line 3
    iput p3, p0, Landroidx/compose/material3/l;->b:F

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/material3/l;->p:Ljava/lang/Object;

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
    .registers 3

    .line 1
    iget v0, p0, Landroidx/compose/material3/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_20

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/l;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/runtime/MutableFloatState;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;

    .line 11
    .line 12
    iget p0, p0, Landroidx/compose/material3/l;->b:F

    .line 13
    .line 14
    invoke-static {p0, v0, p1}, Landroidx/compose/material3/NavigationDrawerKt$ModalNavigationDrawer$2$6$1;->a(FLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;)Ls73;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_12
    iget-object v0, p0, Landroidx/compose/material3/l;->p:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroidx/compose/ui/graphics/Shape;

    .line 22
    .line 23
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 24
    .line 25
    iget p0, p0, Landroidx/compose/material3/l;->b:F

    .line 26
    .line 27
    invoke-static {p0, v0, p1}, Landroidx/compose/material3/ChipKt$InputChip$1;->a(FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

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
