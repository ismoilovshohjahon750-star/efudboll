###### Class defpackage.er (er)
.class public final synthetic Ler;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IF)V
    .registers 4

    .line 1
    iput p2, p0, Ler;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ler;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput p3, p0, Ler;->b:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Ler;->a:I

    .line 2
    .line 3
    iget v1, p0, Ler;->b:F

    .line 4
    .line 5
    iget-object p0, p0, Ler;->p:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_28

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/compose/ui/unit/Density;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    check-cast p2, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p0, v1, p1, p2}, Landroidx/compose/material3/carousel/CarouselKt;->l(Landroidx/compose/ui/unit/Density;FFF)Landroidx/compose/material3/carousel/KeylineList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1c
    check-cast p0, Landroidx/compose/material3/SheetState;

    .line 30
    .line 31
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 32
    .line 33
    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    .line 34
    .line 35
    invoke-static {p0, v1, p1, p2}, Landroidx/compose/material3/BottomSheetScaffoldKt;->j(Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/unit/IntSize;Landroidx/compose/ui/unit/Constraints;)Lt12;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
