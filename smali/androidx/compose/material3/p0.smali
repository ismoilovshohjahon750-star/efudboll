###### Class androidx.compose.material3.p0 (androidx.compose.material3.p0)
.class public final synthetic Landroidx/compose/material3/p0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;I)V
    .registers 3

    .line 1
    iput p2, p0, Landroidx/compose/material3/p0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/p0;->b:Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;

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
    iget v0, p0, Landroidx/compose/material3/p0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/material3/p0;->b:Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_16

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 9
    .line 10
    invoke-static {p0, p1}, Landroidx/compose/material3/WideNavigationRail_androidKt;->b(Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_e
    check-cast p1, Landroidx/activity/OnBackPressedCallback;

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;->b(Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;Landroidx/activity/OnBackPressedCallback;)Ls73;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
