###### Class defpackage.m74 (m74)
.class public final Lm74;
.super Lx74;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:La84;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La84;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .registers 6

    .line 20
    iput p5, p0, Lm74;->r:I

    iput-object p2, p0, Lm74;->s:Ljava/lang/String;

    iput-object p3, p0, Lm74;->t:Ljava/lang/String;

    iput-object p4, p0, Lm74;->v:Ljava/lang/Object;

    iput-object p1, p0, Lm74;->u:La84;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lx74;-><init>(La84;Z)V

    return-void
.end method

.method public constructor <init>(La84;Lk74;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lm74;->r:I

    .line 3
    .line 4
    iput-object p2, p0, Lm74;->v:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lm74;->s:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lm74;->t:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lm74;->u:La84;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-direct {p0, p1, p2}, Lx74;-><init>(La84;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    .line 1
    iget v0, p0, Lm74;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_42

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm74;->u:La84;

    .line 7
    .line 8
    iget-object v1, v0, La84;->f:Lf64;

    .line 9
    .line 10
    invoke-static {v1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lm74;->v:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Lk74;

    .line 17
    .line 18
    iget-object v3, p0, Lm74;->s:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Lm74;->t:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v5, p0, Lx74;->a:J

    .line 23
    .line 24
    invoke-interface/range {v1 .. v6}, Lf64;->setCurrentScreenByScionActivityInfo(Lk74;Ljava/lang/String;Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1b
    iget-object v0, p0, Lm74;->u:La84;

    .line 29
    .line 30
    iget-object v0, v0, La84;->f:Lf64;

    .line 31
    .line 32
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lm74;->s:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, Lm74;->t:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p0, p0, Lm74;->v:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lb64;

    .line 42
    .line 43
    invoke-interface {v0, v1, v2, p0}, Lf64;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lj64;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2e
    iget-object v0, p0, Lm74;->u:La84;

    .line 48
    .line 49
    iget-object v0, v0, La84;->f:Lf64;

    .line 50
    .line 51
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lm74;->s:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, p0, Lm74;->t:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p0, p0, Lm74;->v:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-interface {v0, v1, v2, p0}, Lf64;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_1b
    .end packed-switch
.end method

.method public b()V
    .registers 2

    .line 1
    iget v0, p0, Lm74;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_10

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_6
    iget-object p0, p0, Lm74;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lb64;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lb64;->E(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x1
        :pswitch_6
    .end packed-switch
.end method
