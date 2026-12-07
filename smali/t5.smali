###### Class defpackage.t5 (t5)
.class public final synthetic Lt5;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 14
    iput p4, p0, Lt5;->a:I

    iput p1, p0, Lt5;->b:F

    iput-object p2, p0, Lt5;->p:Ljava/lang/Object;

    iput-object p3, p0, Lt5;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/UpdatableAnimationState;FLax0;)V
    .registers 5

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lt5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt5;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lt5;->b:F

    .line 10
    .line 11
    iput-object p3, p0, Lt5;->q:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;F)V
    .registers 5

    .line 15
    const/4 v0, 0x3

    iput v0, p0, Lt5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5;->p:Ljava/lang/Object;

    iput-object p2, p0, Lt5;->q:Ljava/lang/Object;

    iput p3, p0, Lt5;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Lt5;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lt5;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lt5;->b:F

    .line 6
    .line 7
    iget-object p0, p0, Lt5;->p:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_46

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    .line 13
    .line 14
    check-cast v1, Lax0;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-static {p0, v2, v1, v3, v4}, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->b(Landroidx/compose/foundation/gestures/UpdatableAnimationState;FLax0;J)Ls73;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    check-cast p0, Landroidx/compose/ui/layout/Placeable;

    .line 28
    .line 29
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 30
    .line 31
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 32
    .line 33
    invoke-static {p0, v1, v2, p1}, Landroidx/compose/material3/TabIndicatorOffsetNode;->b(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;FLandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_25
    check-cast p0, Landroidx/compose/ui/unit/IntSize;

    .line 39
    .line 40
    check-cast v1, Landroidx/compose/material3/SheetState;

    .line 41
    .line 42
    check-cast p1, Landroidx/compose/material3/internal/DraggableAnchorsConfig;

    .line 43
    .line 44
    invoke-static {v2, p0, v1, p1}, Landroidx/compose/material3/ModalBottomSheetKt;->p(FLandroidx/compose/ui/unit/IntSize;Landroidx/compose/material3/SheetState;Landroidx/compose/material3/internal/DraggableAnchorsConfig;)Ls73;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_30
    check-cast p0, Lic2;

    .line 50
    .line 51
    check-cast v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

    .line 52
    .line 53
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 54
    .line 55
    invoke-static {v2, p0, v1, p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->b(FLic2;Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;Landroidx/compose/animation/core/AnimationScope;)Ls73;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3b
    check-cast p0, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 61
    .line 62
    check-cast v1, Landroidx/compose/ui/graphics/ColorFilter;

    .line 63
    .line 64
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 65
    .line 66
    invoke-static {v2, p0, v1, p1}, Landroidx/compose/foundation/text/AndroidCursorHandle_androidKt;->a(FLandroidx/compose/ui/graphics/ImageBitmap;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Ls73;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_30
        :pswitch_25
        :pswitch_1a
    .end packed-switch
.end method
