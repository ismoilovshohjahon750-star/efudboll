###### Class defpackage.vq (vq)
.class public final synthetic Lvq;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 7

    .line 1
    iput p6, p0, Lvq;->a:I

    .line 2
    .line 3
    iput-wide p1, p0, Lvq;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lvq;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lvq;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lvq;->r:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .registers 7

    .line 15
    iput p6, p0, Lvq;->a:I

    iput-object p1, p0, Lvq;->p:Ljava/lang/Object;

    iput-object p2, p0, Lvq;->q:Ljava/lang/Object;

    iput-wide p3, p0, Lvq;->b:J

    iput-object p5, p0, Lvq;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    iget v0, p0, Lvq;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lvq;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lvq;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lvq;->p:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_5a

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Landroidx/compose/material3/internal/FloatProducer;

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Landroidx/compose/runtime/State;

    .line 17
    .line 18
    move-object v8, v1

    .line 19
    check-cast v8, Landroidx/compose/ui/graphics/Path;

    .line 20
    .line 21
    move-object v9, p1

    .line 22
    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 23
    .line 24
    iget-wide v6, p0, Lvq;->b:J

    .line 25
    .line 26
    invoke-static/range {v4 .. v9}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->f(Landroidx/compose/material3/internal/FloatProducer;Landroidx/compose/runtime/State;JLandroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1e
    check-cast v3, [F

    .line 32
    .line 33
    check-cast v2, Ljc2;

    .line 34
    .line 35
    move-object v4, v1

    .line 36
    check-cast v4, Lic2;

    .line 37
    .line 38
    move-object v5, p1

    .line 39
    check-cast v5, Landroidx/compose/ui/text/ParagraphInfo;

    .line 40
    .line 41
    iget-wide v0, p0, Lvq;->b:J

    .line 42
    .line 43
    move-object v10, v3

    .line 44
    move-object v3, v2

    .line 45
    move-object v2, v10

    .line 46
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/text/MultiParagraph;->b(J[FLjc2;Lic2;Landroidx/compose/ui/text/ParagraphInfo;)Ls73;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_32
    check-cast v3, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 52
    .line 53
    check-cast v2, Landroidx/compose/ui/draganddrop/DragAndDropStartTransferScope;

    .line 54
    .line 55
    move-object v4, v1

    .line 56
    check-cast v4, Lzw0;

    .line 57
    .line 58
    move-object v5, p1

    .line 59
    check-cast v5, Landroidx/compose/ui/draganddrop/DragAndDropNode;

    .line 60
    .line 61
    iget-wide v0, p0, Lvq;->b:J

    .line 62
    .line 63
    move-object v10, v3

    .line 64
    move-object v3, v2

    .line 65
    move-object v2, v10

    .line 66
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/draganddrop/DragAndDropNode;->d(JLandroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/draganddrop/DragAndDropStartTransferScope;Lzw0;Landroidx/compose/ui/draganddrop/DragAndDropNode;)Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_46
    move-object v0, v3

    .line 72
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 73
    .line 74
    check-cast v2, Llc2;

    .line 75
    .line 76
    move-object v4, v1

    .line 77
    check-cast v4, Landroidx/compose/ui/graphics/ColorFilter;

    .line 78
    .line 79
    move-object v5, p1

    .line 80
    check-cast v5, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 81
    .line 82
    iget-wide p0, p0, Lvq;->b:J

    .line 83
    .line 84
    move-object v1, v2

    .line 85
    move-wide v2, p0

    .line 86
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/BorderModifierNode;->c(Landroidx/compose/ui/geometry/Rect;Llc2;JLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Ls73;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_46
        :pswitch_32
        :pswitch_1e
    .end packed-switch
.end method
