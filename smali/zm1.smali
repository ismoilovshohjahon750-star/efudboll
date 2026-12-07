###### Class defpackage.zm1 (zm1)
.class public final synthetic Lzm1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(ILcom/uptodown/activities/MainActivity;)V
    .registers 3

    .line 1
    iput p1, p0, Lzm1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lzm1;->b:Lcom/uptodown/activities/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    iget v0, p0, Lzm1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lzm1;->b:Lcom/uptodown/activities/MainActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_76

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 9
    .line 10
    new-instance p1, Landroid/content/Intent;

    .line 11
    .line 12
    const-class v0, Lcom/uptodown/activities/UserActivity;

    .line 13
    .line 14
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->M0:Landroidx/activity/result/ActivityResultLauncher;

    .line 18
    .line 19
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 20
    .line 21
    invoke-static {p0}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1c
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->t1()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_22
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->Q0()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_28
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 42
    .line 43
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 44
    .line 45
    invoke-static {}, Lea3;->s()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_35

    .line 50
    .line 51
    invoke-virtual {p0}, Lom;->B0()V

    .line 52
    .line 53
    .line 54
    :cond_35
    return-void

    .line 55
    :pswitch_36
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 56
    .line 57
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lea3;->t(Landroid/view/View;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_46

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->N0()V

    .line 69
    .line 70
    .line 71
    :cond_46
    return-void

    .line 72
    :pswitch_47
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 73
    .line 74
    new-instance p1, Landroid/content/Intent;

    .line 75
    .line 76
    const-class v0, Lcom/uptodown/activities/GdprPrivacySettings;

    .line 77
    .line 78
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->J0:Landroidx/activity/result/ActivityResultLauncher;

    .line 82
    .line 83
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 84
    .line 85
    invoke-static {p0}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_5c
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 94
    .line 95
    const p1, 0x7f1404c0

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const v0, 0x7f14050d

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v0, p1}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_47
        :pswitch_36
        :pswitch_28
        :pswitch_22
        :pswitch_1c
    .end packed-switch
.end method
