###### Class defpackage.m12 (m12)
.class public final synthetic Lm12;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:Lgx0;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic r:Landroidx/compose/foundation/pager/PageSize;

.field public final synthetic s:I

.field public final synthetic t:F

.field public final synthetic u:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Lax0;

.field public final synthetic y:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

.field public final synthetic z:Landroidx/compose/foundation/gestures/snapping/SnapPosition;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLjava/lang/Object;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLax0;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lgx0;IIII)V
    .registers 20

    .line 1
    move/from16 v0, p18

    .line 2
    .line 3
    iput v0, p0, Lm12;->a:I

    .line 4
    .line 5
    iput-object p1, p0, Lm12;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 6
    .line 7
    iput-object p2, p0, Lm12;->p:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p3, p0, Lm12;->q:Landroidx/compose/foundation/layout/PaddingValues;

    .line 10
    .line 11
    iput-object p4, p0, Lm12;->r:Landroidx/compose/foundation/pager/PageSize;

    .line 12
    .line 13
    iput p5, p0, Lm12;->s:I

    .line 14
    .line 15
    iput p6, p0, Lm12;->t:F

    .line 16
    .line 17
    iput-object p7, p0, Lm12;->E:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Lm12;->u:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 20
    .line 21
    iput-boolean p9, p0, Lm12;->v:Z

    .line 22
    .line 23
    iput-boolean p10, p0, Lm12;->w:Z

    .line 24
    .line 25
    iput-object p11, p0, Lm12;->x:Lax0;

    .line 26
    .line 27
    iput-object p12, p0, Lm12;->y:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 28
    .line 29
    iput-object p13, p0, Lm12;->z:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 30
    .line 31
    iput-object p14, p0, Lm12;->A:Lgx0;

    .line 32
    .line 33
    move/from16 p1, p15

    .line 34
    .line 35
    iput p1, p0, Lm12;->B:I

    .line 36
    .line 37
    move/from16 p1, p16

    .line 38
    .line 39
    iput p1, p0, Lm12;->C:I

    .line 40
    .line 41
    move/from16 p1, p17

    .line 42
    .line 43
    iput p1, p0, Lm12;->D:I

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm12;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_80

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lm12;->E:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v8, v1

    .line 11
    check-cast v8, Landroidx/compose/ui/Alignment$Vertical;

    .line 12
    .line 13
    move-object/from16 v19, p1

    .line 14
    .line 15
    check-cast v19, Landroidx/compose/runtime/Composer;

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
    move-result v20

    .line 25
    iget-object v2, v0, Lm12;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 26
    .line 27
    iget-object v3, v0, Lm12;->p:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-object v4, v0, Lm12;->q:Landroidx/compose/foundation/layout/PaddingValues;

    .line 30
    .line 31
    iget-object v5, v0, Lm12;->r:Landroidx/compose/foundation/pager/PageSize;

    .line 32
    .line 33
    iget v6, v0, Lm12;->s:I

    .line 34
    .line 35
    iget v7, v0, Lm12;->t:F

    .line 36
    .line 37
    iget-object v9, v0, Lm12;->u:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 38
    .line 39
    iget-boolean v10, v0, Lm12;->v:Z

    .line 40
    .line 41
    iget-boolean v11, v0, Lm12;->w:Z

    .line 42
    .line 43
    iget-object v12, v0, Lm12;->x:Lax0;

    .line 44
    .line 45
    iget-object v13, v0, Lm12;->y:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 46
    .line 47
    iget-object v14, v0, Lm12;->z:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 48
    .line 49
    iget-object v15, v0, Lm12;->A:Lgx0;

    .line 50
    .line 51
    iget v1, v0, Lm12;->B:I

    .line 52
    .line 53
    move/from16 v16, v1

    .line 54
    .line 55
    iget v1, v0, Lm12;->C:I

    .line 56
    .line 57
    iget v0, v0, Lm12;->D:I

    .line 58
    .line 59
    move/from16 v18, v0

    .line 60
    .line 61
    move/from16 v17, v1

    .line 62
    .line 63
    invoke-static/range {v2 .. v20}, Landroidx/compose/foundation/pager/PagerKt;->a(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLax0;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lgx0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_43
    iget-object v1, v0, Lm12;->E:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v8, v1

    .line 71
    check-cast v8, Landroidx/compose/ui/Alignment$Horizontal;

    .line 72
    .line 73
    move-object/from16 v19, p1

    .line 74
    .line 75
    check-cast v19, Landroidx/compose/runtime/Composer;

    .line 76
    .line 77
    move-object/from16 v1, p2

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v20

    .line 85
    iget-object v2, v0, Lm12;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 86
    .line 87
    iget-object v3, v0, Lm12;->p:Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    iget-object v4, v0, Lm12;->q:Landroidx/compose/foundation/layout/PaddingValues;

    .line 90
    .line 91
    iget-object v5, v0, Lm12;->r:Landroidx/compose/foundation/pager/PageSize;

    .line 92
    .line 93
    iget v6, v0, Lm12;->s:I

    .line 94
    .line 95
    iget v7, v0, Lm12;->t:F

    .line 96
    .line 97
    iget-object v9, v0, Lm12;->u:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 98
    .line 99
    iget-boolean v10, v0, Lm12;->v:Z

    .line 100
    .line 101
    iget-boolean v11, v0, Lm12;->w:Z

    .line 102
    .line 103
    iget-object v12, v0, Lm12;->x:Lax0;

    .line 104
    .line 105
    iget-object v13, v0, Lm12;->y:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 106
    .line 107
    iget-object v14, v0, Lm12;->z:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 108
    .line 109
    iget-object v15, v0, Lm12;->A:Lgx0;

    .line 110
    .line 111
    iget v1, v0, Lm12;->B:I

    .line 112
    .line 113
    move/from16 v16, v1

    .line 114
    .line 115
    iget v1, v0, Lm12;->C:I

    .line 116
    .line 117
    iget v0, v0, Lm12;->D:I

    .line 118
    .line 119
    move/from16 v18, v0

    .line 120
    .line 121
    move/from16 v17, v1

    .line 122
    .line 123
    invoke-static/range {v2 .. v20}, Landroidx/compose/foundation/pager/PagerKt;->c(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLax0;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lgx0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    nop

    .line 129
    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_43
    .end packed-switch
.end method
