###### Class defpackage.pt1 (pt1)
.class public final synthetic Lpt1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lut1;

.field public final synthetic p:Le8;


# direct methods
.method public synthetic constructor <init>(Lut1;Le8;I)V
    .registers 4

    .line 1
    iput p3, p0, Lpt1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpt1;->b:Lut1;

    .line 4
    .line 5
    iput-object p2, p0, Lpt1;->p:Le8;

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
    .registers 5

    .line 1
    iget v0, p0, Lpt1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ls73;->a:Ls73;

    .line 5
    .line 6
    iget-object v3, p0, Lpt1;->p:Le8;

    .line 7
    .line 8
    iget-object p0, p0, Lpt1;->b:Lut1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_42

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v3}, Lut1;->V0(Le8;)V

    .line 14
    .line 15
    .line 16
    return-object v2

    .line 17
    :pswitch_10
    sget-object v0, Lq81;->a:Lwp2;

    .line 18
    .line 19
    iget-object v0, v3, Le8;->p:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lq81;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_18
    iget-object v0, v3, Le8;->p:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lut1;->U0(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_24

    .line 32
    .line 33
    invoke-virtual {p0, v3, v1}, Lut1;->N0(Le8;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_2b

    .line 37
    :cond_24
    sget-object v0, Lq81;->a:Lwp2;

    .line 38
    .line 39
    iget-object v0, v3, Le8;->p:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p0, v0}, Lq81;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_2b
    return-object v2

    .line 45
    :pswitch_2c
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 46
    .line 47
    const-string v0, "DownloadUpdatesWorker"

    .line 48
    .line 49
    invoke-static {p0, v0}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3d

    .line 54
    .line 55
    invoke-static {v3}, Lut1;->H0(Le8;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3, v1}, Lut1;->N0(Le8;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_40

    .line 62
    :cond_3d
    invoke-virtual {p0, v3}, Lut1;->V0(Le8;)V

    .line 63
    .line 64
    .line 65
    :goto_40
    return-object v2

    .line 66
    nop

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_18
        :pswitch_10
    .end packed-switch
.end method
