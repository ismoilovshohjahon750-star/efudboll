###### Class defpackage.iv1 (iv1)
.class public final synthetic Liv1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;II)V
    .registers 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Liv1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liv1;->b:Landroidx/compose/ui/layout/Placeable;

    .line 8
    .line 9
    iput p2, p0, Liv1;->p:I

    .line 10
    .line 11
    iput p3, p0, Liv1;->q:I

    .line 12
    .line 13
    iput-object p4, p0, Liv1;->r:Landroidx/compose/ui/layout/Placeable;

    .line 14
    .line 15
    iput p5, p0, Liv1;->s:I

    .line 16
    .line 17
    iput p6, p0, Liv1;->t:I

    .line 18
    .line 19
    iput-object p7, p0, Liv1;->u:Landroidx/compose/ui/layout/Placeable;

    .line 20
    .line 21
    iput p8, p0, Liv1;->v:I

    .line 22
    .line 23
    iput p9, p0, Liv1;->w:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IIIII)V
    .registers 11

    .line 26
    iput p10, p0, Liv1;->a:I

    iput-object p1, p0, Liv1;->b:Landroidx/compose/ui/layout/Placeable;

    iput-object p2, p0, Liv1;->r:Landroidx/compose/ui/layout/Placeable;

    iput p3, p0, Liv1;->p:I

    iput p4, p0, Liv1;->q:I

    iput-object p5, p0, Liv1;->u:Landroidx/compose/ui/layout/Placeable;

    iput p6, p0, Liv1;->s:I

    iput p7, p0, Liv1;->t:I

    iput p8, p0, Liv1;->v:I

    iput p9, p0, Liv1;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    iget v0, p0, Liv1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_54

    .line 4
    .line 5
    .line 6
    iget v9, p0, Liv1;->w:I

    .line 7
    .line 8
    move-object v10, p1

    .line 9
    check-cast v10, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 10
    .line 11
    iget-object v1, p0, Liv1;->b:Landroidx/compose/ui/layout/Placeable;

    .line 12
    .line 13
    iget v2, p0, Liv1;->p:I

    .line 14
    .line 15
    iget v3, p0, Liv1;->q:I

    .line 16
    .line 17
    iget-object v4, p0, Liv1;->r:Landroidx/compose/ui/layout/Placeable;

    .line 18
    .line 19
    iget v5, p0, Liv1;->s:I

    .line 20
    .line 21
    iget v6, p0, Liv1;->t:I

    .line 22
    .line 23
    iget-object v7, p0, Liv1;->u:Landroidx/compose/ui/layout/Placeable;

    .line 24
    .line 25
    iget v8, p0, Liv1;->v:I

    .line 26
    .line 27
    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/NavigationRailKt;->f(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1f
    iget v8, p0, Liv1;->w:I

    .line 33
    .line 34
    move-object v9, p1

    .line 35
    check-cast v9, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 36
    .line 37
    iget-object v0, p0, Liv1;->b:Landroidx/compose/ui/layout/Placeable;

    .line 38
    .line 39
    iget v1, p0, Liv1;->p:I

    .line 40
    .line 41
    iget v2, p0, Liv1;->q:I

    .line 42
    .line 43
    iget-object v3, p0, Liv1;->r:Landroidx/compose/ui/layout/Placeable;

    .line 44
    .line 45
    iget v4, p0, Liv1;->s:I

    .line 46
    .line 47
    iget v5, p0, Liv1;->t:I

    .line 48
    .line 49
    iget-object v6, p0, Liv1;->u:Landroidx/compose/ui/layout/Placeable;

    .line 50
    .line 51
    iget v7, p0, Liv1;->v:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/NavigationItemKt;->g(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_39
    iget v8, p0, Liv1;->w:I

    .line 59
    .line 60
    move-object v9, p1

    .line 61
    check-cast v9, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 62
    .line 63
    iget-object v0, p0, Liv1;->b:Landroidx/compose/ui/layout/Placeable;

    .line 64
    .line 65
    iget v1, p0, Liv1;->p:I

    .line 66
    .line 67
    iget v2, p0, Liv1;->q:I

    .line 68
    .line 69
    iget-object v3, p0, Liv1;->r:Landroidx/compose/ui/layout/Placeable;

    .line 70
    .line 71
    iget v4, p0, Liv1;->s:I

    .line 72
    .line 73
    iget v5, p0, Liv1;->t:I

    .line 74
    .line 75
    iget-object v6, p0, Liv1;->u:Landroidx/compose/ui/layout/Placeable;

    .line 76
    .line 77
    iget v7, p0, Liv1;->v:I

    .line 78
    .line 79
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/NavigationBarKt;->h(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_39
        :pswitch_1f
    .end packed-switch
.end method
