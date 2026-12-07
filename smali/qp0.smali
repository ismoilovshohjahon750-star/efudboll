###### Class defpackage.qp0 (qp0)
.class public final Lqp0;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Low2;

.field public final b:Lvg1;

.field public p:Lgp0;

.field public q:Z

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Lvv3;


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmc0;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, p0, v1}, Lmc0;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Low2;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Low2;-><init>(Lzw0;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lqp0;->a:Low2;

    .line 16
    .line 17
    new-instance v0, Lfb;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, p0, v1}, Lfb;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const-class v1, Lbq0;

    .line 24
    .line 25
    invoke-static {v1}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lfb;

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    invoke-direct {v2, v0, v3}, Lfb;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p0, v1, v2, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Llf1;Lzw0;Lzw0;)Lvg1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lqp0;->b:Lvg1;

    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lqp0;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    new-instance v0, Lvv3;

    .line 51
    .line 52
    const/16 v1, 0x9

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, Lvv3;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lqp0;->s:Lvv3;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()Lrp0;
    .registers 1

    .line 1
    iget-object p0, p0, Lqp0;->a:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrp0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Lbq0;
    .registers 1

    .line 1
    iget-object p0, p0, Lqp0;->b:Lvg1;

    .line 2
    .line 3
    invoke-interface {p0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbq0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(Lsp0;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_91

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Lom;

    .line 19
    .line 20
    invoke-virtual {v0}, Lom;->V()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_91

    .line 25
    .line 26
    new-instance v0, Lgg2;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-wide v1, p1, Lsp0;->E:J

    .line 32
    .line 33
    iput-wide v1, v0, Lgg2;->a:J

    .line 34
    .line 35
    iget-wide v1, p1, Lsp0;->x:J

    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lgg2;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p1, Lsp0;->q:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, v0, Lgg2;->p:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p1, Lsp0;->w:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v1, v0, Lgg2;->A:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lsp0;->y:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v1, v0, Lgg2;->s:Ljava/lang/String;

    .line 54
    .line 55
    iget v1, p1, Lsp0;->t:I

    .line 56
    .line 57
    iput v1, v0, Lgg2;->z:I

    .line 58
    .line 59
    iget v1, p1, Lsp0;->z:I

    .line 60
    .line 61
    iput v1, v0, Lgg2;->t:I

    .line 62
    .line 63
    iget-object v1, p1, Lsp0;->u:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, v0, Lgg2;->q:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p1, Lsp0;->v:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v0, Lgg2;->v:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p1, Lsp0;->G:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v1, v0, Lgg2;->y:Ljava/lang/String;

    .line 74
    .line 75
    iget v1, p1, Lsp0;->K:I

    .line 76
    .line 77
    iput v1, v0, Lgg2;->w:I

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    iput v1, v0, Lgg2;->B:I

    .line 81
    .line 82
    iget-wide v1, p1, Lsp0;->F:J

    .line 83
    .line 84
    iput-wide v1, v0, Lgg2;->r:J

    .line 85
    .line 86
    new-instance v1, Landroid/content/Intent;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-class v3, Lcom/uptodown/activities/RepliesActivity;

    .line 93
    .line 94
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 95
    .line 96
    .line 97
    const-string v2, "review"

    .line 98
    .line 99
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string v0, "appId"

    .line 103
    .line 104
    iget-wide v2, p1, Lsp0;->F:J

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string v0, "appName"

    .line 110
    .line 111
    iget-object v2, p1, Lsp0;->G:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const-string v0, "appIconUrl"

    .line 117
    .line 118
    iget-object v2, p1, Lsp0;->J:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    const-string v0, "appUrl"

    .line 124
    .line 125
    iget-object p1, p1, Lsp0;->H:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 144
    .line 145
    .line 146
    :cond_91
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lrp0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final onResume()V
    .registers 9

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lfv2;->m:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_7a

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_5e

    .line 23
    .line 24
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lrp0;->r:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lqp0;->q:Z

    .line 34
    .line 35
    if-nez v0, :cond_b2

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lqp0;->q:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lqp0;->d()Lbq0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Lgh0;->a:Lge0;

    .line 59
    .line 60
    sget-object v4, Lee0;->a:Lee0;

    .line 61
    .line 62
    new-instance v5, Lg4;

    .line 63
    .line 64
    const/16 v6, 0xf

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-direct {v5, v0, v2, v7, v6}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    invoke-static {v3, v4, v7, v5, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v2, Lnp0;

    .line 86
    .line 87
    invoke-direct {v2, p0, v7, v1}, Lnp0;-><init>(Lqp0;Lw20;I)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x3

    .line 91
    invoke-static {v0, v7, v7, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5e
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v0, v0, Lrp0;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v0, v0, Lrp0;->t:Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iget-object p0, p0, Lrp0;->r:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_7a
    iget-object v0, p0, Lqp0;->p:Lgp0;

    .line 124
    .line 125
    if-nez v0, :cond_b2

    .line 126
    .line 127
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v0, v0, Lrp0;->r:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v0, v0, Lrp0;->s:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v0, v0, Lrp0;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v0, v0, Lrp0;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 159
    .line 160
    const v2, 0x7f14012d

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    iget-object p0, p0, Lrp0;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    :cond_b2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of p1, p1, Lcom/uptodown/activities/FeedActivity;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_51

    .line 16
    .line 17
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lrp0;->p:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lrp0;->b:Landroid/widget/ImageView;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lrp0;->q:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lrp0;->p:Landroid/widget/ImageView;

    .line 51
    .line 52
    new-instance v1, Lhp0;

    .line 53
    .line 54
    invoke-direct {v1, p0, v0}, Lhp0;-><init>(Lqp0;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Lrp0;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    instance-of v1, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 71
    .line 72
    if-eqz v1, :cond_4c

    .line 73
    .line 74
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 75
    .line 76
    goto :goto_4d

    .line 77
    :cond_4c
    move-object p1, p2

    .line 78
    :goto_4d
    if-eqz p1, :cond_51

    .line 79
    .line 80
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 81
    .line 82
    :cond_51
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Lrp0;->t:Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    new-instance v1, Lec;

    .line 89
    .line 90
    const/16 v2, 0xb

    .line 91
    .line 92
    invoke-direct {v1, v2}, Lec;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/4 v3, 0x1

    .line 105
    invoke-direct {p1, v1, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v0, v0, Lrp0;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v0, v0, Lrp0;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 122
    .line 123
    new-instance v1, Lmp0;

    .line 124
    .line 125
    invoke-direct {v1, p1, p0}, Lmp0;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lqp0;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p1, p1, Lrp0;->t:Landroid/widget/RelativeLayout;

    .line 136
    .line 137
    new-instance v0, Lec;

    .line 138
    .line 139
    invoke-direct {v0, v2}, Lec;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p1, p1, Lrp0;->w:Landroid/widget/RelativeLayout;

    .line 150
    .line 151
    new-instance v0, Lhp0;

    .line 152
    .line 153
    invoke-direct {v0, p0, v3}, Lhp0;-><init>(Lqp0;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p1, p1, Lrp0;->v:Landroid/widget/RelativeLayout;

    .line 164
    .line 165
    new-instance v0, Lhp0;

    .line 166
    .line 167
    const/4 v1, 0x2

    .line 168
    invoke-direct {v0, p0, v1}, Lhp0;-><init>(Lqp0;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object p1, p1, Lrp0;->u:Landroid/widget/RelativeLayout;

    .line 179
    .line 180
    new-instance v0, Lhp0;

    .line 181
    .line 182
    const/4 v2, 0x3

    .line 183
    invoke-direct {v0, p0, v2}, Lhp0;-><init>(Lqp0;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object p1, p1, Lrp0;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 194
    .line 195
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const v4, 0x7f060019

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const v5, 0x7f06001b

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    filled-new-array {v0, v4}, [I

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iget-object p1, p1, Lrp0;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 229
    .line 230
    new-instance v0, Lbr;

    .line 231
    .line 232
    const/16 v4, 0x16

    .line 233
    .line 234
    invoke-direct {v0, p0, v4}, Lbr;-><init>(Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iget-object p1, p1, Lrp0;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 245
    .line 246
    new-instance v0, Lhp0;

    .line 247
    .line 248
    const/4 v4, 0x4

    .line 249
    invoke-direct {v0, p0, v4}, Lhp0;-><init>(Lqp0;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 253
    .line 254
    .line 255
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    sget-object v0, Lgh0;->a:Lge0;

    .line 260
    .line 261
    sget-object v0, Lwn1;->a:Le01;

    .line 262
    .line 263
    new-instance v4, Lnp0;

    .line 264
    .line 265
    invoke-direct {v4, p0, p2, v3}, Lnp0;-><init>(Lqp0;Lw20;I)V

    .line 266
    .line 267
    .line 268
    invoke-static {p1, v0, p2, v4, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 269
    .line 270
    .line 271
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    new-instance v3, Lnp0;

    .line 276
    .line 277
    invoke-direct {v3, p0, p2, v1}, Lnp0;-><init>(Lqp0;Lw20;I)V

    .line 278
    .line 279
    .line 280
    invoke-static {p1, v0, p2, v3, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 281
    .line 282
    .line 283
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    new-instance v3, Lnp0;

    .line 288
    .line 289
    invoke-direct {v3, p0, p2, v2}, Lnp0;-><init>(Lqp0;Lw20;I)V

    .line 290
    .line 291
    .line 292
    invoke-static {p1, v0, p2, v3, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 293
    .line 294
    .line 295
    return-void
.end method

###### Class defpackage.hp0 (hp0)
.class public final synthetic Lhp0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqp0;


# direct methods
.method public synthetic constructor <init>(Lqp0;I)V
    .registers 3

    .line 1
    iput p2, p0, Lhp0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhp0;->b:Lqp0;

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
    iget p1, p0, Lhp0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lhp0;->b:Lqp0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_a4

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lom;

    .line 16
    .line 17
    invoke-virtual {p1}, Lom;->V()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_38

    .line 22
    .line 23
    invoke-virtual {p0}, Lqp0;->d()Lbq0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lgh0;->a:Lge0;

    .line 42
    .line 43
    sget-object v1, Lee0;->a:Lee0;

    .line 44
    .line 45
    new-instance v2, Lg4;

    .line 46
    .line 47
    const/16 v3, 0xf

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v2, p1, p0, v4, v3}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x2

    .line 54
    invoke-static {v0, v1, v4, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 55
    .line 56
    .line 57
    :cond_38
    return-void

    .line 58
    :pswitch_39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    instance-of p1, p1, Lcom/uptodown/activities/MainActivity;

    .line 63
    .line 64
    if-eqz p1, :cond_5c

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 74
    .line 75
    new-instance p1, Landroid/content/Intent;

    .line 76
    .line 77
    const-class v0, Lcom/uptodown/activities/UserActivity;

    .line 78
    .line 79
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->M0:Landroidx/activity/result/ActivityResultLauncher;

    .line 83
    .line 84
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 85
    .line 86
    invoke-static {p0}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 91
    .line 92
    .line 93
    :cond_5c
    return-void

    .line 94
    :pswitch_5d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    instance-of p1, p1, Lcom/uptodown/activities/MainActivity;

    .line 99
    .line 100
    if-eqz p1, :cond_80

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 110
    .line 111
    new-instance p1, Landroid/content/Intent;

    .line 112
    .line 113
    const-class v0, Lcom/uptodown/activities/LoginActivity;

    .line 114
    .line 115
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->L0:Landroidx/activity/result/ActivityResultLauncher;

    .line 119
    .line 120
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 121
    .line 122
    invoke-static {p0}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v0, p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 127
    .line 128
    .line 129
    :cond_80
    return-void

    .line 130
    :pswitch_81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    instance-of p1, p1, Lcom/uptodown/activities/MainActivity;

    .line 135
    .line 136
    if-eqz p1, :cond_96

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 146
    .line 147
    const/4 p1, 0x1

    .line 148
    invoke-virtual {p0, p1}, Lcm1;->E0(Z)V

    .line 149
    .line 150
    .line 151
    :cond_96
    return-void

    .line 152
    :pswitch_97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    check-cast p0, Lcom/uptodown/activities/FeedActivity;

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_data_a4
    .packed-switch 0x0
        :pswitch_97
        :pswitch_81
        :pswitch_5d
        :pswitch_39
    .end packed-switch
.end method
