###### Class defpackage.fi2 (fi2)
.class public final synthetic Lfi2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/layout/RectRulers;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/RectRulers;I)V
    .registers 3

    .line 1
    iput p2, p0, Lfi2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfi2;->b:Landroidx/compose/ui/layout/RectRulers;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lfi2;->a:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/layout/MeasureScope;

    .line 4
    .line 5
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 6
    .line 7
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 8
    .line 9
    iget-object p0, p0, Lfi2;->b:Landroidx/compose/ui/layout/RectRulers;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_18

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/layout/RulerAlignmentKt;->a(Landroidx/compose/ui/layout/RectRulers;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_12
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/layout/RulerAlignmentKt;->e(Landroidx/compose/ui/layout/RectRulers;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
