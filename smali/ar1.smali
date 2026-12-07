###### Class defpackage.ar1 (ar1)
.class public final synthetic Lar1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJ)V
    .registers 5

    .line 1
    iput p2, p0, Lar1;->a:I

    .line 2
    .line 3
    iput-wide p3, p0, Lar1;->b:J

    .line 4
    .line 5
    iput-object p1, p0, Lar1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lar1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2c

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lar1;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzw0;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 11
    .line 12
    iget-wide v1, p0, Lar1;->b:J

    .line 13
    .line 14
    invoke-static {v1, v2, v0, p1}, Landroidx/compose/material3/NavigationDrawerKt;->h(JLzw0;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_12
    iget-object v0, p0, Lar1;->p:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroidx/compose/runtime/State;

    .line 22
    .line 23
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 24
    .line 25
    iget-wide v1, p0, Lar1;->b:J

    .line 26
    .line 27
    invoke-static {v1, v2, v0, p1}, Landroidx/compose/material3/WideNavigationRailKt;->k(JLandroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1f
    iget-object v0, p0, Lar1;->p:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroidx/compose/runtime/State;

    .line 35
    .line 36
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 37
    .line 38
    iget-wide v1, p0, Lar1;->b:J

    .line 39
    .line 40
    invoke-static {v1, v2, v0, p1}, Landroidx/compose/material3/ModalBottomSheetKt;->e(JLandroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
