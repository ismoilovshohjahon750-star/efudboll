###### Class defpackage.dr (dr)
.class public final synthetic Ldr;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/SheetState;

.field public final synthetic p:Landroidx/compose/animation/core/FiniteAnimationSpec;

.field public final synthetic q:Landroidx/compose/animation/core/FiniteAnimationSpec;

.field public final synthetic r:Landroidx/compose/animation/core/FiniteAnimationSpec;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SheetState;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;I)V
    .registers 6

    .line 1
    iput p5, p0, Ldr;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldr;->b:Landroidx/compose/material3/SheetState;

    .line 4
    .line 5
    iput-object p2, p0, Ldr;->p:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 6
    .line 7
    iput-object p3, p0, Ldr;->q:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 8
    .line 9
    iput-object p4, p0, Ldr;->r:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Ldr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_20

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldr;->q:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 7
    .line 8
    iget-object v1, p0, Ldr;->r:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 9
    .line 10
    iget-object v2, p0, Ldr;->b:Landroidx/compose/material3/SheetState;

    .line 11
    .line 12
    iget-object p0, p0, Ldr;->p:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 13
    .line 14
    invoke-static {v2, p0, v0, v1}, Landroidx/compose/material3/ModalBottomSheetKt;->d(Landroidx/compose/material3/SheetState;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)Ls73;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_12
    iget-object v0, p0, Ldr;->q:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 20
    .line 21
    iget-object v1, p0, Ldr;->r:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 22
    .line 23
    iget-object v2, p0, Ldr;->b:Landroidx/compose/material3/SheetState;

    .line 24
    .line 25
    iget-object p0, p0, Ldr;->p:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 26
    .line 27
    invoke-static {v2, p0, v0, v1}, Landroidx/compose/material3/BottomSheetScaffoldKt;->c(Landroidx/compose/material3/SheetState;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)Ls73;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
