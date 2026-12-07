###### Class defpackage.tf (tf)
.class public final synthetic Ltf;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    .line 18
    iput p2, p0, Ltf;->a:I

    iput-object p3, p0, Ltf;->p:Ljava/lang/Object;

    iput-object p4, p0, Ltf;->q:Ljava/lang/Object;

    iput-object p5, p0, Ltf;->r:Ljava/lang/Object;

    iput p1, p0, Ltf;->b:I

    iput-object p6, p0, Ltf;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/WindowBoundsCalculator;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;)V
    .registers 7

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ltf;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltf;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Ltf;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Ltf;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ltf;->r:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ltf;->s:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 7

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Ltf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf;->p:Ljava/lang/Object;

    iput p2, p0, Ltf;->b:I

    iput-object p3, p0, Ltf;->r:Ljava/lang/Object;

    iput-object p4, p0, Ltf;->q:Ljava/lang/Object;

    iput-object p5, p0, Ltf;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    iget v0, p0, Ltf;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ltf;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ltf;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ltf;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ltf;->p:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_7c

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 19
    .line 20
    move-object v7, v2

    .line 21
    check-cast v7, Landroidx/compose/ui/geometry/Rect;

    .line 22
    .line 23
    move-object v9, v1

    .line 24
    check-cast v9, Lax0;

    .line 25
    .line 26
    move-object v10, p1

    .line 27
    check-cast v10, Landroidx/compose/ui/layout/BeyondBoundsLayout$BeyondBoundsScope;

    .line 28
    .line 29
    iget v8, p0, Ltf;->b:I

    .line 30
    .line 31
    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/geometry/Rect;ILax0;Landroidx/compose/ui/layout/BeyondBoundsLayout$BeyondBoundsScope;)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_23
    move-object v0, v4

    .line 37
    check-cast v0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 38
    .line 39
    check-cast v3, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 40
    .line 41
    check-cast v2, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 42
    .line 43
    move-object v4, v1

    .line 44
    check-cast v4, Lax0;

    .line 45
    .line 46
    move-object v5, p1

    .line 47
    check-cast v5, Landroidx/compose/ui/layout/BeyondBoundsLayout$BeyondBoundsScope;

    .line 48
    .line 49
    move-object v1, v3

    .line 50
    iget v3, p0, Ltf;->b:I

    .line 51
    .line 52
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILax0;Landroidx/compose/ui/layout/BeyondBoundsLayout$BeyondBoundsScope;)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_38
    move-object v0, v4

    .line 58
    check-cast v0, Landroidx/compose/material3/WindowBoundsCalculator;

    .line 59
    .line 60
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    check-cast v2, Landroidx/compose/runtime/MutableIntState;

    .line 63
    .line 64
    move-object v4, v1

    .line 65
    check-cast v4, Landroidx/compose/runtime/MutableIntState;

    .line 66
    .line 67
    move-object v5, p1

    .line 68
    check-cast v5, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 69
    .line 70
    iget v1, p0, Ltf;->b:I

    .line 71
    .line 72
    move-object v11, v3

    .line 73
    move-object v3, v2

    .line 74
    move-object v2, v11

    .line 75
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/ExposedDropdownMenuKt;->a(Landroidx/compose/material3/WindowBoundsCalculator;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/ui/layout/LayoutCoordinates;)Ls73;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_4f
    move-object v0, v4

    .line 81
    check-cast v0, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 82
    .line 83
    check-cast v3, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 84
    .line 85
    check-cast v2, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 86
    .line 87
    move-object v4, v1

    .line 88
    check-cast v4, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 89
    .line 90
    move-object v5, p1

    .line 91
    check-cast v5, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 92
    .line 93
    move-object v1, v3

    .line 94
    iget v3, p0, Ltf;->b:I

    .line 95
    .line 96
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/DatePickerKt;->h(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;ILandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_64
    move-object v0, v4

    .line 102
    check-cast v0, Ljava/lang/String;

    .line 103
    .line 104
    check-cast v2, Landroid/content/ContentValues;

    .line 105
    .line 106
    check-cast v3, Ljava/lang/String;

    .line 107
    .line 108
    move-object v4, v1

    .line 109
    check-cast v4, [Ljava/lang/Object;

    .line 110
    .line 111
    move-object v5, p1

    .line 112
    check-cast v5, Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 113
    .line 114
    iget v1, p0, Ltf;->b:I

    .line 115
    .line 116
    invoke-static/range {v0 .. v5}, Landroidx/room/support/AutoClosingRoomOpenHelper$AutoClosingSupportSQLiteDatabase;->y(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;Landroidx/sqlite/db/SupportSQLiteDatabase;)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_64
        :pswitch_4f
        :pswitch_38
        :pswitch_23
    .end packed-switch
.end method
