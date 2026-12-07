###### Class defpackage.cu (cu)
.class public final synthetic Lcu;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 1
    iput p4, p0, Lcu;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcu;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcu;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcu;->q:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    iget v0, p0, Lcu;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcu;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcu;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lcu;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_3a

    .line 10
    .line 11
    .line 12
    move-object v3, p0

    .line 13
    check-cast v3, Landroidx/compose/material3/DragHandleSizes;

    .line 14
    .line 15
    move-object v4, v2

    .line 16
    check-cast v4, Landroidx/compose/runtime/State;

    .line 17
    .line 18
    move-object v5, v1

    .line 19
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Landroidx/compose/ui/layout/MeasureScope;

    .line 23
    .line 24
    move-object v7, p2

    .line 25
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 26
    .line 27
    move-object v8, p3

    .line 28
    check-cast v8, Landroidx/compose/ui/unit/Constraints;

    .line 29
    .line 30
    invoke-static/range {v3 .. v8}, Landroidx/compose/material3/DragHandleKt;->f(Landroidx/compose/material3/DragHandleSizes;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_22
    move-object v0, p0

    .line 36
    check-cast v0, Landroidx/compose/material3/carousel/CarouselItemScopeImpl;

    .line 37
    .line 38
    check-cast v2, Landroidx/compose/ui/graphics/Shape;

    .line 39
    .line 40
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 41
    .line 42
    move-object v3, p1

    .line 43
    check-cast v3, Landroidx/compose/ui/graphics/Path;

    .line 44
    .line 45
    move-object v4, p2

    .line 46
    check-cast v4, Landroidx/compose/ui/geometry/Size;

    .line 47
    .line 48
    move-object v5, p3

    .line 49
    check-cast v5, Landroidx/compose/ui/unit/LayoutDirection;

    .line 50
    .line 51
    move-object v9, v2

    .line 52
    move-object v2, v1

    .line 53
    move-object v1, v9

    .line 54
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/carousel/CarouselItemScopeImpl;->a(Landroidx/compose/material3/carousel/CarouselItemScopeImpl;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Size;Landroidx/compose/ui/unit/LayoutDirection;)Ls73;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method
