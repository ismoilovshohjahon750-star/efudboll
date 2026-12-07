###### Class androidx.compose.foundation.layout.b (androidx.compose.foundation.layout.b)
.class public final synthetic Landroidx/compose/foundation/layout/b;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/foundation/layout/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/b;->a:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_34

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroidx/compose/foundation/layout/SpacerMeasurePolicy;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_c
    invoke-static {p1}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_11
    invoke-static {p1}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->b(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-static {p1}, Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;->d(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1b
    invoke-static {p1}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_20
    invoke-static {p1}, Landroidx/compose/foundation/layout/DerivedWidthModifierNode;->d(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_25
    invoke-static {p1}, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;->c(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2a
    invoke-static {p1}, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_2f
    invoke-static {p1}, Landroidx/compose/foundation/layout/BoxKt$EmptyBoxMeasurePolicy$1;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_20
        :pswitch_1b
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
