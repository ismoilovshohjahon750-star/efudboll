###### Class defpackage.g21 (g21)
.class public final synthetic Lg21;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Landroidx/compose/ui/layout/HorizontalRuler;


# direct methods
.method public synthetic constructor <init>([Landroidx/compose/ui/layout/HorizontalRuler;I)V
    .registers 3

    .line 1
    iput p2, p0, Lg21;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg21;->b:[Landroidx/compose/ui/layout/HorizontalRuler;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lg21;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lg21;->b:[Landroidx/compose/ui/layout/HorizontalRuler;

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    packed-switch v0, :pswitch_data_1e

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/layout/HorizontalRuler$Companion;->a([Landroidx/compose/ui/layout/HorizontalRuler;Landroidx/compose/ui/layout/Placeable$PlacementScope;F)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_13
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_18
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/layout/HorizontalRuler$Companion;->b([Landroidx/compose/ui/layout/HorizontalRuler;Landroidx/compose/ui/layout/Placeable$PlacementScope;F)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_13

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
