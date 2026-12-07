###### Class androidx.compose.material3.i0 (androidx.compose.material3.i0)
.class public final synthetic Landroidx/compose/material3/i0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:Landroidx/compose/ui/platform/AbstractComposeView;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/AbstractComposeView;II)V
    .registers 4

    .line 1
    iput p3, p0, Landroidx/compose/material3/i0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/i0;->p:Landroidx/compose/ui/platform/AbstractComposeView;

    .line 4
    .line 5
    iput p2, p0, Landroidx/compose/material3/i0;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Landroidx/compose/material3/i0;->a:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/material3/i0;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/material3/i0;->p:Landroidx/compose/ui/platform/AbstractComposeView;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_28

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;

    .line 11
    .line 12
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {p0, v1, p1, p2}, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->c(Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_18
    check-cast p0, Landroidx/compose/material3/ModalBottomSheetDialogLayout;

    .line 26
    .line 27
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p0, v1, p1, p2}, Landroidx/compose/material3/ModalBottomSheetDialogLayout;->c(Landroidx/compose/material3/ModalBottomSheetDialogLayout;ILandroidx/compose/runtime/Composer;I)Ls73;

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
        :pswitch_18
    .end packed-switch
.end method
