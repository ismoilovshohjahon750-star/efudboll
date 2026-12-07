###### Class defpackage.l7 (l7)
.class public final synthetic Ll7;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 1
    iput p4, p0, Ll7;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ll7;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ll7;->q:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Ll7;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ll7;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ll7;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ll7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_5e

    .line 10
    .line 11
    .line 12
    check-cast p0, Lkc2;

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 15
    .line 16
    check-cast v1, Lkc2;

    .line 17
    .line 18
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 19
    .line 20
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 21
    .line 22
    invoke-static {p0, v2, v1, p1, p2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->e(Lkc2;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkc2;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    check-cast p0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 28
    .line 29
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;

    .line 30
    .line 31
    check-cast v1, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 32
    .line 33
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 34
    .line 35
    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    .line 36
    .line 37
    invoke-static {p0, v2, v1, p1, p2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt;->e(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_29
    check-cast p0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 43
    .line 44
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;

    .line 45
    .line 46
    check-cast v1, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 47
    .line 48
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 49
    .line 50
    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    .line 51
    .line 52
    invoke-static {p0, v2, v1, p1, p2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt;->d(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_38
    check-cast p0, Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    check-cast v2, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 60
    .line 61
    check-cast v1, Lax0;

    .line 62
    .line 63
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {p0, v2, v1, p1, p2}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Lax0;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_4b
    check-cast p0, Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    check-cast v1, Lex0;

    .line 81
    .line 82
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 83
    .line 84
    check-cast p2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p0, v2, v1, p1, p2}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider_androidKt;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Lex0;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_38
        :pswitch_29
        :pswitch_1a
    .end packed-switch
.end method
