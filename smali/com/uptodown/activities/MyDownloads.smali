###### Class com.uptodown.activities.MyDownloads (com.uptodown.activities.MyDownloads)
.class public final Lcom/uptodown/activities/MyDownloads;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic e0:I


# instance fields
.field public final X:Low2;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public Z:Lak0;

.field public a0:Lou1;

.field public b0:Z

.field public final c0:Li9;

.field public final d0:Lvv3;


# direct methods
.method public constructor <init>()V
    .registers 7

    .line 1
    invoke-direct {p0}, Lom;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lau1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lau1;-><init>(Lcom/uptodown/activities/MyDownloads;I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Low2;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Low2;-><init>(Lzw0;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/uptodown/activities/MyDownloads;->X:Low2;

    .line 16
    .line 17
    new-instance v0, Lku1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lku1;-><init>(Lcom/uptodown/activities/MyDownloads;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    .line 23
    .line 24
    const-class v3, Lpu1;

    .line 25
    .line 26
    invoke-static {v3}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Llu1;

    .line 31
    .line 32
    invoke-direct {v4, p0, v1}, Llu1;-><init>(Lcom/uptodown/activities/MyDownloads;I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Llu1;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-direct {v1, p0, v5}, Llu1;-><init>(Lcom/uptodown/activities/MyDownloads;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v3, v4, v0, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Llf1;Lzw0;Lzw0;Lzw0;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/uptodown/activities/MyDownloads;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 45
    .line 46
    sget-object v0, Lou1;->b:Lou1;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/uptodown/activities/MyDownloads;->a0:Lou1;

    .line 49
    .line 50
    new-instance v0, Li9;

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    invoke-direct {v0, p0, v1}, Li9;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/uptodown/activities/MyDownloads;->c0:Li9;

    .line 57
    .line 58
    new-instance v0, Lvv3;

    .line 59
    .line 60
    const/16 v1, 0x13

    .line 61
    .line 62
    invoke-direct {v0, p0, v1}, Lvv3;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/uptodown/activities/MyDownloads;->d0:Lvv3;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final C0(Loc;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_24

    .line 9
    .line 10
    invoke-virtual {p0}, Lom;->V()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_24

    .line 15
    .line 16
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v1, Lcom/uptodown/activities/AppDetailActivity;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "appInfo"

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 29
    .line 30
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    return-void
.end method

.method public final D0(Z)V
    .registers 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgu1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, p1, v3, v2}, Lgu1;-><init>(Lom;ZLw20;I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final E0(Ldi0;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 2
    .line 3
    if-eqz v0, :cond_1a

    .line 4
    .line 5
    iget-object v0, v0, Lak0;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1a

    .line 12
    .line 13
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lhu1;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, p1, v2}, Lhu1;-><init>(Lcom/uptodown/activities/MyDownloads;Ldi0;Lw20;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    invoke-static {v0, v2, v2, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-void
.end method

.method public final F0()Lmu1;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/MyDownloads;->X:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmu1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final G0()Lpu1;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/MyDownloads;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpu1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final H0(Z)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Lpu1;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-object v4, p0, Lcom/uptodown/activities/MyDownloads;->a0:Lou1;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    sget-object v0, Lgh0;->a:Lge0;

    .line 18
    .line 19
    sget-object v7, Lee0;->a:Lee0;

    .line 20
    .line 21
    new-instance v0, Lhm;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v3, p0

    .line 25
    move v1, p1

    .line 26
    invoke-direct/range {v0 .. v5}, Lhm;-><init>(ZLpu1;Lcom/uptodown/activities/MyDownloads;Lou1;Lw20;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {v6, v7, p1, v0, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final I0()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_33

    .line 6
    .line 7
    iget-object v0, v0, Lak0;->d:[Z

    .line 8
    .line 9
    if-eqz v0, :cond_18

    .line 10
    .line 11
    array-length v3, v0

    .line 12
    move v4, v2

    .line 13
    move v5, v4

    .line 14
    :goto_d
    if-ge v4, v3, :cond_19

    .line 15
    .line 16
    aget-boolean v6, v0, v4

    .line 17
    .line 18
    if-eqz v6, :cond_15

    .line 19
    .line 20
    add-int/lit8 v5, v5, 0x1

    .line 21
    .line 22
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    goto :goto_d

    .line 25
    :cond_18
    move v5, v2

    .line 26
    :cond_19
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lmu1;->p:Lme;

    .line 31
    .line 32
    iget-object v0, v0, Lme;->r:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v3, v3, Lak0;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    xor-int/2addr v3, v1

    .line 48
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_34

    .line 52
    :cond_33
    move v5, v2

    .line 53
    :goto_34
    if-lez v5, :cond_58

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lmu1;->p:Lme;

    .line 60
    .line 61
    iget-object v0, v0, Lme;->s:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lmu1;->p:Lme;

    .line 73
    .line 74
    iget-object v0, v0, Lme;->s:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 77
    .line 78
    const v3, 0x7f0800bc

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_79

    .line 89
    :cond_58
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Lmu1;->p:Lme;

    .line 94
    .line 95
    iget-object v0, v0, Lme;->s:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v0, v0, Lmu1;->p:Lme;

    .line 107
    .line 108
    iget-object v0, v0, Lme;->s:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 111
    .line 112
    const v3, 0x7f08021a

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    :goto_79
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v0, v0, Lmu1;->p:Lme;

    .line 127
    .line 128
    iget-object v0, v0, Lme;->t:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 131
    .line 132
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    new-array v1, v1, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object v3, v1, v2

    .line 139
    .line 140
    const v2, 0x7f140123

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final J0()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lmu1;->p:Lme;

    .line 6
    .line 7
    iget-object v0, v0, Lme;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lmu1;->p:Lme;

    .line 20
    .line 21
    iget-object v0, v0, Lme;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lmu1;->p:Lme;

    .line 33
    .line 34
    iget-object v0, v0, Lme;->p:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lnk0;

    .line 37
    .line 38
    iget-object v0, v0, Lnk0;->b:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->I0()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final K0()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lak0;->c(Z)V

    .line 7
    .line 8
    .line 9
    :cond_8
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lmu1;->p:Lme;

    .line 14
    .line 15
    iget-object v0, v0, Lme;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lmu1;->p:Lme;

    .line 27
    .line 28
    iget-object v0, v0, Lme;->p:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lnk0;

    .line 31
    .line 32
    iget-object v0, v0, Lnk0;->b:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p0, p0, Lmu1;->p:Lme;

    .line 42
    .line 43
    iget-object p0, p0, Lme;->q:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final a0(Ljava/lang/String;)V
    .registers 2

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MyDownloads;->H0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final d0(Lti0;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lti0;->c()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Lti0;->a()Ldi0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lgh0;->a:Lge0;

    .line 17
    .line 18
    sget-object v2, Lwn1;->a:Le01;

    .line 19
    .line 20
    new-instance v3, Lhu1;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v3, p0, v0, p1, v4}, Lhu1;-><init>(Lcom/uptodown/activities/MyDownloads;ILdi0;Lw20;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x2

    .line 27
    invoke-static {v1, v2, v4, v3, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final h0(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 2
    .line 3
    if-eqz p1, :cond_b

    .line 4
    .line 5
    iget p1, p1, Lak0;->e:I

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 p1, 0x0

    .line 13
    :goto_c
    if-eqz p1, :cond_1f

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ltz v0, :cond_1f

    .line 20
    .line 21
    iget-object v0, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 22
    .line 23
    if-eqz v0, :cond_1f

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    iget-object p0, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 33
    .line 34
    if-eqz p0, :cond_26

    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    iput p1, p0, Lak0;->e:I

    .line 38
    .line 39
    :cond_26
    return-void
.end method

.method public final i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    .line 1
    if-eqz p1, :cond_68

    .line 2
    .line 3
    iget-object p2, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 4
    .line 5
    if-eqz p2, :cond_68

    .line 6
    .line 7
    iget-object p2, p2, Lak0;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_68

    .line 14
    .line 15
    iget-object p2, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p2, p2, Lak0;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 p3, 0x0

    .line 27
    move v0, p3

    .line 28
    :goto_1b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, -0x1

    .line 34
    if-eqz v1, :cond_36

    .line 35
    .line 36
    add-int/lit8 v1, v0, 0x1

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ldi0;

    .line 43
    .line 44
    iget-object v4, v4, Ldi0;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4, p1, v2}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_34

    .line 51
    .line 52
    goto :goto_37

    .line 53
    :cond_34
    move v0, v1

    .line 54
    goto :goto_1b

    .line 55
    :cond_36
    move v0, v3

    .line 56
    :goto_37
    if-ltz v0, :cond_61

    .line 57
    .line 58
    iget-object p1, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Lak0;->b:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ldi0;

    .line 78
    .line 79
    iget-object p1, p1, Ldi0;->A:Ljava/lang/String;

    .line 80
    .line 81
    new-array p2, v2, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object p1, p2, p3

    .line 84
    .line 85
    const p1, 0x7f140206

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_61
    iget-object p0, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput v3, p0, Lak0;->e:I

    .line 104
    .line 105
    :cond_68
    return-void
.end method

.method public final l0(Ldi0;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 9

    .line 1
    invoke-super {p0, p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p1, :cond_55

    .line 16
    .line 17
    const-string v3, "remoteInstallPath"

    .line 18
    .line 19
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne p1, v1, :cond_55

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_27

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move-object p1, v2

    .line 41
    :goto_28
    new-instance v3, Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_45

    .line 54
    .line 55
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v4, Lee0;->a:Lee0;

    .line 60
    .line 61
    new-instance v5, Lkn1;

    .line 62
    .line 63
    const/4 v6, 0x7

    .line 64
    invoke-direct {v5, p0, v3, v2, v6}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v4, v2, v5, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 68
    .line 69
    .line 70
    :cond_45
    const-string p1, "notification"

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast p1, Landroid/app/NotificationManager;

    .line 80
    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    invoke-virtual {p1, v3}, Landroid/app/NotificationManager;->cancel(I)V

    .line 84
    .line 85
    .line 86
    :cond_55
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lmu1;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lom;->setContentView(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    const p1, 0x7f0800e9

    .line 96
    .line 97
    .line 98
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_80

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v3, v3, Lmu1;->s:Landroidx/appcompat/widget/Toolbar;

    .line 109
    .line 110
    invoke-virtual {v3, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p1, p1, Lmu1;->s:Landroidx/appcompat/widget/Toolbar;

    .line 118
    .line 119
    const v3, 0x7f14007f

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    :cond_80
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p1, p1, Lmu1;->s:Landroidx/appcompat/widget/Toolbar;

    .line 134
    .line 135
    new-instance v3, Lbu1;

    .line 136
    .line 137
    invoke-direct {v3, p0, v1}, Lbu1;-><init>(Lcom/uptodown/activities/MyDownloads;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p1, p1, Lmu1;->s:Landroidx/appcompat/widget/Toolbar;

    .line 148
    .line 149
    const v3, 0x7f100007

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/Toolbar;->inflateMenu(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p1, p1, Lmu1;->s:Landroidx/appcompat/widget/Toolbar;

    .line 160
    .line 161
    new-instance v3, Leu1;

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    invoke-direct {v3, p0, v4}, Leu1;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object p1, p1, Lmu1;->r:Landroidx/appcompat/widget/SearchView;

    .line 175
    .line 176
    new-instance v3, Liu1;

    .line 177
    .line 178
    invoke-direct {v3, p0}, Liu1;-><init>(Lcom/uptodown/activities/MyDownloads;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object p1, p1, Lmu1;->r:Landroidx/appcompat/widget/SearchView;

    .line 189
    .line 190
    new-instance v3, Lbu1;

    .line 191
    .line 192
    invoke-direct {v3, p0, v0}, Lbu1;-><init>(Lcom/uptodown/activities/MyDownloads;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object p1, p1, Lmu1;->r:Landroidx/appcompat/widget/SearchView;

    .line 203
    .line 204
    sget v3, Landroidx/appcompat/R$id;->search_close_btn:I

    .line 205
    .line 206
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Landroid/widget/ImageView;

    .line 211
    .line 212
    const v3, 0x7f0800e2

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object p1, p1, Lmu1;->r:Landroidx/appcompat/widget/SearchView;

    .line 223
    .line 224
    sget v3, Landroidx/appcompat/R$id;->search_src_text:I

    .line 225
    .line 226
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Landroid/widget/EditText;

    .line 231
    .line 232
    sget-object v3, Lja3;->A:Landroid/graphics/Typeface;

    .line 233
    .line 234
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 235
    .line 236
    .line 237
    const v3, 0x7f0604d3

    .line 238
    .line 239
    .line 240
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 245
    .line 246
    .line 247
    const v3, 0x7f060077

    .line 248
    .line 249
    .line 250
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iget-object p1, p1, Lmu1;->p:Lme;

    .line 262
    .line 263
    iget-object p1, p1, Lme;->p:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p1, Lnk0;

    .line 266
    .line 267
    iget-object p1, p1, Lnk0;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 268
    .line 269
    const v3, 0x7f1403c2

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    new-instance p1, Ljava/util/HashMap;

    .line 280
    .line 281
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    const v6, 0x7f1403c4

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {p1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {p1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    const v5, 0x7f1403c6

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {p1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    iget-object v3, v3, Lmu1;->p:Lme;

    .line 328
    .line 329
    iget-object v3, v3, Lme;->p:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v3, Lnk0;

    .line 332
    .line 333
    iget-object v3, v3, Lnk0;->b:Landroid/widget/LinearLayout;

    .line 334
    .line 335
    new-instance v5, Lv91;

    .line 336
    .line 337
    const/16 v6, 0xa

    .line 338
    .line 339
    invoke-direct {v5, v6, p0, p1}, Lv91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    iget-object p1, p1, Lmu1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 350
    .line 351
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 352
    .line 353
    invoke-direct {v3, p0, v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    const v1, 0x7f070486

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    float-to-int p1, p1

    .line 371
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iget-object v1, v1, Lmu1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 376
    .line 377
    new-instance v3, Lat2;

    .line 378
    .line 379
    invoke-direct {v3, p1, p1}, Lat2;-><init>(II)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    iget-object p1, p1, Lmu1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 390
    .line 391
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    iget-object p1, p1, Lmu1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 399
    .line 400
    new-instance v1, Lju1;

    .line 401
    .line 402
    invoke-direct {v1, p0}, Lju1;-><init>(Lcom/uptodown/activities/MyDownloads;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    iget-object p1, p1, Lmu1;->p:Lme;

    .line 413
    .line 414
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    iget-object p1, p1, Lmu1;->p:Lme;

    .line 419
    .line 420
    iget-object p1, p1, Lme;->r:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 423
    .line 424
    new-instance v1, Lbu1;

    .line 425
    .line 426
    const/4 v3, 0x3

    .line 427
    invoke-direct {v1, p0, v3}, Lbu1;-><init>(Lcom/uptodown/activities/MyDownloads;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    iget-object p1, p1, Lmu1;->p:Lme;

    .line 438
    .line 439
    iget-object p1, p1, Lme;->s:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 442
    .line 443
    new-instance v1, Lbu1;

    .line 444
    .line 445
    const/4 v3, 0x4

    .line 446
    invoke-direct {v1, p0, v3}, Lbu1;-><init>(Lcom/uptodown/activities/MyDownloads;I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    iget-object p1, p1, Lmu1;->b:Landroid/view/View;

    .line 457
    .line 458
    new-instance v1, Lec;

    .line 459
    .line 460
    const/16 v3, 0xc

    .line 461
    .line 462
    invoke-direct {v1, v3}, Lec;-><init>(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->K0()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    iget-object p1, p1, Lmu1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Lom;->hideKeyboardOnScroll(Landroid/view/View;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p0}, Li30;->B()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    iget-object v1, p0, Lcom/uptodown/activities/MyDownloads;->c0:Li9;

    .line 488
    .line 489
    invoke-virtual {p1, p0, v1}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 490
    .line 491
    .line 492
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    sget-object v1, Lgh0;->a:Lge0;

    .line 497
    .line 498
    sget-object v1, Lwn1;->a:Le01;

    .line 499
    .line 500
    new-instance v3, Lj9;

    .line 501
    .line 502
    const/16 v4, 0x15

    .line 503
    .line 504
    invoke-direct {v3, p0, v2, v4}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 505
    .line 506
    .line 507
    invoke-static {p1, v1, v2, v3, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 508
    .line 509
    .line 510
    return-void
.end method

.method public final onPause()V
    .registers 6

    .line 1
    :try_start_0
    sget-object v0, Lwb0;->H:Ld7;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lwb0;->a()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/content/ContentValues;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "checked"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v3, "downloads"

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v2, v3, v1, v4, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lwb0;->d()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_26} :catch_27

    .line 37
    .line 38
    .line 39
    goto :goto_2b

    .line 40
    :catch_27
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :goto_2b
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onResume()V
    .registers 3

    .line 1
    invoke-super {p0}, Lom;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "notification"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/app/NotificationManager;

    .line 14
    .line 15
    const/16 v1, 0x102

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Lcom/uptodown/activities/MyDownloads;->H0(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final s0()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lak0;->e:I

    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final u0(Ljava/io/File;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lak0;->e:I

    .line 7
    .line 8
    :cond_7
    if-eqz p0, :cond_c

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lak0;->a(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    :cond_c
    return-void
.end method

.method public final v0(Ljava/io/File;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 5
    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lak0;->a(Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    :cond_a
    return-void
.end method

.method public final w0(Ljava/io/File;)V
    .registers 6

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 2
    .line 3
    if-eqz p0, :cond_2f

    .line 4
    .line 5
    iget-object v0, p0, Lak0;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_28

    .line 17
    .line 18
    add-int/lit8 v2, v1, 0x1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ldi0;

    .line 25
    .line 26
    invoke-virtual {v3}, Ldi0;->e()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_26

    .line 35
    .line 36
    iput v1, p0, Lak0;->e:I

    .line 37
    .line 38
    goto :goto_28

    .line 39
    :cond_26
    move v1, v2

    .line 40
    goto :goto_b

    .line 41
    :cond_28
    :goto_28
    iget p1, p0, Lak0;->e:I

    .line 42
    .line 43
    if-ltz p1, :cond_2f

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    return-void
.end method
