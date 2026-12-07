###### Class defpackage.an1 (an1)
.class public final synthetic Lan1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(ILcom/uptodown/activities/MainActivity;)V
    .registers 3

    .line 1
    iput p1, p0, Lan1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lan1;->b:Lcom/uptodown/activities/MainActivity;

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
    .registers 7

    .line 1
    iget v0, p0, Lan1;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x7d0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lan1;->b:Lcom/uptodown/activities/MainActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_6e

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 12
    .line 13
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-direct {v0, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lan1;

    .line 23
    .line 24
    invoke-direct {v4, v3, p0}, Lan1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1e
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 32
    .line 33
    const-string v0, "is_device_tracking_registered"

    .line 34
    .line 35
    :try_start_22
    const-string v4, "SettingsPreferences"

    .line 36
    .line 37
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v4, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_33

    .line 46
    .line 47
    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_32} :catch_33

    .line 51
    goto :goto_34

    .line 52
    :catch_33
    :cond_33
    move v0, v3

    .line 53
    :goto_34
    if-eqz v0, :cond_3c

    .line 54
    .line 55
    iput v3, p0, Lcom/uptodown/activities/MainActivity;->q0:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->Q0()V

    .line 58
    .line 59
    .line 60
    goto :goto_5b

    .line 61
    :cond_3c
    iget v0, p0, Lcom/uptodown/activities/MainActivity;->q0:I

    .line 62
    .line 63
    const/4 v4, 0x5

    .line 64
    if-ge v0, v4, :cond_56

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    iput v0, p0, Lcom/uptodown/activities/MainActivity;->q0:I

    .line 69
    .line 70
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->p0:Landroid/os/Handler;

    .line 71
    .line 72
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->H0:Lan1;

    .line 73
    .line 74
    if-eqz p0, :cond_4f

    .line 75
    .line 76
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    goto :goto_5b

    .line 80
    :cond_4f
    const-string p0, "checkRegisteredRunnable"

    .line 81
    .line 82
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    throw p0

    .line 87
    :cond_56
    iput v3, p0, Lcom/uptodown/activities/MainActivity;->q0:I

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->Q0()V

    .line 90
    .line 91
    .line 92
    :goto_5b
    return-void

    .line 93
    :pswitch_5c
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 94
    .line 95
    const v0, 0x7f0b04f5

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Landroid/widget/ProgressBar;

    .line 103
    .line 104
    if-eqz p0, :cond_6c

    .line 105
    .line 106
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :cond_6c
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_1e
    .end packed-switch
.end method
