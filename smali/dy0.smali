###### Class defpackage.dy0 (dy0)
.class public final synthetic Ldy0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/GdprPrivacySettings;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/GdprPrivacySettings;I)V
    .registers 3

    .line 1
    iput p2, p0, Ldy0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldy0;->b:Lcom/uptodown/activities/GdprPrivacySettings;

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
    .registers 3

    .line 1
    iget p1, p0, Ldy0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ldy0;->b:Lcom/uptodown/activities/GdprPrivacySettings;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_84

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/uptodown/activities/GdprPrivacySettings;->Y:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    sget p1, Lcom/uptodown/activities/GdprPrivacySettings;->Y:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->F0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->D0()Lji3;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Lji3;->s:Landroidx/appcompat/widget/SwitchCompat;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->D0()Lji3;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lji3;->r:Landroidx/appcompat/widget/SwitchCompat;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->D0()Lji3;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p0, p0, Lji3;->t:Landroidx/appcompat/widget/SwitchCompat;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_32
    sget p1, Lcom/uptodown/activities/GdprPrivacySettings;->Y:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->D0()Lji3;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lji3;->s:Landroidx/appcompat/widget/SwitchCompat;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->D0()Lji3;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Lji3;->r:Landroidx/appcompat/widget/SwitchCompat;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->D0()Lji3;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, Lji3;->t:Landroidx/appcompat/widget/SwitchCompat;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_57
    sget p1, Lcom/uptodown/activities/GdprPrivacySettings;->Y:I

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_6f

    .line 95
    .line 96
    sget-object p1, Lky;->a:Ljava/util/Locale;

    .line 97
    .line 98
    const p1, 0x7f140504

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-static {p0, p1, v0}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_6f
    return-void

    .line 113
    :pswitch_70
    sget p1, Lcom/uptodown/activities/GdprPrivacySettings;->Y:I

    .line 114
    .line 115
    invoke-static {p0}, Lcom/inmobi/cmp/ChoiceCmp;->forceDisplayUI(Landroid/app/Activity;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Lcom/inmobi/cmp/ChoiceCmp;->showUSRegulationScreen(Landroid/app/Activity;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_79
    sget p1, Lcom/uptodown/activities/GdprPrivacySettings;->Y:I

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_79
        :pswitch_70
        :pswitch_57
        :pswitch_32
        :pswitch_10
    .end packed-switch
.end method
