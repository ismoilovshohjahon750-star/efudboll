###### Class defpackage.t4 (t4)
.class public final synthetic Lt4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/unit/Density;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;I)V
    .registers 3

    .line 1
    iput p2, p0, Lt4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt4;->b:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Lt4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lt4;->b:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_2e

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroidx/compose/material3/SwipeToDismissBoxState;->b(Landroidx/compose/ui/unit/Density;)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_b
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_10
    invoke-static {p0}, Landroidx/compose/material3/SheetState$Companion;->d(Landroidx/compose/ui/unit/Density;)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_b

    .line 22
    :pswitch_15
    invoke-static {p0}, Landroidx/compose/material3/SheetState$Companion;->b(Landroidx/compose/ui/unit/Density;)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_b

    .line 27
    :pswitch_1a
    invoke-static {p0}, Landroidx/compose/material3/SheetState;->d(Landroidx/compose/ui/unit/Density;)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_b

    .line 32
    :pswitch_1f
    invoke-static {p0}, Landroidx/compose/material3/SheetState;->f(Landroidx/compose/ui/unit/Density;)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    goto :goto_b

    .line 37
    :pswitch_24
    invoke-static {p0}, Landroidx/compose/material3/ModalWideNavigationRailState;->c(Landroidx/compose/ui/unit/Density;)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    goto :goto_b

    .line 42
    :pswitch_29
    invoke-static {p0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->d(Landroidx/compose/ui/unit/Density;)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    goto :goto_b

    .line 47
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_29
        :pswitch_24
        :pswitch_1f
        :pswitch_1a
        :pswitch_15
        :pswitch_10
    .end packed-switch
.end method
