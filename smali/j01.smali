###### Class defpackage.j01 (j01)
.class public final synthetic Lj01;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljc2;

.field public final synthetic p:Ljc2;


# direct methods
.method public synthetic constructor <init>(Ljc2;Ljc2;I)V
    .registers 4

    .line 1
    iput p3, p0, Lj01;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj01;->b:Ljc2;

    .line 4
    .line 5
    iput-object p2, p0, Lj01;->p:Ljc2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lj01;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lj01;->p:Ljc2;

    .line 4
    .line 5
    iget-object p0, p0, Lj01;->b:Ljc2;

    .line 6
    .line 7
    check-cast p1, Lko1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_16

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1, p1}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->b(Ljc2;Ljc2;Lko1;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_10
    invoke-static {p0, v1, p1}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->a(Ljc2;Ljc2;Lko1;)Ljava/lang/CharSequence;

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
        :pswitch_10
    .end packed-switch
.end method
