###### Class defpackage.u8 (u8)
.class public final synthetic Lu8;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/layout/Placeable;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/layout/Placeable;)V
    .registers 3

    .line 1
    iput p1, p0, Lu8;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lu8;->b:Landroidx/compose/ui/layout/Placeable;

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
    .registers 9

    .line 1
    iget v0, p0, Lu8;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lu8;->b:Landroidx/compose/ui/layout/Placeable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_88

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 9
    .line 10
    invoke-static {v1, p1}, Landroidx/compose/material3/TooltipKt;->d(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_e
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 16
    .line 17
    invoke-static {v1, p1}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->c(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_15
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 23
    .line 24
    invoke-static {v1, p1}, Landroidx/compose/foundation/text/input/internal/TextFieldTextLayoutModifierNode;->a(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1c
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 30
    .line 31
    invoke-static {v1, p1}, Landroidx/compose/foundation/text/TextFieldSizeKt;->c(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_23
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 37
    .line 38
    invoke-static {v1, p1}, Landroidx/compose/material3/internal/TextFieldImplKt;->b(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2a
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 44
    .line 45
    invoke-static {v1, p1}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->b(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_31
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 51
    .line 52
    invoke-static {v1, p1}, Landroidx/compose/material3/SliderDefaults;->p(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_38
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 58
    .line 59
    invoke-static {v1, p1}, Landroidx/compose/material3/SliderDefaults;->o(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_3f
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 65
    .line 66
    invoke-static {v1, p1}, Landroidx/compose/ui/layout/RootMeasurePolicy;->b(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_46
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 72
    .line 73
    invoke-static {v1, p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsProviderModifierNode;->a(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_4d
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 79
    .line 80
    invoke-static {v1, p1}, Landroidx/compose/material3/ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;->g(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_54
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 86
    .line 87
    invoke-static {v1, p1}, Landroidx/compose/material3/DragHandleKt;->c(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_5b
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 93
    .line 94
    invoke-static {v1, p1}, Landroidx/compose/material3/ClockFaceSizeModifier;->a(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_62
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 100
    .line 101
    invoke-static {v1, p1}, Landroidx/compose/foundation/text/BasicTextFieldKt;->s(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_69
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 107
    .line 108
    invoke-static {v1, p1}, Landroidx/compose/material3/BadgeKt;->d(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_70
    move-object v0, p1

    .line 114
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 115
    .line 116
    const/4 v5, 0x4

    .line 117
    const/4 v6, 0x0

    .line 118
    iget-object v1, p0, Lu8;->b:Landroidx/compose/ui/layout/Placeable;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Ls73;->a:Ls73;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_80
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 130
    .line 131
    invoke-static {v1, p1}, Landroidx/compose/material3/AppBarKt;->y(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    nop

    .line 137
    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_80
        :pswitch_70
        :pswitch_69
        :pswitch_62
        :pswitch_5b
        :pswitch_54
        :pswitch_4d
        :pswitch_46
        :pswitch_3f
        :pswitch_38
        :pswitch_31
        :pswitch_2a
        :pswitch_23
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
