###### Class defpackage.ky2 (ky2)
.class public final synthetic Lky2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lu60;Landroid/content/Context;)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lky2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lky2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lky2;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lky2;->q:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 14
    iput p4, p0, Lky2;->a:I

    iput-object p1, p0, Lky2;->p:Ljava/lang/Object;

    iput-object p2, p0, Lky2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lky2;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lky2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lky2;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lky2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lky2;->p:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_64

    .line 10
    .line 11
    .line 12
    check-cast p0, Lax0;

    .line 13
    .line 14
    check-cast v2, Llc2;

    .line 15
    .line 16
    check-cast v1, Landroidx/lifecycle/MediatorLiveData;

    .line 17
    .line 18
    invoke-static {p0, v2, v1, p1}, Landroidx/lifecycle/Transformations;->a(Lax0;Llc2;Landroidx/lifecycle/MediatorLiveData;Ljava/lang/Object;)Ls73;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 30
    .line 31
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/material3/TimePickerKt;->x(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Ls73;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_23
    check-cast p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 37
    .line 38
    check-cast v2, Lu60;

    .line 39
    .line 40
    check-cast v1, Landroid/content/Context;

    .line 41
    .line 42
    check-cast p1, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 43
    .line 44
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt;->d(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lu60;Landroid/content/Context;Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;)Ls73;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_30
    check-cast p0, Lzw0;

    .line 50
    .line 51
    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 52
    .line 53
    check-cast v1, Lzw0;

    .line 54
    .line 55
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 56
    .line 57
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionStateKt;->a(Lzw0;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lzw0;Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3d
    check-cast p0, Lkc2;

    .line 63
    .line 64
    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 65
    .line 66
    check-cast v1, Lkc2;

    .line 67
    .line 68
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 69
    .line 70
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->k(Lkc2;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkc2;Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4a
    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 76
    .line 77
    check-cast p0, Lu60;

    .line 78
    .line 79
    check-cast v1, Landroid/content/Context;

    .line 80
    .line 81
    check-cast p1, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 82
    .line 83
    invoke-static {v2, p0, v1, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt;->i(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lu60;Landroid/content/Context;Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;)Ls73;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_57
    check-cast p0, Landroidx/compose/runtime/State;

    .line 89
    .line 90
    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 91
    .line 92
    check-cast v1, Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 93
    .line 94
    check-cast p1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 95
    .line 96
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManagerKt;->g(Landroidx/compose/runtime/State;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/foundation/contextmenu/ContextMenuState;Landroidx/compose/foundation/contextmenu/ContextMenuScope;)Ls73;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_57
        :pswitch_4a
        :pswitch_3d
        :pswitch_30
        :pswitch_23
        :pswitch_16
    .end packed-switch
.end method
