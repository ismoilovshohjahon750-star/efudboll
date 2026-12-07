###### Class com.uptodown.activities.LoginActivity (com.uptodown.activities.LoginActivity)
.class public final Lcom/uptodown/activities/LoginActivity;
.super Lcm1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic f0:I


# instance fields
.field public final b0:Low2;

.field public final c0:Landroidx/lifecycle/ViewModelLazy;

.field public d0:Landroid/graphics/drawable/Drawable;

.field public final e0:Li9;


# direct methods
.method public constructor <init>()V
    .registers 7

    .line 1
    invoke-direct {p0}, Lom;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmc0;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lmc0;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Low2;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Low2;-><init>(Lzw0;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/uptodown/activities/LoginActivity;->b0:Low2;

    .line 17
    .line 18
    new-instance v0, Lwl1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lwl1;-><init>(Lcom/uptodown/activities/LoginActivity;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 24
    .line 25
    const-class v2, Lgm1;

    .line 26
    .line 27
    invoke-static {v2}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lxl1;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, p0, v4}, Lxl1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lxl1;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v4, p0, v5}, Lxl1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Llf1;Lzw0;Lzw0;Lzw0;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/uptodown/activities/LoginActivity;->c0:Landroidx/lifecycle/ViewModelLazy;

    .line 47
    .line 48
    new-instance v0, Li9;

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    invoke-direct {v0, p0, v1}, Li9;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/uptodown/activities/LoginActivity;->e0:Li9;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final D0()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lyl1;->b:Landroid/view/View;

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final H0(Lnb3;)V
    .registers 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lnb3;->d(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    :cond_5
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_b

    .line 8
    .line 9
    :try_start_8
    iget-object v1, p1, Lnb3;->p:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move-object v1, v0

    .line 13
    :goto_c
    if-eqz v1, :cond_36

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_15

    .line 20
    .line 21
    goto :goto_36

    .line 22
    :cond_15
    new-instance v1, Landroid/accounts/Account;

    .line 23
    .line 24
    iget-object p1, p1, Lnb3;->p:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const v2, 0x7f140021

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, p1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v1, v0, v0}, Landroid/accounts/AccountManager;->addAccountExplicitly(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Z
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_31} :catch_32

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_32
    move-exception p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :cond_36
    :goto_36
    return-void
.end method

