###### Class defpackage.ah1 (ah1)
.class public final synthetic Lah1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/lazy/grid/GridCells;

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic r:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic s:Z

.field public final synthetic t:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic u:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic v:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public final synthetic w:Z

.field public final synthetic x:Landroidx/compose/foundation/OverscrollEffect;

.field public final synthetic y:Lax0;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lax0;III)V
    .registers 16

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lah1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lah1;->b:Landroidx/compose/foundation/lazy/grid/GridCells;

    .line 8
    .line 9
    iput-object p2, p0, Lah1;->p:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-object p3, p0, Lah1;->q:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 12
    .line 13
    iput-object p4, p0, Lah1;->r:Landroidx/compose/foundation/layout/PaddingValues;

    .line 14
    .line 15
    iput-boolean p5, p0, Lah1;->s:Z

    .line 16
    .line 17
    iput-object p6, p0, Lah1;->t:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 18
    .line 19
    iput-object p7, p0, Lah1;->u:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 20
    .line 21
    iput-object p8, p0, Lah1;->v:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 22
    .line 23
    iput-boolean p9, p0, Lah1;->w:Z

    .line 24
    .line 25
    iput-object p10, p0, Lah1;->x:Landroidx/compose/foundation/OverscrollEffect;

    .line 26
    .line 27
    iput-object p11, p0, Lah1;->y:Lax0;

    .line 28
    .line 29
    iput p12, p0, Lah1;->z:I

    .line 30
    .line 31
    iput p13, p0, Lah1;->A:I

    .line 32
    .line 33
    iput p14, p0, Lah1;->B:I

    .line 34
    .line 35
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lax0;III)V
    .registers 16

    .line 36
    const/4 v0, 0x0

    iput v0, p0, Lah1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah1;->b:Landroidx/compose/foundation/lazy/grid/GridCells;

    iput-object p2, p0, Lah1;->p:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lah1;->q:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p4, p0, Lah1;->r:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p5, p0, Lah1;->s:Z

    iput-object p6, p0, Lah1;->u:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p7, p0, Lah1;->t:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object p8, p0, Lah1;->v:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-boolean p9, p0, Lah1;->w:Z

    iput-object p10, p0, Lah1;->x:Landroidx/compose/foundation/OverscrollEffect;

    iput-object p11, p0, Lah1;->y:Lax0;

    iput p12, p0, Lah1;->z:I

    iput p13, p0, Lah1;->A:I

    iput p14, p0, Lah1;->B:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lah1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_62

    .line 6
    .line 7
    .line 8
    move-object/from16 v16, p1

    .line 9
    .line 10
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v17

    .line 20
    iget-object v2, v0, Lah1;->b:Landroidx/compose/foundation/lazy/grid/GridCells;

    .line 21
    .line 22
    iget-object v3, v0, Lah1;->p:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-object v4, v0, Lah1;->q:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 25
    .line 26
    iget-object v5, v0, Lah1;->r:Landroidx/compose/foundation/layout/PaddingValues;

    .line 27
    .line 28
    iget-boolean v6, v0, Lah1;->s:Z

    .line 29
    .line 30
    iget-object v7, v0, Lah1;->t:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 31
    .line 32
    iget-object v8, v0, Lah1;->u:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 33
    .line 34
    iget-object v9, v0, Lah1;->v:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 35
    .line 36
    iget-boolean v10, v0, Lah1;->w:Z

    .line 37
    .line 38
    iget-object v11, v0, Lah1;->x:Landroidx/compose/foundation/OverscrollEffect;

    .line 39
    .line 40
    iget-object v12, v0, Lah1;->y:Lax0;

    .line 41
    .line 42
    iget v13, v0, Lah1;->z:I

    .line 43
    .line 44
    iget v14, v0, Lah1;->A:I

    .line 45
    .line 46
    iget v15, v0, Lah1;->B:I

    .line 47
    .line 48
    invoke-static/range {v2 .. v17}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->a(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lax0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_34
    move-object/from16 v15, p1

    .line 54
    .line 55
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v16

    .line 65
    iget-object v1, v0, Lah1;->b:Landroidx/compose/foundation/lazy/grid/GridCells;

    .line 66
    .line 67
    iget-object v2, v0, Lah1;->p:Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    iget-object v3, v0, Lah1;->q:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 70
    .line 71
    iget-object v4, v0, Lah1;->r:Landroidx/compose/foundation/layout/PaddingValues;

    .line 72
    .line 73
    iget-boolean v5, v0, Lah1;->s:Z

    .line 74
    .line 75
    iget-object v6, v0, Lah1;->t:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 76
    .line 77
    iget-object v7, v0, Lah1;->u:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 78
    .line 79
    iget-object v8, v0, Lah1;->v:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 80
    .line 81
    iget-boolean v9, v0, Lah1;->w:Z

    .line 82
    .line 83
    iget-object v10, v0, Lah1;->x:Landroidx/compose/foundation/OverscrollEffect;

    .line 84
    .line 85
    iget-object v11, v0, Lah1;->y:Lax0;

    .line 86
    .line 87
    iget v12, v0, Lah1;->z:I

    .line 88
    .line 89
    iget v13, v0, Lah1;->A:I

    .line 90
    .line 91
    iget v14, v0, Lah1;->B:I

    .line 92
    .line 93
    invoke-static/range {v1 .. v16}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->c(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lax0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    nop

    .line 99
    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_34
    .end packed-switch
.end method
