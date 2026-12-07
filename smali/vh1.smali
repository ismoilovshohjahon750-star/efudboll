###### Class defpackage.vh1 (vh1)
.class public final synthetic Lvh1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

.field public final synthetic r:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic s:Z

.field public final synthetic t:F

.field public final synthetic u:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public final synthetic v:Z

.field public final synthetic w:Landroidx/compose/foundation/OverscrollEffect;

.field public final synthetic x:Lax0;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/layout/PaddingValues;ZFLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lax0;III)V
    .registers 16

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvh1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvh1;->b:Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;

    .line 8
    .line 9
    iput-object p2, p0, Lvh1;->p:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-object p3, p0, Lvh1;->q:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 12
    .line 13
    iput-object p4, p0, Lvh1;->r:Landroidx/compose/foundation/layout/PaddingValues;

    .line 14
    .line 15
    iput-boolean p5, p0, Lvh1;->s:Z

    .line 16
    .line 17
    iput p6, p0, Lvh1;->t:F

    .line 18
    .line 19
    iput-object p7, p0, Lvh1;->B:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lvh1;->u:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 22
    .line 23
    iput-boolean p9, p0, Lvh1;->v:Z

    .line 24
    .line 25
    iput-object p10, p0, Lvh1;->w:Landroidx/compose/foundation/OverscrollEffect;

    .line 26
    .line 27
    iput-object p11, p0, Lvh1;->x:Lax0;

    .line 28
    .line 29
    iput p12, p0, Lvh1;->y:I

    .line 30
    .line 31
    iput p13, p0, Lvh1;->z:I

    .line 32
    .line 33
    iput p14, p0, Lvh1;->A:I

    .line 34
    .line 35
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;FLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lax0;III)V
    .registers 16

    .line 36
    const/4 v0, 0x1

    iput v0, p0, Lvh1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh1;->b:Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;

    iput-object p2, p0, Lvh1;->p:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lvh1;->q:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iput-object p4, p0, Lvh1;->r:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p5, p0, Lvh1;->s:Z

    iput-object p6, p0, Lvh1;->B:Ljava/lang/Object;

    iput p7, p0, Lvh1;->t:F

    iput-object p8, p0, Lvh1;->u:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-boolean p9, p0, Lvh1;->v:Z

    iput-object p10, p0, Lvh1;->w:Landroidx/compose/foundation/OverscrollEffect;

    iput-object p11, p0, Lvh1;->x:Lax0;

    iput p12, p0, Lvh1;->y:I

    iput p13, p0, Lvh1;->z:I

    iput p14, p0, Lvh1;->A:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvh1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_68

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lvh1;->B:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v7, v1

    .line 11
    check-cast v7, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 12
    .line 13
    move-object/from16 v16, p1

    .line 14
    .line 15
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v17

    .line 25
    iget-object v2, v0, Lvh1;->b:Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;

    .line 26
    .line 27
    iget-object v3, v0, Lvh1;->p:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-object v4, v0, Lvh1;->q:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 30
    .line 31
    iget-object v5, v0, Lvh1;->r:Landroidx/compose/foundation/layout/PaddingValues;

    .line 32
    .line 33
    iget-boolean v6, v0, Lvh1;->s:Z

    .line 34
    .line 35
    iget v8, v0, Lvh1;->t:F

    .line 36
    .line 37
    iget-object v9, v0, Lvh1;->u:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 38
    .line 39
    iget-boolean v10, v0, Lvh1;->v:Z

    .line 40
    .line 41
    iget-object v11, v0, Lvh1;->w:Landroidx/compose/foundation/OverscrollEffect;

    .line 42
    .line 43
    iget-object v12, v0, Lvh1;->x:Lax0;

    .line 44
    .line 45
    iget v13, v0, Lvh1;->y:I

    .line 46
    .line 47
    iget v14, v0, Lvh1;->z:I

    .line 48
    .line 49
    iget v15, v0, Lvh1;->A:I

    .line 50
    .line 51
    invoke-static/range {v2 .. v17}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt;->a(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;FLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lax0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_37
    iget-object v1, v0, Lvh1;->B:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v8, v1

    .line 59
    check-cast v8, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 60
    .line 61
    move-object/from16 v16, p1

    .line 62
    .line 63
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v17

    .line 73
    iget-object v2, v0, Lvh1;->b:Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;

    .line 74
    .line 75
    iget-object v3, v0, Lvh1;->p:Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    iget-object v4, v0, Lvh1;->q:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 78
    .line 79
    iget-object v5, v0, Lvh1;->r:Landroidx/compose/foundation/layout/PaddingValues;

    .line 80
    .line 81
    iget-boolean v6, v0, Lvh1;->s:Z

    .line 82
    .line 83
    iget v7, v0, Lvh1;->t:F

    .line 84
    .line 85
    iget-object v9, v0, Lvh1;->u:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 86
    .line 87
    iget-boolean v10, v0, Lvh1;->v:Z

    .line 88
    .line 89
    iget-object v11, v0, Lvh1;->w:Landroidx/compose/foundation/OverscrollEffect;

    .line 90
    .line 91
    iget-object v12, v0, Lvh1;->x:Lax0;

    .line 92
    .line 93
    iget v13, v0, Lvh1;->y:I

    .line 94
    .line 95
    iget v14, v0, Lvh1;->z:I

    .line 96
    .line 97
    iget v15, v0, Lvh1;->A:I

    .line 98
    .line 99
    invoke-static/range {v2 .. v17}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt;->c(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/layout/PaddingValues;ZFLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lax0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    nop

    .line 105
    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_37
    .end packed-switch
.end method
