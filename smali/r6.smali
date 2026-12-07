###### Class defpackage.r6 (r6)
.class public final synthetic Lr6;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 7

    .line 1
    iput p6, p0, Lr6;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lr6;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lr6;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lr6;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lr6;->s:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lr6;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lr6;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lr6;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lr6;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lr6;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lr6;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_3c

    .line 14
    .line 15
    .line 16
    check-cast p0, Landroidx/compose/foundation/style/StyleOuterNode;

    .line 17
    .line 18
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 19
    .line 20
    check-cast v3, Landroidx/compose/foundation/style/StyleProperties;

    .line 21
    .line 22
    check-cast v2, Landroidx/compose/foundation/style/StyleProperties;

    .line 23
    .line 24
    check-cast v1, Ljc2;

    .line 25
    .line 26
    invoke-static {p0, v4, v3, v2, v1}, Landroidx/compose/foundation/style/StyleOuterNode;->a(Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;Ljc2;)Ls73;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1e
    check-cast p0, Landroidx/compose/material3/DrawerState;

    .line 32
    .line 33
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 34
    .line 35
    check-cast v3, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 36
    .line 37
    check-cast v2, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 38
    .line 39
    check-cast v1, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 40
    .line 41
    invoke-static {p0, v4, v3, v2, v1}, Landroidx/compose/material3/NavigationDrawerKt;->p(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)Ls73;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2d
    check-cast p0, Landroidx/compose/ui/window/PopupLayout;

    .line 47
    .line 48
    check-cast v4, Lzw0;

    .line 49
    .line 50
    check-cast v3, Landroidx/compose/ui/window/PopupProperties;

    .line 51
    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 55
    .line 56
    invoke-static {p0, v4, v3, v2, v1}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->e(Landroidx/compose/ui/window/PopupLayout;Lzw0;Landroidx/compose/ui/window/PopupProperties;Ljava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;)Ls73;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_1e
    .end packed-switch
.end method
