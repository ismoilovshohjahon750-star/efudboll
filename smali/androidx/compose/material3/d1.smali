###### Class androidx.compose.material3.d1 (androidx.compose.material3.d1)
.class public final synthetic Landroidx/compose/material3/d1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Z)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Landroidx/compose/material3/d1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/material3/d1;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/compose/material3/d1;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Landroidx/compose/material3/d1;->b:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Landroidx/compose/material3/SnackbarData;)V
    .registers 5

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/d1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/d1;->b:Z

    iput-object p2, p0, Landroidx/compose/material3/d1;->p:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/d1;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Landroidx/compose/material3/d1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_28

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/d1;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/material3/d1;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/material3/RailPredictiveBackState;

    .line 13
    .line 14
    iget-boolean p0, p0, Landroidx/compose/material3/d1;->b:Z

    .line 15
    .line 16
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 17
    .line 18
    invoke-static {v0, v1, p0, p1}, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$5;->a(Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    iget-object v0, p0, Landroidx/compose/material3/d1;->p:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/compose/material3/d1;->q:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Landroidx/compose/material3/SnackbarData;

    .line 30
    .line 31
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 32
    .line 33
    iget-boolean p0, p0, Landroidx/compose/material3/d1;->b:Z

    .line 34
    .line 35
    invoke-static {p0, v0, v1, p1}, Landroidx/compose/material3/SnackbarHostKt$FadeInFadeOutWithScale$1$1;->a(ZLjava/lang/String;Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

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
        :pswitch_16
    .end packed-switch
.end method
