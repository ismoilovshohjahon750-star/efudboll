###### Class defpackage.tx0 (tx0)
.class public final synthetic Ltx0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/Gallery;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/Gallery;I)V
    .registers 3

    .line 1
    iput p2, p0, Ltx0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltx0;->b:Lcom/uptodown/activities/Gallery;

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
    .registers 7

    .line 1
    iget p1, p0, Ltx0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ltx0;->b:Lcom/uptodown/activities/Gallery;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_7c

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 9
    .line 10
    invoke-static {}, Lea3;->s()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_74

    .line 15
    .line 16
    sget p1, Lcom/uptodown/activities/Gallery;->a0:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/uptodown/activities/Gallery;->D0()Lxx0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Lxx0;->p:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, 0x0

    .line 29
    const-string v1, "SettingsPreferences"

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const-string v3, "animations"

    .line 33
    .line 34
    if-nez p1, :cond_4d

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/uptodown/activities/Gallery;->D0()Lxx0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lxx0;->p:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    :try_start_29
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_37

    .line 51
    .line 52
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v2
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_37} :catch_37

    .line 56
    :catch_37
    :cond_37
    const/16 v0, 0x8

    .line 57
    .line 58
    if-eqz v2, :cond_49

    .line 59
    .line 60
    const v1, 0x7f010044

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_74

    .line 74
    :cond_49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_74

    .line 78
    :cond_4d
    invoke-virtual {p0}, Lcom/uptodown/activities/Gallery;->D0()Lxx0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p1, p1, Lxx0;->p:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    :try_start_53
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_61

    .line 93
    .line 94
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v2
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_61} :catch_61

    .line 98
    :catch_61
    :cond_61
    if-eqz v2, :cond_71

    .line 99
    .line 100
    const v1, 0x7f01003f

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_74

    .line 114
    :cond_71
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :cond_74
    :goto_74
    return-void

    .line 118
    :pswitch_75
    iget-object p0, p0, Lcom/uptodown/activities/Gallery;->Z:Li9;

    .line 119
    .line 120
    invoke-virtual {p0}, Li9;->handleOnBackPressed()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_75
    .end packed-switch
.end method
