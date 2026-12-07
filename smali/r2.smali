###### Class defpackage.r2 (r2)
.class public final synthetic Lr2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;ILjava/lang/Object;I)V
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lr2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr2;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lr2;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lr2;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lr2;->p:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;III)V
    .registers 6

    .line 16
    iput p5, p0, Lr2;->a:I

    iput-object p1, p0, Lr2;->q:Ljava/lang/Object;

    iput-object p2, p0, Lr2;->r:Ljava/lang/Object;

    iput p3, p0, Lr2;->b:I

    iput p4, p0, Lr2;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, Lr2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lr2;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lr2;->q:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_54

    .line 8
    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Landroidx/compose/ui/graphics/vector/VectorGroup;

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Ljava/util/Map;

    .line 15
    .line 16
    move-object v7, p1

    .line 17
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    iget v5, p0, Lr2;->b:I

    .line 26
    .line 27
    iget v6, p0, Lr2;->p:I

    .line 28
    .line 29
    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->c(Landroidx/compose/ui/graphics/vector/VectorGroup;Ljava/util/Map;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    move-object v0, v2

    .line 35
    check-cast v0, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;

    .line 36
    .line 37
    move-object v4, p1

    .line 38
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget v1, p0, Lr2;->b:I

    .line 47
    .line 48
    iget-object v2, p0, Lr2;->r:Ljava/lang/Object;

    .line 49
    .line 50
    iget v3, p0, Lr2;->p:I

    .line 51
    .line 52
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;->b(Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;ILjava/lang/Object;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_38
    check-cast v2, Landroid/content/Context;

    .line 58
    .line 59
    check-cast v1, Lex0;

    .line 60
    .line 61
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget p2, p0, Lr2;->b:I

    .line 69
    .line 70
    or-int/lit8 p2, p2, 0x1

    .line 71
    .line 72
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iget p0, p0, Lr2;->p:I

    .line 77
    .line 78
    invoke-static {v2, v1, p1, p2, p0}, Lq3;->l(Landroid/content/Context;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Ls73;->a:Ls73;

    .line 82
    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_38
        :pswitch_21
    .end packed-switch
.end method
