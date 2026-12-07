###### Class defpackage.zg4 (zg4)
.class public final Lzg4;
.super Lz34;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lth4;


# direct methods
.method public synthetic constructor <init>(Lth4;Lde4;I)V
    .registers 4

    .line 1
    iput p3, p0, Lzg4;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lzg4;->f:Lth4;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lz34;-><init>(Lde4;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget v0, p0, Lzg4;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Lzg4;->f:Lth4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_36

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbd4;

    .line 11
    .line 12
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 13
    .line 14
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Loa4;->v:Lla4;

    .line 18
    .line 19
    const-string v0, "Tasks have been queued for a long time"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_18
    invoke-virtual {p0}, Lf84;->r()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lth4;->J()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_22

    .line 33
    .line 34
    goto :goto_35

    .line 35
    :cond_22
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lbd4;

    .line 38
    .line 39
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 40
    .line 41
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 45
    .line 46
    const-string v1, "Inactivity, disconnecting from the service"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lth4;->A()V

    .line 52
    .line 53
    .line 54
    :goto_35
    return-void

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
