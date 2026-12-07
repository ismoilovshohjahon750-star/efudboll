###### Class defpackage.t8 (t8)
.class public final synthetic Lt8;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzw0;


# direct methods
.method public synthetic constructor <init>(Lzw0;I)V
    .registers 3

    .line 1
    iput p2, p0, Lt8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt8;->b:Lzw0;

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
    iget v0, p0, Lt8;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lt8;->b:Lzw0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_7a

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 9
    .line 10
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt;->d(Lzw0;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/geometry/Offset;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_e
    check-cast p1, Landroidx/compose/ui/draganddrop/DragAndDropEvent;

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextFieldDragAndDropNode_androidKt;->a(Lzw0;Landroidx/compose/ui/draganddrop/DragAndDropEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p0, p1}, Landroidx/compose/material3/SheetState;->c(Lzw0;F)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_30
    check-cast p1, Ljava/util/List;

    .line 50
    .line 51
    invoke-static {p0, p1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a(Lzw0;Ljava/util/List;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3b
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 61
    .line 62
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/selection/SelectionManager_androidKt;->e(Lzw0;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/geometry/Offset;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_42
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 68
    .line 69
    invoke-static {p0, p1}, Landroidx/compose/material3/ProgressIndicatorKt;->z(Lzw0;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_49
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 75
    .line 76
    invoke-static {p0, p1}, Landroidx/compose/material3/ProgressIndicatorKt;->l(Lzw0;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_50
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 82
    .line 83
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationItemKt;->d(Lzw0;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_57
    check-cast p1, Ljava/lang/Throwable;

    .line 89
    .line 90
    invoke-static {p0, p1}, Landroidx/compose/material3/ModalBottomSheetKt;->o(Lzw0;Ljava/lang/Throwable;)Ls73;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_5e
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 96
    .line 97
    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->i(Lzw0;Landroidx/compose/ui/input/pointer/PointerInputChange;)Ls73;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_65
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 103
    .line 104
    invoke-static {p0, p1}, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;->g(Lzw0;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_6c
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 110
    .line 111
    invoke-static {p0, p1}, Landroidx/compose/material3/AppBarKt;->d(Lzw0;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_73
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 117
    .line 118
    invoke-static {p0, p1}, Landroidx/compose/material3/AppBarKt;->g(Lzw0;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_73
        :pswitch_6c
        :pswitch_65
        :pswitch_5e
        :pswitch_57
        :pswitch_50
        :pswitch_49
        :pswitch_42
        :pswitch_3b
        :pswitch_30
        :pswitch_28
        :pswitch_19
        :pswitch_e
    .end packed-switch
.end method
