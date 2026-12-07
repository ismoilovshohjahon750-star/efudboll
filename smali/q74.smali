###### Class defpackage.q74 (q74)
.class public final Lq74;
.super Lx74;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lb64;

.field public final synthetic t:La84;


# direct methods
.method public constructor <init>(La84;Lb64;I)V
    .registers 5

    .line 1
    iput p3, p0, Lq74;->r:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p3, :pswitch_data_28

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lq74;->s:Lb64;

    .line 8
    .line 9
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lq74;->t:La84;

    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lx74;-><init>(La84;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    iput-object p2, p0, Lq74;->s:Lb64;

    .line 19
    .line 20
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lq74;->t:La84;

    .line 24
    .line 25
    invoke-direct {p0, p1, v0}, Lx74;-><init>(La84;Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1c
    iput-object p2, p0, Lq74;->s:Lb64;

    .line 30
    .line 31
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lq74;->t:La84;

    .line 35
    .line 36
    invoke-direct {p0, p1, v0}, Lx74;-><init>(La84;Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_11
    .end packed-switch
.end method

.method public synthetic constructor <init>(La84;Lb64;IZ)V
    .registers 5

    .line 41
    iput p3, p0, Lq74;->r:I

    iput-object p2, p0, Lq74;->s:Lb64;

    iput-object p1, p0, Lq74;->t:La84;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lx74;-><init>(La84;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    .line 1
    iget v0, p0, Lq74;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_46

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq74;->t:La84;

    .line 7
    .line 8
    iget-object v0, v0, La84;->f:Lf64;

    .line 9
    .line 10
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lq74;->s:Lb64;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lf64;->getCurrentScreenClass(Lj64;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_12
    iget-object v0, p0, Lq74;->t:La84;

    .line 20
    .line 21
    iget-object v0, v0, La84;->f:Lf64;

    .line 22
    .line 23
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lq74;->s:Lb64;

    .line 27
    .line 28
    invoke-interface {v0, p0}, Lf64;->getCurrentScreenName(Lj64;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1f
    iget-object v0, p0, Lq74;->t:La84;

    .line 33
    .line 34
    iget-object v0, v0, La84;->f:Lf64;

    .line 35
    .line 36
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lq74;->s:Lb64;

    .line 40
    .line 41
    invoke-interface {v0, p0}, Lf64;->generateEventId(Lj64;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2c
    iget-object v0, p0, Lq74;->t:La84;

    .line 46
    .line 47
    iget-object v0, v0, La84;->f:Lf64;

    .line 48
    .line 49
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lq74;->s:Lb64;

    .line 53
    .line 54
    invoke-interface {v0, p0}, Lf64;->getCachedAppInstanceId(Lj64;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_39
    iget-object v0, p0, Lq74;->t:La84;

    .line 59
    .line 60
    iget-object v0, v0, La84;->f:Lf64;

    .line 61
    .line 62
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lq74;->s:Lb64;

    .line 66
    .line 67
    invoke-interface {v0, p0}, Lf64;->getGmpAppId(Lj64;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_39
        :pswitch_2c
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method

.method public final b()V
    .registers 3

    .line 1
    iget v0, p0, Lq74;->r:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lq74;->s:Lb64;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_1c

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lb64;->E(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_c
    invoke-virtual {p0, v1}, Lb64;->E(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    invoke-virtual {p0, v1}, Lb64;->E(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_14
    invoke-virtual {p0, v1}, Lb64;->E(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_18
    invoke-virtual {p0, v1}, Lb64;->E(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_18
        :pswitch_14
        :pswitch_10
        :pswitch_c
    .end packed-switch
.end method
