###### Class defpackage.uo2 (uo2)
.class public final Luo2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lv72;


# instance fields
.field public final synthetic a:I

.field public final b:Lv72;

.field public final p:Lv72;


# direct methods
.method public synthetic constructor <init>(Lv72;Lv72;I)V
    .registers 4

    .line 1
    iput p3, p0, Luo2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Luo2;->b:Lv72;

    .line 4
    .line 5
    iput-object p2, p0, Luo2;->p:Lv72;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Luo2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Luo2;->p:Lv72;

    .line 4
    .line 5
    iget-object p0, p0, Luo2;->b:Lv72;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_2e

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lw72;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lqp2;

    .line 15
    .line 16
    invoke-interface {v1}, Lw72;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lqp2;

    .line 21
    .line 22
    new-instance v1, Ldp2;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Ldp2;-><init>(Lqp2;Lqp2;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_1b
    invoke-interface {p0}, Lw72;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, La03;

    .line 33
    .line 34
    invoke-interface {v1}, Lw72;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lof3;

    .line 39
    .line 40
    new-instance v1, Lto2;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Lto2;-><init>(La03;Lof3;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
