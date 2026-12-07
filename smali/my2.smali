###### Class defpackage.my2 (my2)
.class public final synthetic Lmy2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu60;

.field public final synthetic p:Lax0;


# direct methods
.method public synthetic constructor <init>(Lu60;Lax0;I)V
    .registers 4

    .line 1
    iput p3, p0, Lmy2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmy2;->b:Lu60;

    .line 4
    .line 5
    iput-object p2, p0, Lmy2;->p:Lax0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Lmy2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_18

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmy2;->b:Lu60;

    .line 7
    .line 8
    iget-object p0, p0, Lmy2;->p:Lax0;

    .line 9
    .line 10
    invoke-static {v0, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt;->f(Lu60;Lax0;)Ls73;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_e
    iget-object v0, p0, Lmy2;->b:Lu60;

    .line 16
    .line 17
    iget-object p0, p0, Lmy2;->p:Lax0;

    .line 18
    .line 19
    invoke-static {v0, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt;->g(Lu60;Lax0;)Ls73;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
