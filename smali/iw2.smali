###### Class defpackage.iw2 (iw2)
.class public final synthetic Liw2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SwipeToDismissBoxState;ZZ)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Liw2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liw2;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Liw2;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Liw2;->p:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZZLandroidx/compose/material3/ModalWideNavigationRailState;)V
    .registers 5

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Liw2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Liw2;->b:Z

    iput-boolean p2, p0, Liw2;->p:Z

    iput-object p3, p0, Liw2;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Liw2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Liw2;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Liw2;->p:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Liw2;->b:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_22

    .line 10
    .line 11
    .line 12
    check-cast v1, Landroidx/compose/material3/ModalWideNavigationRailState;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 15
    .line 16
    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    .line 17
    .line 18
    invoke-static {p0, v2, v1, p1, p2}, Landroidx/compose/material3/WideNavigationRailKt;->j(ZZLandroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/ui/unit/IntSize;Landroidx/compose/ui/unit/Constraints;)Lt12;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    check-cast v1, Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 24
    .line 25
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 26
    .line 27
    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    .line 28
    .line 29
    invoke-static {v1, p0, v2, p1, p2}, Landroidx/compose/material3/SwipeToDismissBoxKt;->c(Landroidx/compose/material3/SwipeToDismissBoxState;ZZLandroidx/compose/ui/unit/IntSize;Landroidx/compose/ui/unit/Constraints;)Lt12;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
