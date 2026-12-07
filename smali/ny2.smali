###### Class defpackage.ny2 (ny2)
.class public final synthetic Lny2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc2;

.field public final synthetic p:Lkc2;

.field public final synthetic q:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;


# direct methods
.method public synthetic constructor <init>(Lkc2;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkc2;I)V
    .registers 5

    .line 13
    iput p4, p0, Lny2;->a:I

    iput-object p1, p0, Lny2;->b:Lkc2;

    iput-object p2, p0, Lny2;->q:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object p3, p0, Lny2;->p:Lkc2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkc2;Lkc2;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;I)V
    .registers 5

    .line 1
    iput p4, p0, Lny2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lny2;->b:Lkc2;

    .line 4
    .line 5
    iput-object p2, p0, Lny2;->p:Lkc2;

    .line 6
    .line 7
    iput-object p3, p0, Lny2;->q:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lny2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lny2;->p:Lkc2;

    .line 4
    .line 5
    iget-object v2, p0, Lny2;->q:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 6
    .line 7
    iget-object p0, p0, Lny2;->b:Lkc2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_20

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->h(Lkc2;Lkc2;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Ls73;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_10
    invoke-static {p0, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->a(Lkc2;Lkc2;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Ls73;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_15
    invoke-static {p0, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->b(Lkc2;Lkc2;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Ls73;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    invoke-static {p0, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->l(Lkc2;Lkc2;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Ls73;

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
        :pswitch_1a
        :pswitch_15
        :pswitch_10
    .end packed-switch
.end method
