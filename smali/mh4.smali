###### Class defpackage.mh4 (mh4)
.class public final synthetic Lmh4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lth4;


# direct methods
.method public synthetic constructor <init>(Lth4;I)V
    .registers 3

    .line 1
    iput p2, p0, Lmh4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmh4;->b:Lth4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget v0, p0, Lmh4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lmh4;->b:Lth4;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_68

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lbd4;

    .line 12
    .line 13
    iget-object v2, p0, Lth4;->q:Lh94;

    .line 14
    .line 15
    if-nez v2, :cond_1d

    .line 16
    .line 17
    iget-object p0, v0, Lbd4;->s:Loa4;

    .line 18
    .line 19
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 23
    .line 24
    const-string v0, "Failed to send storage consent settings to service"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_35

    .line 30
    :cond_1d
    :try_start_1d
    invoke-virtual {p0, v1}, Lth4;->I(Z)Luk4;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v2, v1}, Lh94;->w(Luk4;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lth4;->F()V
    :try_end_27
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_27} :catch_28

    .line 38
    .line 39
    .line 40
    goto :goto_35

    .line 41
    :catch_28
    move-exception p0

    .line 42
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 43
    .line 44
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 48
    .line 49
    const-string v1, "Failed to send storage consent settings to the service"

    .line 50
    .line 51
    invoke-virtual {v0, p0, v1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_35
    return-void

    .line 55
    :pswitch_36
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lbd4;

    .line 58
    .line 59
    iget-object v2, p0, Lth4;->q:Lh94;

    .line 60
    .line 61
    if-nez v2, :cond_4b

    .line 62
    .line 63
    iget-object p0, v0, Lbd4;->s:Loa4;

    .line 64
    .line 65
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 69
    .line 70
    const-string v0, "Failed to send Dma consent settings to service"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_63

    .line 76
    :cond_4b
    :try_start_4b
    invoke-virtual {p0, v1}, Lth4;->I(Z)Luk4;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v2, v1}, Lh94;->q(Luk4;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lth4;->F()V
    :try_end_55
    .catch Landroid/os/RemoteException; {:try_start_4b .. :try_end_55} :catch_56

    .line 84
    .line 85
    .line 86
    goto :goto_63

    .line 87
    :catch_56
    move-exception p0

    .line 88
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 89
    .line 90
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 94
    .line 95
    const-string v1, "Failed to send Dma consent settings to the service"

    .line 96
    .line 97
    invoke-virtual {v0, p0, v1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_63
    return-void

    .line 101
    :pswitch_64
    invoke-virtual {p0}, Lth4;->y()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_64
        :pswitch_36
    .end packed-switch
.end method
