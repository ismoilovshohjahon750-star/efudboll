###### Class defpackage.vm3 (vm3)
.class public final Lvm3;
.super Lkg1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lvm3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvm3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkg1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lvm3;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object p0, p0, Lvm3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_32

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/inmobi/cmp/core/model/mspa/USRegulationData;

    .line 11
    .line 12
    check-cast p0, Lax0;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_11
    check-cast p1, Lcom/inmobi/cmp/core/model/mspa/USRegulationData;

    .line 19
    .line 20
    check-cast p0, Lfp3;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lfp3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_19
    check-cast p1, Lcom/inmobi/cmp/core/model/mspa/USRegulationData;

    .line 27
    .line 28
    check-cast p0, Lfp3;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lfp3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_21
    check-cast p1, Landroid/graphics/Bitmap;

    .line 35
    .line 36
    new-instance v0, Lp53;

    .line 37
    .line 38
    check-cast p0, Lip3;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/16 v3, 0x9

    .line 42
    .line 43
    invoke-direct {v0, p1, p0, v2, v3}, Lp53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lq63;->x(Lex0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_21
        :pswitch_19
        :pswitch_11
    .end packed-switch
.end method
