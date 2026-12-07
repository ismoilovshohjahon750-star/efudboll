###### Class androidx.compose.material3.o (androidx.compose.material3.o)
.class public final synthetic Landroidx/compose/material3/o;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Landroidx/compose/material3/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/o;->b:Ljava/lang/Object;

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
    iget v0, p0, Landroidx/compose/material3/o;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/material3/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_54

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/material3/SnackbarData;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/material3/FadeInFadeOutAnimationItem;

    .line 11
    .line 12
    invoke-static {p0, p1}, Landroidx/compose/material3/SnackbarHostKt$FadeInFadeOutWithScale$1$1;->c(Landroidx/compose/material3/SnackbarData;Landroidx/compose/material3/FadeInFadeOutAnimationItem;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    check-cast p0, Landroidx/compose/material3/SliderState;

    .line 22
    .line 23
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 24
    .line 25
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderKt$sliderTapModifier$1;->a(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1d
    check-cast p0, Landroidx/compose/material3/SearchBarState;

    .line 31
    .line 32
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 33
    .line 34
    invoke-static {p0, p1}, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->b(Landroidx/compose/material3/SearchBarState;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_26
    check-cast p0, Landroidx/compose/material3/ModalBottomSheetDialogWrapper;

    .line 40
    .line 41
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 42
    .line 43
    invoke-static {p0, p1}, Landroidx/compose/material3/ModalBottomSheet_androidKt;->e(Landroidx/compose/material3/ModalBottomSheetDialogWrapper;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_2f
    check-cast p0, Llc2;

    .line 49
    .line 50
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 51
    .line 52
    invoke-static {p0, p1}, Landroidx/compose/material3/LabelKt$Label$wrappedContent$1;->a(Llc2;Landroidx/compose/ui/layout/LayoutCoordinates;)Ls73;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_38
    check-cast p0, Ljava/util/ArrayList;

    .line 58
    .line 59
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 60
    .line 61
    invoke-static {p0, p1}, Landroidx/compose/material3/EqualWeightContentMeasurePolicy;->b(Ljava/util/ArrayList;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_41
    check-cast p0, Ljava/util/List;

    .line 67
    .line 68
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 69
    .line 70
    invoke-static {p0, p1}, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1$1$1;->a(Ljava/util/List;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4a
    check-cast p0, Landroidx/compose/material3/ClockDialNode;

    .line 76
    .line 77
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 78
    .line 79
    invoke-static {p0, p1}, Landroidx/compose/material3/ClockDialNode$pointerInputTapNode$1;->a(Landroidx/compose/material3/ClockDialNode;Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_41
        :pswitch_38
        :pswitch_2f
        :pswitch_26
        :pswitch_1d
        :pswitch_14
    .end packed-switch
.end method
