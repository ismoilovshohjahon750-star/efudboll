###### Class defpackage.kp (kp)
.class public final Lkp;
.super Lgw0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic b:I

.field public p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lws2;)V
    .registers 3

    .line 10
    const/4 v0, 0x0

    iput v0, p0, Lkp;->b:I

    invoke-direct {p0, p1}, Lgw0;-><init>(Lws2;)V

    return-void
.end method

.method public constructor <init>(Lws2;Lss;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lkp;->b:I

    .line 3
    .line 4
    iput-object p2, p0, Lkp;->p:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgw0;-><init>(Lws2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public close()V
    .registers 2

    .line 1
    iget v0, p0, Lkp;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lgw0;->close()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_9
    iget-object v0, p0, Lkp;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lss;

    .line 13
    .line 14
    iget-object v0, v0, Lss;->b:Lqg0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lqg0;->close()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lgw0;->close()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public r(Lqr;J)J
    .registers 5

    .line 1
    iget v0, p0, Lkp;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lgw0;->r(Lqr;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_a
    :try_start_a
    invoke-super {p0, p1, p2, p3}, Lgw0;->r(Lqr;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_e} :catch_f

    .line 15
    return-wide p0

    .line 16
    :catch_f
    move-exception p1

    .line 17
    iput-object p1, p0, Lkp;->p:Ljava/lang/Object;

    .line 18
    .line 19
    throw p1

    .line 20
    nop

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
