###### Class androidx.compose.material3.k0 (androidx.compose.material3.k0)
.class public final synthetic Landroidx/compose/material3/k0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/SheetState;

.field public final synthetic p:Lu60;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SheetState;Lu60;Landroidx/compose/material3/SheetState;)V
    .registers 5

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/k0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/k0;->b:Landroidx/compose/material3/SheetState;

    iput-object p2, p0, Landroidx/compose/material3/k0;->p:Lu60;

    iput-object p3, p0, Landroidx/compose/material3/k0;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/SheetState;Lu60;Lzw0;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/compose/material3/k0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/material3/k0;->b:Landroidx/compose/material3/SheetState;

    .line 8
    .line 9
    iput-object p3, p0, Landroidx/compose/material3/k0;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/compose/material3/k0;->p:Lu60;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Landroidx/compose/material3/k0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/k0;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/material3/k0;->p:Lu60;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/material3/k0;->b:Landroidx/compose/material3/SheetState;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_1e

    .line 10
    .line 11
    .line 12
    check-cast v1, Landroidx/compose/material3/SheetState;

    .line 13
    .line 14
    invoke-static {p0, v2, v1}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1;->e(Landroidx/compose/material3/SheetState;Lu60;Landroidx/compose/material3/SheetState;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    check-cast v1, Lzw0;

    .line 24
    .line 25
    invoke-static {p0, v2, v1}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1;->a(Landroidx/compose/material3/SheetState;Lu60;Lzw0;)Ls73;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
