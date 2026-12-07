###### Class defpackage.fa2 (fa2)
.class public final synthetic Lfa2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/RangeSliderState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/RangeSliderState;I)V
    .registers 3

    .line 1
    iput p2, p0, Lfa2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfa2;->b:Landroidx/compose/material3/RangeSliderState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lfa2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lfa2;->b:Landroidx/compose/material3/RangeSliderState;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_20

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 9
    .line 10
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderKt;->v(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/unit/IntSize;)Ls73;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_e
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderKt;->o(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/unit/IntSize;)Ls73;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p0, p1}, Landroidx/compose/material3/RangeSliderState;->a(Landroidx/compose/material3/RangeSliderState;Z)Ls73;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
