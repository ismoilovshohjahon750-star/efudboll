###### Class defpackage.u13 (u13)
.class public final Lu13;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Low2;

.field public final b:Lvg1;

.field public final p:Lvg1;

.field public q:Ltu;

.field public r:Ljava/lang/String;

.field public s:Lc13;

.field public final t:Lj13;

.field public final u:Lj13;

.field public final v:Li13;

.field public final w:Li13;

.field public final x:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .registers 7

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcl2;

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcl2;-><init>(Ljava/lang/Object;I)V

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
    iput-object v1, p0, Lu13;->a:Low2;

    .line 17
    .line 18
    new-instance v0, Lt13;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Lt13;-><init>(Lu13;I)V

    .line 22
    .line 23
    .line 24
    const-class v2, La23;

    .line 25
    .line 26
    invoke-static {v2}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lfb;

    .line 31
    .line 32
    const/16 v4, 0x8

    .line 33
    .line 34
    invoke-direct {v3, v0, v4}, Lfb;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p0, v2, v3, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Llf1;Lzw0;Lzw0;)Lvg1;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lu13;->b:Lvg1;

    .line 43
    .line 44
    new-instance v2, Lt13;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-direct {v2, p0, v3}, Lt13;-><init>(Lu13;I)V

    .line 48
    .line 49
    .line 50
    const-class v3, Lej0;

    .line 51
    .line 52
    invoke-static {v3}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Lfb;

    .line 57
    .line 58
    const/16 v5, 0x9

    .line 59
    .line 60
    invoke-direct {v4, v2, v5}, Lfb;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v3, v4, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Llf1;Lzw0;Lzw0;)Lvg1;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lu13;->p:Lvg1;

    .line 68
    .line 69
    new-instance v2, Ltu;

    .line 70
    .line 71
    const/4 v3, 0x7

    .line 72
    invoke-direct {v2, v1, v0, v3}, Ltu;-><init>(ILjava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lu13;->q:Ltu;

    .line 76
    .line 77
    new-instance v0, Lj13;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lj13;-><init>(Lu13;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lu13;->t:Lj13;

    .line 83
    .line 84
    new-instance v0, Lj13;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lj13;-><init>(Lu13;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lu13;->u:Lj13;

    .line 90
    .line 91
    new-instance v0, Li13;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Li13;-><init>(Lu13;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lu13;->v:Li13;

    .line 97
    .line 98
    new-instance v0, Li13;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Li13;-><init>(Lu13;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lu13;->w:Li13;

    .line 104
    .line 105
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 106
    .line 107
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v1, Leu1;

    .line 111
    .line 112
    const/16 v2, 0xd

    .line 113
    .line 114
    invoke-direct {v1, p0, v2}, Leu1;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lu13;->x:Landroidx/activity/result/ActivityResultLauncher;

    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public final a()Lv13;
    .registers 1

    .line 1
    iget-object p0, p0, Lu13;->a:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv13;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()V
    .registers 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2c

    .line 6
    .line 7
    invoke-virtual {p0}, Lu13;->f()La23;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lu13;->q:Ltu;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v0, Lgh0;->a:Lge0;

    .line 31
    .line 32
    sget-object v0, Lee0;->a:Lee0;

    .line 33
    .line 34
    new-instance v1, Lz13;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct/range {v1 .. v6}, Lz13;-><init>(La23;Landroid/content/Context;Ltu;Lw20;I)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {p0, v0, v5, v1, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 43
    .line 44
    .line 45
    :cond_2c
    return-void
.end method

.method public final e(Ljava/lang/String;)I
    .registers 7

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_3e

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    goto :goto_3e

    .line 11
    :cond_a
    iget-object p0, p0, Lu13;->s:Lc13;

    .line 12
    .line 13
    if-eqz p0, :cond_3e

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lc13;->k:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3e

    .line 30
    .line 31
    add-int/lit8 v2, v1, 0x1

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, La13;

    .line 38
    .line 39
    iget-object v3, v3, La13;->a:Ljava/lang/Object;

    .line 40
    .line 41
    instance-of v4, v3, Loc;

    .line 42
    .line 43
    if-eqz v4, :cond_3c

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast v3, Loc;

    .line 49
    .line 50
    iget-object v3, v3, Loc;->I:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v3, :cond_3c

    .line 53
    .line 54
    invoke-static {v3, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3c

    .line 59
    .line 60
    move v0, v1

    .line 61
    :cond_3c
    move v1, v2

    .line 62
    goto :goto_18

    .line 63
    :cond_3e
    :goto_3e
    return v0
.end method

.method public final f()La23;
    .registers 1

    .line 1
    iget-object p0, p0, Lu13;->b:Lvg1;

    .line 2
    .line 3
    invoke-interface {p0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La23;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g(Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgh0;->a:Lge0;

    .line 6
    .line 7
    sget-object v1, Lwn1;->a:Le01;

    .line 8
    .line 9
    new-instance v2, Lmn1;

    .line 10
    .line 11
    const/16 v3, 0x16

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, p0, p1, v4, v3}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    invoke-static {v0, v1, v4, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 8

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_20

    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x22

    .line 9
    .line 10
    const-string v2, "category"

    .line 11
    .line 12
    if-lt v0, v1, :cond_16

    .line 13
    .line 14
    const-class v0, Ltu;

    .line 15
    .line 16
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/os/Parcelable;

    .line 21
    .line 22
    goto :goto_1a

    .line 23
    :cond_16
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_1a
    check-cast p1, Ltu;

    .line 28
    .line 29
    if-eqz p1, :cond_20

    .line 30
    .line 31
    iput-object p1, p0, Lu13;->q:Ltu;

    .line 32
    .line 33
    :cond_20
    iget-object p1, p0, Lu13;->q:Ltu;

    .line 34
    .line 35
    iget v0, p1, Ltu;->a:I

    .line 36
    .line 37
    if-nez v0, :cond_29

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    iput v0, p1, Ltu;->a:I

    .line 41
    .line 42
    :cond_29
    invoke-virtual {p0}, Lu13;->a()Lv13;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lv13;->t:Landroidx/appcompat/widget/Toolbar;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v1, 0x7f0800e9

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lu13;->a()Lv13;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lv13;->t:Landroidx/appcompat/widget/Toolbar;

    .line 67
    .line 68
    const v0, 0x7f14007f

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lu13;->a()Lv13;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p1, p1, Lv13;->t:Landroidx/appcompat/widget/Toolbar;

    .line 83
    .line 84
    new-instance v0, Lh13;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-direct {v0, p0, v1}, Lh13;-><init>(Lu13;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lu13;->a()Lv13;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p1, p1, Lv13;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 98
    .line 99
    new-instance v0, Lh13;

    .line 100
    .line 101
    const/4 v2, 0x2

    .line 102
    invoke-direct {v0, p0, v2}, Lh13;-><init>(Lu13;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lu13;->a()Lv13;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p1, p1, Lv13;->s:Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    const/16 v0, 0x8

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lu13;->a()Lv13;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p1, p1, Lv13;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lu13;->a()Lv13;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p1, p1, Lv13;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 134
    .line 135
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const/4 v5, 0x0

    .line 142
    invoke-direct {v3, v4, v1, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lu13;->a()Lv13;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object p1, p1, Lv13;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 153
    .line 154
    new-instance v1, Lk13;

    .line 155
    .line 156
    invoke-direct {v1, p0}, Lk13;-><init>(Lu13;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lu13;->q:Ltu;

    .line 163
    .line 164
    iget-object p1, p1, Ltu;->p:Ljava/lang/String;

    .line 165
    .line 166
    const/4 v1, 0x4

    .line 167
    if-eqz p1, :cond_b8

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_af

    .line 174
    .line 175
    goto :goto_b8

    .line 176
    :cond_af
    invoke-virtual {p0}, Lu13;->a()Lv13;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p1, p1, Lv13;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    :cond_b8
    :goto_b8
    iget-object p1, p0, Lu13;->q:Ltu;

    .line 186
    .line 187
    iget-boolean p1, p1, Ltu;->q:Z

    .line 188
    .line 189
    if-eqz p1, :cond_d5

    .line 190
    .line 191
    invoke-virtual {p0}, Lu13;->a()Lv13;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object p1, p1, Lv13;->b:Landroid/widget/ImageView;

    .line 196
    .line 197
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lu13;->a()Lv13;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object p1, p1, Lv13;->b:Landroid/widget/ImageView;

    .line 205
    .line 206
    new-instance v3, Lh13;

    .line 207
    .line 208
    invoke-direct {v3, p0, v5}, Lh13;-><init>(Lu13;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    :cond_d5
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    sget-object v3, Lgh0;->a:Lge0;

    .line 219
    .line 220
    sget-object v3, Lwn1;->a:Le01;

    .line 221
    .line 222
    new-instance v4, Lm13;

    .line 223
    .line 224
    invoke-direct {v4, p0, v0, v1}, Lm13;-><init>(Lu13;Lw20;I)V

    .line 225
    .line 226
    .line 227
    invoke-static {p1, v3, v0, v4, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 228
    .line 229
    .line 230
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    new-instance v1, Lm13;

    .line 235
    .line 236
    const/4 v4, 0x5

    .line 237
    invoke-direct {v1, p0, v0, v4}, Lm13;-><init>(Lu13;Lw20;I)V

    .line 238
    .line 239
    .line 240
    invoke-static {p1, v3, v0, v1, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu13;->a()Lv13;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lv13;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final onResume()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu13;->s:Lc13;

    .line 5
    .line 6
    if-eqz v0, :cond_1f

    .line 7
    .line 8
    invoke-virtual {p0}, Lu13;->a()Lv13;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lv13;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1e

    .line 19
    .line 20
    invoke-virtual {p0}, Lu13;->a()Lv13;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lv13;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object p0, p0, Lu13;->s:Lc13;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    return-void

    .line 32
    :cond_1f
    invoke-virtual {p0}, Lu13;->d()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "category"

    .line 5
    .line 6
    iget-object v1, p0, Lu13;->q:Ltu;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Ln13;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p2, p0, v0}, Ln13;-><init>(Lu13;Lw20;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    invoke-static {p1, v0, v0, p2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 26
    .line 27
    .line 28
    return-void
.end method

###### Class defpackage.h13 (h13)
.class public final synthetic Lh13;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu13;


# direct methods
.method public synthetic constructor <init>(Lu13;I)V
    .registers 3

    .line 1
    iput p2, p0, Lh13;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh13;->b:Lu13;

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
    .registers 9

    .line 1
    iget p1, p0, Lh13;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lh13;->b:Lu13;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_e4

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
    if-eqz p1, :cond_1c

    .line 15
    .line 16
    invoke-virtual {p0}, Lu13;->a()Lv13;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lv13;->q:Landroid/view/View;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lu13;->d()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    return-void

    .line 30
    :pswitch_1d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    instance-of p1, p1, Lcom/uptodown/activities/MainActivity;

    .line 35
    .line 36
    if-eqz p1, :cond_32

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->r1()V

    .line 48
    .line 49
    .line 50
    goto :goto_41

    .line 51
    :cond_32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_41

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_41

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    .line 64
    .line 65
    .line 66
    :cond_41
    :goto_41
    return-void

    .line 67
    :pswitch_42
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 68
    .line 69
    invoke-static {}, Lea3;->s()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_e3

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_c8

    .line 87
    .line 88
    invoke-virtual {p0}, Lu13;->f()La23;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p1, p1, La23;->d:Lgu2;

    .line 93
    .line 94
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    instance-of p1, p1, Luf2;

    .line 99
    .line 100
    if-eqz p1, :cond_e3

    .line 101
    .line 102
    invoke-virtual {p0}, Lu13;->f()La23;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p1, p1, La23;->d:Lgu2;

    .line 107
    .line 108
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast p1, Luf2;

    .line 116
    .line 117
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    const/4 v0, 0x2

    .line 126
    const/4 v5, 0x0

    .line 127
    if-eqz p1, :cond_a4

    .line 128
    .line 129
    invoke-virtual {p0}, Lu13;->f()La23;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lu13;->q:Ltu;

    .line 141
    .line 142
    iget v3, p0, Ltu;->a:I

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    sget-object p1, Lgh0;->a:Lge0;

    .line 152
    .line 153
    sget-object p1, Lee0;->a:Lee0;

    .line 154
    .line 155
    new-instance v1, Ly13;

    .line 156
    .line 157
    const/4 v6, 0x2

    .line 158
    invoke-direct/range {v1 .. v6}, Ly13;-><init>(Landroid/content/Context;ILa23;Lw20;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {p0, p1, v5, v1, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 162
    .line 163
    .line 164
    goto :goto_e3

    .line 165
    :cond_a4
    invoke-virtual {p0}, Lu13;->f()La23;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lu13;->q:Ltu;

    .line 177
    .line 178
    iget v3, p0, Ltu;->a:I

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    sget-object p1, Lgh0;->a:Lge0;

    .line 188
    .line 189
    sget-object p1, Lee0;->a:Lee0;

    .line 190
    .line 191
    new-instance v1, Ly13;

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    invoke-direct/range {v1 .. v6}, Ly13;-><init>(Landroid/content/Context;ILa23;Lw20;I)V

    .line 195
    .line 196
    .line 197
    invoke-static {p0, p1, v5, v1, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 198
    .line 199
    .line 200
    goto :goto_e3

    .line 201
    :cond_c8
    new-instance p1, Landroid/content/Intent;

    .line 202
    .line 203
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-class v1, Lcom/uptodown/activities/LoginActivity;

    .line 208
    .line 209
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lu13;->x:Landroidx/activity/result/ActivityResultLauncher;

    .line 213
    .line 214
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {p0}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {v0, p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 226
    .line 227
    .line 228
    :cond_e3
    :goto_e3
    return-void

    .line 229
    :pswitch_data_e4
    .packed-switch 0x0
        :pswitch_42
        :pswitch_1d
    .end packed-switch
.end method
