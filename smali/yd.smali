###### Class defpackage.yd (yd)
.class public final synthetic Lyd;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Alignment$Horizontal;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Alignment$Horizontal;I)V
    .registers 3

    .line 1
    iput p2, p0, Lyd;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyd;->b:Landroidx/compose/ui/Alignment$Horizontal;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final align(ILandroidx/compose/ui/unit/LayoutDirection;)I
    .registers 4

    .line 1
    iget v0, p0, Lyd;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lyd;->b:Landroidx/compose/ui/Alignment$Horizontal;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1c

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/Arrangement$Absolute;->c(Landroidx/compose/ui/Alignment$Horizontal;ILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_c
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/Arrangement$Absolute;->a(Landroidx/compose/ui/Alignment$Horizontal;ILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_11
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/Arrangement;->c(Landroidx/compose/ui/Alignment$Horizontal;ILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_16
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/Arrangement;->b(Landroidx/compose/ui/Alignment$Horizontal;ILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
