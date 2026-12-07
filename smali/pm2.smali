###### Class defpackage.pm2 (pm2)
.class public final synthetic Lpm2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/text/selection/SelectionManager;

.field public final synthetic p:Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

.field public final synthetic q:Lex0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/SelectionManager;Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;Lex0;)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpm2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpm2;->b:Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 8
    .line 9
    iput-object p2, p0, Lpm2;->p:Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 10
    .line 11
    iput-object p3, p0, Lpm2;->q:Lex0;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;Lex0;Landroidx/compose/foundation/text/selection/SelectionManager;)V
    .registers 5

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lpm2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm2;->p:Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    iput-object p2, p0, Lpm2;->q:Lex0;

    iput-object p3, p0, Lpm2;->b:Landroidx/compose/foundation/text/selection/SelectionManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lpm2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lpm2;->q:Lex0;

    .line 4
    .line 5
    iget-object v2, p0, Lpm2;->p:Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 6
    .line 7
    iget-object p0, p0, Lpm2;->b:Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    packed-switch v0, :pswitch_data_1e

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v2, v1, p1, p2}, Landroidx/compose/foundation/text/selection/SelectionContainerKt;->h(Landroidx/compose/foundation/text/selection/SelectionManager;Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;Lex0;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_18
    invoke-static {p0, v2, v1, p1, p2}, Landroidx/compose/foundation/text/selection/SelectionContainerKt;->n(Landroidx/compose/foundation/text/selection/SelectionManager;Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;Lex0;Landroidx/compose/runtime/Composer;I)Ls73;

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
        :pswitch_18
    .end packed-switch
.end method
