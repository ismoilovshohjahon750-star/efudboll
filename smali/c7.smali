###### Class defpackage.c7 (c7)
.class public final synthetic Lc7;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .registers 6

    .line 16
    iput p1, p0, Lc7;->a:I

    iput-object p2, p0, Lc7;->p:Ljava/lang/Object;

    iput-boolean p5, p0, Lc7;->b:Z

    iput-object p3, p0, Lc7;->q:Ljava/lang/Object;

    iput-object p4, p0, Lc7;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/RailPredictiveBackState;Z)V
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lc7;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc7;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lc7;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lc7;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lc7;->b:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lc7;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lc7;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lc7;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, p0, Lc7;->b:Z

    .line 8
    .line 9
    iget-object p0, p0, Lc7;->p:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_34

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroidx/work/ListenableWorker;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v1, Landroidx/work/impl/WorkerWrapper;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-static {p0, v3, v2, v1, p1}, Landroidx/work/impl/WorkerWrapper;->a(Landroidx/work/ListenableWorker;ZLjava/lang/String;Landroidx/work/impl/WorkerWrapper;Ljava/lang/Throwable;)Ls73;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    check-cast p0, Landroidx/compose/animation/core/Animatable;

    .line 28
    .line 29
    check-cast v2, Landroidx/compose/material3/ModalWideNavigationRailState;

    .line 30
    .line 31
    check-cast v1, Landroidx/compose/material3/RailPredictiveBackState;

    .line 32
    .line 33
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 34
    .line 35
    invoke-static {p0, v2, v1, v3, p1}, Landroidx/compose/material3/WideNavigationRailKt;->i(Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/RailPredictiveBackState;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_27
    check-cast p0, Lzw0;

    .line 41
    .line 42
    check-cast v2, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 43
    .line 44
    check-cast v1, Landroidx/compose/ui/graphics/ColorFilter;

    .line 45
    .line 46
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 47
    .line 48
    invoke-static {p0, v3, v2, v1, p1}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt;->e(Lzw0;ZLandroidx/compose/ui/graphics/ImageBitmap;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Ls73;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_27
        :pswitch_1a
    .end packed-switch
.end method
