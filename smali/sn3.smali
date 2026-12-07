###### Class defpackage.sn3 (sn3)
.class public final Lsn3;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lip3;


# direct methods
.method public synthetic constructor <init>(Lip3;I)V
    .registers 3

    .line 1
    iput p2, p0, Lsn3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsn3;->b:Lip3;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    .line 1
    iget v0, p0, Lsn3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lsn3;->b:Lip3;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_78

    .line 9
    .line 10
    .line 11
    :try_start_a
    iget-object p1, p0, Lip3;->C:Ldq3;
    :try_end_c
    .catch Landroid/content/ActivityNotFoundException; {:try_start_a .. :try_end_c} :catch_40

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const-string v1, "viewModel"

    .line 15
    .line 16
    if-eqz p1, :cond_3c

    .line 17
    .line 18
    :try_start_11
    iget-object p1, p1, Ldq3;->h:Liq3;

    .line 19
    .line 20
    iget-object p1, p1, Liq3;->g:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-lez p1, :cond_4e

    .line 27
    .line 28
    new-instance p1, Landroid/content/Intent;

    .line 29
    .line 30
    const-string v2, "android.intent.action.VIEW"

    .line 31
    .line 32
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lip3;->C:Ldq3;

    .line 36
    .line 37
    if-eqz v2, :cond_38

    .line 38
    .line 39
    iget-object v0, v2, Ldq3;->h:Liq3;

    .line 40
    .line 41
    iget-object v0, v0, Liq3;->g:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    goto :goto_4e

    .line 57
    :cond_38
    invoke-static {v1}, Lcc1;->P(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_3c
    invoke-static {v1}, Lcc1;->P(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
    :try_end_40
    .catch Landroid/content/ActivityNotFoundException; {:try_start_11 .. :try_end_40} :catch_40

    .line 65
    :catch_40
    sget-object p0, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-nez p0, :cond_49

    .line 72
    .line 73
    goto :goto_4e

    .line 74
    :cond_49
    sget-object p1, Lcom/inmobi/cmp/model/ChoiceError;->INVALID_URL:Lcom/inmobi/cmp/model/ChoiceError;

    .line 75
    .line 76
    invoke-interface {p0, p1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 77
    .line 78
    .line 79
    :cond_4e
    :goto_4e
    return-void

    .line 80
    :pswitch_4f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-nez p0, :cond_56

    .line 85
    .line 86
    goto :goto_77

    .line 87
    :cond_56
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance p1, Lqk3;

    .line 96
    .line 97
    invoke-direct {p1}, Lqk3;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v0, "e0.a"

    .line 101
    .line 102
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance p1, Lum3;

    .line 107
    .line 108
    invoke-direct {p1}, Lum3;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v0, "h0.c"

    .line 112
    .line 113
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 118
    .line 119
    .line 120
    :goto_77
    return-void

    .line 121
    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_4f
    .end packed-switch
.end method
