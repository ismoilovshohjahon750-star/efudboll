###### Class defpackage.fg1 (fg1)
.class public final synthetic Lfg1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:F


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/material3/carousel/Arrangement;FI)V
    .registers 5

    .line 14
    iput p4, p0, Lfg1;->a:I

    iput p1, p0, Lfg1;->b:F

    iput-object p2, p0, Lfg1;->p:Ljava/lang/Object;

    iput p3, p0, Lfg1;->q:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;FF)V
    .registers 5

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lfg1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfg1;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lfg1;->b:F

    .line 10
    .line 11
    iput p3, p0, Lfg1;->q:F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lfg1;->a:I

    .line 2
    .line 3
    iget v1, p0, Lfg1;->q:F

    .line 4
    .line 5
    iget v2, p0, Lfg1;->b:F

    .line 6
    .line 7
    iget-object p0, p0, Lfg1;->p:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_26

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/compose/ui/layout/Placeable;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 15
    .line 16
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/foundation/style/StyleInnerNode;->a(Landroidx/compose/ui/layout/Placeable;FFLandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    check-cast p0, Landroidx/compose/material3/carousel/Arrangement;

    .line 22
    .line 23
    check-cast p1, Landroidx/compose/material3/carousel/KeylineListScope;

    .line 24
    .line 25
    invoke-static {v2, p0, v1, p1}, Landroidx/compose/material3/carousel/KeylinesKt;->b(FLandroidx/compose/material3/carousel/Arrangement;FLandroidx/compose/material3/carousel/KeylineListScope;)Ls73;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1d
    check-cast p0, Landroidx/compose/material3/carousel/Arrangement;

    .line 31
    .line 32
    check-cast p1, Landroidx/compose/material3/carousel/KeylineListScope;

    .line 33
    .line 34
    invoke-static {v2, p0, v1, p1}, Landroidx/compose/material3/carousel/KeylinesKt;->a(FLandroidx/compose/material3/carousel/Arrangement;FLandroidx/compose/material3/carousel/KeylineListScope;)Ls73;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_14
    .end packed-switch
.end method
