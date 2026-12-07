###### Class defpackage.vv1 (vv1)
.class public final synthetic Lvv1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .registers 3

    .line 1
    iput p2, p0, Lvv1;->a:I

    .line 2
    .line 3
    iput p1, p0, Lvv1;->b:F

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
    iget v0, p0, Lvv1;->a:I

    .line 2
    .line 3
    iget p0, p0, Lvv1;->b:F

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_2c

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/material3/internal/DraggableAnchorsConfig;

    .line 9
    .line 10
    invoke-static {p0, p1}, Landroidx/compose/material3/WideNavigationRailKt;->d(FLandroidx/compose/material3/internal/DraggableAnchorsConfig;)Ls73;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p0, p1}, Landroidx/window/embedding/SplitAttributes$SplitType$Companion;->a(FF)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1d
    check-cast p1, Landroidx/compose/ui/platform/InspectorInfo;

    .line 31
    .line 32
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/PaddingKt;->d(FLandroidx/compose/ui/platform/InspectorInfo;)Ls73;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_24
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 38
    .line 39
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationItemKt;->a(FLandroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_24
        :pswitch_1d
        :pswitch_e
    .end packed-switch
.end method
