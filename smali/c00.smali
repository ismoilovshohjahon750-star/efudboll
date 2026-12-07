###### Class defpackage.c00 (c00)
.class public final synthetic Lc00;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;I)V
    .registers 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lc00;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc00;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lc00;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lc00;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lc00;->r:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lc00;->t:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lc00;->b:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lex0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 8

    .line 20
    iput p7, p0, Lc00;->a:I

    iput-object p1, p0, Lc00;->p:Ljava/lang/Object;

    iput-object p2, p0, Lc00;->q:Ljava/lang/Object;

    iput-object p3, p0, Lc00;->r:Ljava/lang/Object;

    iput-object p4, p0, Lc00;->s:Ljava/lang/Object;

    iput-object p5, p0, Lc00;->t:Ljava/lang/Object;

    iput p6, p0, Lc00;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 1
    iget v0, p0, Lc00;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lc00;->t:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lc00;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lc00;->p:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_68

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Landroidx/compose/animation/core/Transition;

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 17
    .line 18
    move-object v8, v1

    .line 19
    check-cast v8, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 20
    .line 21
    move-object v10, p1

    .line 22
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v11

    .line 30
    iget-object v6, p0, Lc00;->q:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v7, p0, Lc00;->r:Ljava/lang/Object;

    .line 33
    .line 34
    iget v9, p0, Lc00;->b:I

    .line 35
    .line 36
    invoke-static/range {v4 .. v11}, Landroidx/compose/animation/core/TransitionKt;->a(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_28
    move-object v0, v3

    .line 42
    check-cast v0, Lex0;

    .line 43
    .line 44
    iget-object v3, p0, Lc00;->q:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lex0;

    .line 47
    .line 48
    iget-object v4, p0, Lc00;->r:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lex0;

    .line 51
    .line 52
    check-cast v2, Lex0;

    .line 53
    .line 54
    check-cast v1, Lex0;

    .line 55
    .line 56
    move-object v6, p1

    .line 57
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    iget v5, p0, Lc00;->b:I

    .line 66
    .line 67
    move-object v12, v4

    .line 68
    move-object v4, v1

    .line 69
    move-object v1, v3

    .line 70
    move-object v3, v2

    .line 71
    move-object v2, v12

    .line 72
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/ListItemKt;->b(Lex0;Lex0;Lex0;Lex0;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_4c
    move-object v0, v3

    .line 78
    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 79
    .line 80
    move-object v6, p1

    .line 81
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    iget-object v1, p0, Lc00;->q:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v2, p0, Lc00;->r:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v3, p0, Lc00;->s:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v4, p0, Lc00;->t:Ljava/lang/Object;

    .line 96
    .line 97
    iget v5, p0, Lc00;->b:I

    .line 98
    .line 99
    invoke-static/range {v0 .. v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->n(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    nop

    .line 105
    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_28
    .end packed-switch
.end method
