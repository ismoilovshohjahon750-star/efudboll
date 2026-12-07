###### Class defpackage.aq1 (aq1)
.class public final synthetic Laq1;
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

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkc2;Lkc2;Landroidx/compose/foundation/text/Handle;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)V
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Laq1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laq1;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Laq1;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p5, p0, Laq1;->b:Z

    .line 12
    .line 13
    iput-object p3, p0, Laq1;->r:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Laq1;->s:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .registers 7

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Laq1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laq1;->b:Z

    iput-object p2, p0, Laq1;->p:Ljava/lang/Object;

    iput-object p3, p0, Laq1;->q:Ljava/lang/Object;

    iput-object p4, p0, Laq1;->r:Ljava/lang/Object;

    iput-object p5, p0, Laq1;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    iget v0, p0, Laq1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Laq1;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Laq1;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Laq1;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Laq1;->p:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_3c

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lkc2;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 19
    .line 20
    move-object v8, v2

    .line 21
    check-cast v8, Landroidx/compose/foundation/text/Handle;

    .line 22
    .line 23
    move-object v9, v1

    .line 24
    check-cast v9, Lkc2;

    .line 25
    .line 26
    move-object v10, p1

    .line 27
    check-cast v10, Landroidx/compose/ui/geometry/Offset;

    .line 28
    .line 29
    iget-boolean v7, p0, Laq1;->b:Z

    .line 30
    .line 31
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->i(Lkc2;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ZLandroidx/compose/foundation/text/Handle;Lkc2;Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_23
    check-cast v4, Landroidx/compose/animation/core/MutableTransitionState;

    .line 37
    .line 38
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    check-cast v2, Landroidx/compose/runtime/State;

    .line 41
    .line 42
    check-cast v1, Landroidx/compose/runtime/State;

    .line 43
    .line 44
    move-object v5, p1

    .line 45
    check-cast v5, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 46
    .line 47
    iget-boolean v0, p0, Laq1;->b:Z

    .line 48
    .line 49
    move-object v11, v4

    .line 50
    move-object v4, v1

    .line 51
    move-object v1, v11

    .line 52
    move-object v11, v3

    .line 53
    move-object v3, v2

    .line 54
    move-object v2, v11

    .line 55
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/MenuKt;->c(ZLandroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
