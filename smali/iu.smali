###### Class defpackage.iu (iu)
.class public final synthetic Liu;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SearchBarState;Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFII)V
    .registers 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Liu;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liu;->t:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Liu;->u:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Liu;->b:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-object p4, p0, Liu;->v:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Liu;->w:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Liu;->p:F

    .line 18
    .line 19
    iput p7, p0, Liu;->q:F

    .line 20
    .line 21
    iput p8, p0, Liu;->r:I

    .line 22
    .line 23
    iput p9, p0, Liu;->s:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/foundation/layout/PaddingValues;Lgx0;II)V
    .registers 11

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Liu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu;->t:Ljava/lang/Object;

    iput p2, p0, Liu;->p:F

    iput-object p3, p0, Liu;->b:Landroidx/compose/ui/Modifier;

    iput p4, p0, Liu;->q:F

    iput-object p5, p0, Liu;->u:Ljava/lang/Object;

    iput-object p6, p0, Liu;->v:Ljava/lang/Object;

    iput-object p7, p0, Liu;->w:Ljava/lang/Object;

    iput p8, p0, Liu;->r:I

    iput p9, p0, Liu;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    iget v0, p0, Liu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_5e

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liu;->t:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroidx/compose/material3/SearchBarState;

    .line 10
    .line 11
    iget-object v0, p0, Liu;->u:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lex0;

    .line 15
    .line 16
    iget-object v0, p0, Liu;->v:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Landroidx/compose/ui/graphics/Shape;

    .line 20
    .line 21
    iget-object v0, p0, Liu;->w:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Landroidx/compose/material3/SearchBarColors;

    .line 25
    .line 26
    move-object v10, p1

    .line 27
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    iget-object v3, p0, Liu;->b:Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    iget v6, p0, Liu;->p:F

    .line 38
    .line 39
    iget v7, p0, Liu;->q:F

    .line 40
    .line 41
    iget v8, p0, Liu;->r:I

    .line 42
    .line 43
    iget v9, p0, Liu;->s:I

    .line 44
    .line 45
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/SearchBarKt;->g(Landroidx/compose/material3/SearchBarState;Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_31
    iget-object v0, p0, Liu;->t:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Landroidx/compose/material3/carousel/CarouselState;

    .line 54
    .line 55
    iget-object v0, p0, Liu;->u:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v5, v0

    .line 58
    check-cast v5, Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 59
    .line 60
    iget-object v0, p0, Liu;->v:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v6, v0

    .line 63
    check-cast v6, Landroidx/compose/foundation/layout/PaddingValues;

    .line 64
    .line 65
    iget-object v0, p0, Liu;->w:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v7, v0

    .line 68
    check-cast v7, Lgx0;

    .line 69
    .line 70
    move-object v10, p1

    .line 71
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    iget v2, p0, Liu;->p:F

    .line 80
    .line 81
    iget-object v3, p0, Liu;->b:Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    iget v4, p0, Liu;->q:F

    .line 84
    .line 85
    iget v8, p0, Liu;->r:I

    .line 86
    .line 87
    iget v9, p0, Liu;->s:I

    .line 88
    .line 89
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/carousel/CarouselKt;->j(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/foundation/layout/PaddingValues;Lgx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method
