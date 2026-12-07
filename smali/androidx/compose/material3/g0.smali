###### Class androidx.compose.material3.g0 (androidx.compose.material3.g0)
.class public final synthetic Landroidx/compose/material3/g0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;I)V
    .registers 3

    .line 1
    iput p2, p0, Landroidx/compose/material3/g0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/g0;->b:Landroidx/compose/runtime/State;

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
    iget v0, p0, Landroidx/compose/material3/g0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/material3/g0;->b:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_24

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 9
    .line 10
    invoke-static {p0, p1}, Landroidx/compose/material3/TabRowDefaults$tabIndicatorOffset$2;->a(Landroidx/compose/runtime/State;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/unit/IntOffset;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_e
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$1$indicator$1;->a(Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_15
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 23
    .line 24
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$2$indicator$1;->a(Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1c
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 30
    .line 31
    invoke-static {p0, p1}, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$5;->b(Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