.method public final K0(Lnb3;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->D0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lyl1;->q:Lgr0;

    .line 9
    .line 10
    iget-object v0, v0, Lgr0;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/uptodown/core/view/UptodownEditText;

    .line 13
    .line 14
    if-eqz p1, :cond_12

    .line 15
    .line 16
    iget-object p1, p1, Lnb3;->p:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 p1, 0x0

    .line 20
    :goto_13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lyl1;->q:Lgr0;

    .line 28
    .line 29
    iget-object p1, p1, Lgr0;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_29

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Li30;->C(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_29
    return-void
.end method

.method public final L0()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lyl1;->b:Landroid/view/View;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final M0()V
    .registers 2

    .line 1
    const v0, 0x7f14026e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Li30;->C(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final N0()Lyl1;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/LoginActivity;->b0:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyl1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final O0()Lgm1;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/LoginActivity;->c0:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgm1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final P0()V
    .registers 4

    .line 1
    const-string v0, "input_method"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lyl1;->q:Lgr0;

    .line 17
    .line 18
    iget-object v1, v1, Lgr0;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/uptodown/core/view/UptodownEditText;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lyl1;->q:Lgr0;

    .line 35
    .line 36
    iget-object v1, v1, Lgr0;->r:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/uptodown/core/view/UptodownEditText;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lyl1;->q:Lgr0;

    .line 52
    .line 53
    iget-object v1, v1, Lgr0;->q:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lcom/uptodown/core/view/UptodownEditText;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Lyl1;->p:Lme;

    .line 69
    .line 70
    iget-object v1, v1, Lme;->q:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lcom/uptodown/core/view/UptodownEditText;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-object p0, p0, Lyl1;->p:Lme;

    .line 86
    .line 87
    iget-object p0, p0, Lme;->p:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lcom/uptodown/core/view/UptodownEditText;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v0, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final Q0()V
    .registers 13

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->O0()Lgm1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lyl1;->p:Lme;

    .line 13
    .line 14
    iget-object v1, v1, Lme;->q:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/uptodown/core/view/UptodownEditText;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Lyl1;->p:Lme;

    .line 31
    .line 32
    iget-object v2, v2, Lme;->p:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lcom/uptodown/core/view/UptodownEditText;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_91

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_91

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lyl1;->p:Lme;

    .line 64
    .line 65
    iget-object v0, v0, Lme;->q:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcom/uptodown/core/view/UptodownEditText;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lyl1;->p:Lme;

    .line 82
    .line 83
    iget-object v0, v0, Lme;->p:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/uptodown/core/view/UptodownEditText;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->O0()Lgm1;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v7, Ljc2;

    .line 103
    .line 104
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    const/4 v0, -0x2

    .line 108
    iput v0, v7, Ljc2;->a:I

    .line 109
    .line 110
    new-instance v8, Llc2;

    .line 111
    .line 112
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v9, Llc2;

    .line 116
    .line 117
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v6, Llc2;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v1, Lgh0;->a:Lge0;

    .line 130
    .line 131
    sget-object v11, Lee0;->a:Lee0;

    .line 132
    .line 133
    new-instance v1, Lfm1;

    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    move-object v3, p0

    .line 137
    invoke-direct/range {v1 .. v10}, Lfm1;-><init>(Lgm1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Llc2;Ljc2;Llc2;Llc2;Lw20;)V

    .line 138
    .line 139
    .line 140
    const/4 p0, 0x2

    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-static {v0, v11, v2, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_91
    move-object v3, p0

    .line 147
    const p0, 0x7f1401b6

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, p0}, Li30;->C(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 8

    .line 1
    invoke-super {p0, p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/uptodown/activities/LoginActivity;->e0:Li9;

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lyl1;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lom;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const p1, 0x7f0800e9

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/uptodown/activities/LoginActivity;->d0:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-eqz p1, :cond_45

    .line 32
    .line 33
    const v0, 0x7f0604d7

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lyl1;->r:Landroidx/appcompat/widget/Toolbar;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/uptodown/activities/LoginActivity;->d0:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lyl1;->r:Landroidx/appcompat/widget/Toolbar;

    .line 59
    .line 60
    const v0, 0x7f14007f

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :cond_45
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lyl1;->r:Landroidx/appcompat/widget/Toolbar;

    .line 75
    .line 76
    new-instance v0, Lql1;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {v0, p0, v1}, Lql1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, Lyl1;->b:Landroid/view/View;

    .line 90
    .line 91
    new-instance v0, Lec;

    .line 92
    .line 93
    const/4 v2, 0x7

    .line 94
    invoke-direct {v0, v2}, Lec;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p1, p1, Lyl1;->p:Lme;

    .line 105
    .line 106
    iget-object p1, p1, Lme;->t:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 109
    .line 110
    new-instance v0, Lql1;

    .line 111
    .line 112
    const/4 v2, 0x4

    .line 113
    invoke-direct {v0, p0, v2}, Lql1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p1, p1, Lyl1;->p:Lme;

    .line 124
    .line 125
    iget-object p1, p1, Lme;->s:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 128
    .line 129
    new-instance v0, Lql1;

    .line 130
    .line 131
    const/4 v3, 0x5

    .line 132
    invoke-direct {v0, p0, v3}, Lql1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p1, p1, Lyl1;->p:Lme;

    .line 143
    .line 144
    iget-object p1, p1, Lme;->q:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 147
    .line 148
    new-instance v0, Lrl1;

    .line 149
    .line 150
    const/4 v3, 0x3

    .line 151
    invoke-direct {v0, p0, v3}, Lrl1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p1, p1, Lyl1;->p:Lme;

    .line 162
    .line 163
    iget-object p1, p1, Lme;->p:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 166
    .line 167
    const/4 v0, 0x6

    .line 168
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object p1, p1, Lyl1;->p:Lme;

    .line 176
    .line 177
    iget-object p1, p1, Lme;->p:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 180
    .line 181
    new-instance v0, Lsl1;

    .line 182
    .line 183
    invoke-direct {v0, p0, v1}, Lsl1;-><init>(Lom;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object p1, p1, Lyl1;->p:Lme;

    .line 194
    .line 195
    iget-object p1, p1, Lme;->p:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 198
    .line 199
    new-instance v0, Lrl1;

    .line 200
    .line 201
    invoke-direct {v0, p0, v2}, Lrl1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object p1, p1, Lyl1;->p:Lme;

    .line 212
    .line 213
    iget-object p1, p1, Lme;->p:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    aget-object p1, p1, v1

    .line 225
    .line 226
    const v0, 0x7f060509

    .line 227
    .line 228
    .line 229
    if-eqz p1, :cond_ef

    .line 230
    .line 231
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 236
    .line 237
    invoke-virtual {p1, v2, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 238
    .line 239
    .line 240
    :cond_ef
    const p1, 0x7f0b098a

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Landroid/widget/TextView;

    .line 248
    .line 249
    const/4 v2, 0x1

    .line 250
    if-eqz p1, :cond_103

    .line 251
    .line 252
    new-instance v4, Lql1;

    .line 253
    .line 254
    invoke-direct {v4, p0, v2}, Lql1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    .line 259
    .line 260
    :cond_103
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iget-object p1, p1, Lyl1;->q:Lgr0;

    .line 265
    .line 266
    iget-object p1, p1, Lgr0;->t:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 269
    .line 270
    new-instance v4, Lql1;

    .line 271
    .line 272
    const/4 v5, 0x2

    .line 273
    invoke-direct {v4, p0, v5}, Lql1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iget-object p1, p1, Lyl1;->q:Lgr0;

    .line 284
    .line 285
    iget-object p1, p1, Lgr0;->r:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 288
    .line 289
    new-instance v4, Lrl1;

    .line 290
    .line 291
    invoke-direct {v4, p0, v1}, Lrl1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iget-object p1, p1, Lyl1;->q:Lgr0;

    .line 302
    .line 303
    iget-object p1, p1, Lgr0;->s:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 306
    .line 307
    new-instance v4, Lql1;

    .line 308
    .line 309
    invoke-direct {v4, p0, v3}, Lql1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    iget-object p1, p1, Lyl1;->q:Lgr0;

    .line 320
    .line 321
    iget-object p1, p1, Lgr0;->p:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 324
    .line 325
    new-instance v3, Lrl1;

    .line 326
    .line 327
    invoke-direct {v3, p0, v2}, Lrl1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    iget-object p1, p1, Lyl1;->q:Lgr0;

    .line 338
    .line 339
    iget-object p1, p1, Lgr0;->q:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 342
    .line 343
    new-instance v3, Lrl1;

    .line 344
    .line 345
    invoke-direct {v3, p0, v5}, Lrl1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    iget-object p1, p1, Lyl1;->q:Lgr0;

    .line 356
    .line 357
    iget-object p1, p1, Lgr0;->q:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 360
    .line 361
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    aget-object p1, p1, v1

    .line 369
    .line 370
    if-eqz p1, :cond_17c

    .line 371
    .line 372
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 377
    .line 378
    invoke-virtual {p1, v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 379
    .line 380
    .line 381
    :cond_17c
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    iget-object p1, p1, Lyl1;->q:Lgr0;

    .line 386
    .line 387
    iget-object p1, p1, Lgr0;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p1, Lcom/uptodown/core/view/UptodownCheckBox;

    .line 390
    .line 391
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    iget-object v0, p1, Lyl1;->p:Lme;

    .line 406
    .line 407
    iget-object v0, v0, Lme;->r:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 410
    .line 411
    new-instance v3, Lja;

    .line 412
    .line 413
    const/16 v4, 0xf

    .line 414
    .line 415
    invoke-direct {v3, p0, v4}, Lja;-><init>(Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 419
    .line 420
    .line 421
    iget-object p1, p1, Lyl1;->q:Lgr0;

    .line 422
    .line 423
    iget-object p1, p1, Lgr0;->u:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 426
    .line 427
    new-instance v0, Lja;

    .line 428
    .line 429
    invoke-direct {v0, p0, v4}, Lja;-><init>(Ljava/lang/Object;I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 433
    .line 434
    .line 435
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    sget-object v0, Lgh0;->a:Lge0;

    .line 440
    .line 441
    sget-object v0, Lwn1;->a:Le01;

    .line 442
    .line 443
    new-instance v3, Lvl1;

    .line 444
    .line 445
    const/4 v4, 0x0

    .line 446
    invoke-direct {v3, p0, v4, v1}, Lvl1;-><init>(Lcom/uptodown/activities/LoginActivity;Lw20;I)V

    .line 447
    .line 448
    .line 449
    invoke-static {p1, v0, v4, v3, v5}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 450
    .line 451
    .line 452
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    new-instance v1, Lvl1;

    .line 457
    .line 458
    invoke-direct {v1, p0, v4, v2}, Lvl1;-><init>(Lcom/uptodown/activities/LoginActivity;Lw20;I)V

    .line 459
    .line 460
    .line 461
    invoke-static {p1, v0, v4, v1, v5}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 462
    .line 463
    .line 464
    return-void
.end method

.method public final onDestroy()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/LoginActivity;->d0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTintList(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onResume()V
    .registers 2

    .line 1
    invoke-super {p0}, Lom;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Llb3;->g(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

###### Class defpackage.ql1 (ql1)
.class public final synthetic Lql1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/LoginActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/LoginActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lql1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lql1;->b:Lcom/uptodown/activities/LoginActivity;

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
    .registers 12

    .line 1
    iget p1, p0, Lql1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lql1;->b:Lcom/uptodown/activities/LoginActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_1de

    .line 6
    .line 7
    .line 8
    sget p0, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/uptodown/activities/LoginActivity;->Q0()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    sget p0, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Lyl1;->q:Lgr0;

    .line 21
    .line 22
    iget-object p0, p0, Lgr0;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_4a

    .line 31
    .line 32
    new-instance p0, Landroid/view/animation/AlphaAnimation;

    .line 33
    .line 34
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p0, p1, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    .line 41
    .line 42
    invoke-direct {p1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v1, 0xc8

    .line 49
    .line 50
    invoke-virtual {p0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ltl1;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p1, v0, v1}, Ltl1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lyl1;->p:Lme;

    .line 67
    .line 68
    iget-object p1, p1, Lme;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 73
    .line 74
    .line 75
    :cond_4a
    return-void

    .line 76
    :pswitch_4b
    iget-object p0, v0, Lcom/uptodown/activities/LoginActivity;->e0:Li9;

    .line 77
    .line 78
    invoke-virtual {p0}, Li9;->handleOnBackPressed()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_51
    sget p1, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 83
    .line 84
    iget-object v2, p0, Lql1;->b:Lcom/uptodown/activities/LoginActivity;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->P0()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->O0()Lgm1;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p1, p1, Lyl1;->q:Lgr0;

    .line 98
    .line 99
    iget-object p1, p1, Lgr0;->p:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string p0, "^(([^<>()\\[\\]\\\\.,;:\\s@\u201c]+(\\.[^<>()\\[\\]\\\\.,;:\\s@\u201c]+)*)|(\u201c.+\u201c))@((\\[\\d{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}])|(([a-zA-Z\\-0-9]+\\.)+[a-zA-Z]{2,}))$"

    .line 115
    .line 116
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->O0()Lgm1;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v0, v0, Lyl1;->q:Lgr0;

    .line 137
    .line 138
    iget-object v0, v0, Lgr0;->r:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcom/uptodown/core/view/UptodownEditText;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v1, v1, Lyl1;->q:Lgr0;

    .line 155
    .line 156
    iget-object v1, v1, Lgr0;->p:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lcom/uptodown/core/view/UptodownEditText;

    .line 159
    .line 160
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iget-object v3, v3, Lyl1;->q:Lgr0;

    .line 173
    .line 174
    iget-object v3, v3, Lgr0;->q:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v3, Lcom/uptodown/core/view/UptodownEditText;

    .line 177
    .line 178
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-lez p1, :cond_142

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-lez p1, :cond_142

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    const/4 v0, 0x5

    .line 206
    if-le p1, v0, :cond_142

    .line 207
    .line 208
    if-eqz p0, :cond_142

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object p1, p1, Lyl1;->q:Lgr0;

    .line 215
    .line 216
    iget-object p1, p1, Lgr0;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Lcom/uptodown/core/view/UptodownCheckBox;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_142

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    iget-object p0, p0, Lyl1;->q:Lgr0;

    .line 231
    .line 232
    iget-object p0, p0, Lgr0;->r:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lcom/uptodown/core/view/UptodownEditText;

    .line 235
    .line 236
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    iget-object p0, p0, Lyl1;->q:Lgr0;

    .line 249
    .line 250
    iget-object p0, p0, Lgr0;->p:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lcom/uptodown/core/view/UptodownEditText;

    .line 253
    .line 254
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    iget-object p0, p0, Lyl1;->q:Lgr0;

    .line 267
    .line 268
    iget-object p0, p0, Lgr0;->q:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Lcom/uptodown/core/view/UptodownEditText;

    .line 271
    .line 272
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->O0()Lgm1;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    new-instance v7, Llc2;

    .line 288
    .line 289
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    new-instance v6, Ljc2;

    .line 293
    .line 294
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 295
    .line 296
    .line 297
    new-instance v8, Llc2;

    .line 298
    .line 299
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    sget-object p1, Lgh0;->a:Lge0;

    .line 307
    .line 308
    sget-object p1, Lee0;->a:Lee0;

    .line 309
    .line 310
    new-instance v0, Lfm1;

    .line 311
    .line 312
    const/4 v9, 0x0

    .line 313
    invoke-direct/range {v0 .. v9}, Lfm1;-><init>(Lgm1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc2;Llc2;Llc2;Lw20;)V

    .line 314
    .line 315
    .line 316
    const/4 v1, 0x2

    .line 317
    const/4 v2, 0x0

    .line 318
    invoke-static {p0, p1, v2, v0, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 319
    .line 320
    .line 321
    goto/16 :goto_1bc

    .line 322
    .line 323
    :cond_142
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iget-object p1, p1, Lyl1;->q:Lgr0;

    .line 328
    .line 329
    iget-object p1, p1, Lgr0;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p1, Lcom/uptodown/core/view/UptodownCheckBox;

    .line 332
    .line 333
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-nez p1, :cond_160

    .line 338
    .line 339
    const p0, 0x7f1401b3

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, p0}, Li30;->C(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_1bc

    .line 353
    :cond_160
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    iget-object p1, p1, Lyl1;->q:Lgr0;

    .line 358
    .line 359
    iget-object p1, p1, Lgr0;->q:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 362
    .line 363
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    const/4 v0, 0x6

    .line 368
    if-ge p1, v0, :cond_17f

    .line 369
    .line 370
    const p0, 0x7f140527

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, p0}, Li30;->C(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto :goto_1bc

    .line 384
    :cond_17f
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    iget-object p1, p1, Lyl1;->q:Lgr0;

    .line 389
    .line 390
    iget-object p1, p1, Lgr0;->q:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 393
    .line 394
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    const/16 v0, 0x63

    .line 399
    .line 400
    if-le p1, v0, :cond_19f

    .line 401
    .line 402
    const p0, 0x7f140525

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, p0}, Li30;->C(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto :goto_1bc

    .line 416
    :cond_19f
    if-nez p0, :cond_1af

    .line 417
    .line 418
    const p0, 0x7f14019a

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, p0}, Li30;->C(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_1bc

    .line 432
    :cond_1af
    const p0, 0x7f1401b7

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, p0}, Li30;->C(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :goto_1bc
    return-void

    .line 446
    :pswitch_1bd
    sget p0, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 447
    .line 448
    new-instance p0, Landroid/content/Intent;

    .line 449
    .line 450
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    const-class v1, Lcom/uptodown/activities/PasswordRecoveryActivity;

    .line 455
    .line 456
    invoke-direct {p0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 457
    .line 458
    .line 459
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 460
    .line 461
    invoke-static {v0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-virtual {v0, p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_1d4
    sget p0, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 470
    .line 471
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :pswitch_data_1de
    .packed-switch 0x0
        :pswitch_1d4
        :pswitch_1bd
        :pswitch_51
        :pswitch_4b
        :pswitch_d
    .end packed-switch
.end method

###### Class defpackage.rl1 (rl1)
.class public final synthetic Lrl1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/LoginActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/LoginActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lrl1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrl1;->b:Lcom/uptodown/activities/LoginActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .registers 6

    .line 1
    iget p1, p0, Lrl1;->a:I

    .line 2
    .line 3
    const v0, 0x7f1401ef

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1401f1

    .line 7
    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    iget-object p0, p0, Lrl1;->b:Lcom/uptodown/activities/LoginActivity;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_c6

    .line 14
    .line 15
    .line 16
    sget p1, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 17
    .line 18
    if-eqz p2, :cond_21

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lyl1;->p:Lme;

    .line 25
    .line 26
    iget-object p0, p0, Lme;->p:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/uptodown/core/view/UptodownEditText;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    goto :goto_32

    .line 34
    :cond_21
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lyl1;->p:Lme;

    .line 39
    .line 40
    iget-object p1, p1, Lme;->p:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :goto_32
    return-void

    .line 52
    :pswitch_33
    sget p1, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 53
    .line 54
    if-eqz p2, :cond_45

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object p0, p0, Lyl1;->p:Lme;

    .line 61
    .line 62
    iget-object p0, p0, Lme;->q:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lcom/uptodown/core/view/UptodownEditText;

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    goto :goto_56

    .line 70
    :cond_45
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lyl1;->p:Lme;

    .line 75
    .line 76
    iget-object p1, p1, Lme;->q:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :goto_56
    return-void

    .line 88
    :pswitch_57
    sget p1, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 89
    .line 90
    if-eqz p2, :cond_69

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-object p0, p0, Lyl1;->q:Lgr0;

    .line 97
    .line 98
    iget-object p0, p0, Lgr0;->q:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lcom/uptodown/core/view/UptodownEditText;

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    goto :goto_7a

    .line 106
    :cond_69
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p1, p1, Lyl1;->q:Lgr0;

    .line 111
    .line 112
    iget-object p1, p1, Lgr0;->q:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :goto_7a
    return-void

    .line 124
    :pswitch_7b
    sget p1, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 125
    .line 126
    if-eqz p2, :cond_8d

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget-object p0, p0, Lyl1;->q:Lgr0;

    .line 133
    .line 134
    iget-object p0, p0, Lgr0;->p:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lcom/uptodown/core/view/UptodownEditText;

    .line 137
    .line 138
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    goto :goto_9e

    .line 142
    :cond_8d
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p1, p1, Lyl1;->q:Lgr0;

    .line 147
    .line 148
    iget-object p1, p1, Lgr0;->p:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    :goto_9e
    return-void

    .line 160
    :pswitch_9f
    sget p1, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 161
    .line 162
    if-eqz p2, :cond_b1

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iget-object p0, p0, Lyl1;->q:Lgr0;

    .line 169
    .line 170
    iget-object p0, p0, Lgr0;->r:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Lcom/uptodown/core/view/UptodownEditText;

    .line 173
    .line 174
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    goto :goto_c5

    .line 178
    :cond_b1
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p1, p1, Lyl1;->q:Lgr0;

    .line 183
    .line 184
    iget-object p1, p1, Lgr0;->r:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 187
    .line 188
    const p2, 0x7f1401f0

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    :goto_c5
    return-void

    .line 199
    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_9f
        :pswitch_7b
        :pswitch_57
        :pswitch_33
    .end packed-switch
.end method
