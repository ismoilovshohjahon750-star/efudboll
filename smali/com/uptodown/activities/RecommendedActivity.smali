###### Class com.uptodown.activities.RecommendedActivity (com.uptodown.activities.RecommendedActivity)
.class public final Lcom/uptodown/activities/RecommendedActivity;
.super Lut1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic o0:I


# instance fields
.field public final h0:Ljava/lang/String;

.field public final i0:Low2;

.field public final j0:Landroidx/lifecycle/ViewModelLazy;

.field public k0:Lzd3;

.field public final l0:Lvv3;

.field public final m0:Landroidx/activity/result/ActivityResultLauncher;

.field public final n0:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .registers 8

    .line 1
    invoke-direct {p0}, Lut1;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "RecommendedActivity"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/uptodown/activities/RecommendedActivity;->h0:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lrb2;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, v1}, Lrb2;-><init>(Lcom/uptodown/activities/RecommendedActivity;I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Low2;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Low2;-><init>(Lzw0;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/uptodown/activities/RecommendedActivity;->i0:Low2;

    .line 20
    .line 21
    new-instance v0, Lxb2;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lxb2;-><init>(Lcom/uptodown/activities/RecommendedActivity;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    .line 27
    .line 28
    const-class v3, Lec2;

    .line 29
    .line 30
    invoke-static {v3}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Lyb2;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-direct {v4, p0, v5}, Lyb2;-><init>(Lcom/uptodown/activities/RecommendedActivity;I)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lyb2;

    .line 41
    .line 42
    invoke-direct {v6, p0, v1}, Lyb2;-><init>(Lcom/uptodown/activities/RecommendedActivity;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3, v4, v0, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Llf1;Lzw0;Lzw0;Lzw0;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/uptodown/activities/RecommendedActivity;->j0:Landroidx/lifecycle/ViewModelLazy;

    .line 49
    .line 50
    new-instance v0, Lvv3;

    .line 51
    .line 52
    const/16 v2, 0x17

    .line 53
    .line 54
    invoke-direct {v0, p0, v2}, Lvv3;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/uptodown/activities/RecommendedActivity;->l0:Lvv3;

    .line 58
    .line 59
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 60
    .line 61
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lsb2;

    .line 65
    .line 66
    invoke-direct {v2, p0, v5}, Lsb2;-><init>(Lcom/uptodown/activities/RecommendedActivity;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/uptodown/activities/RecommendedActivity;->m0:Landroidx/activity/result/ActivityResultLauncher;

    .line 74
    .line 75
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 76
    .line 77
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lsb2;

    .line 81
    .line 82
    invoke-direct {v2, p0, v1}, Lsb2;-><init>(Lcom/uptodown/activities/RecommendedActivity;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/uptodown/activities/RecommendedActivity;->n0:Landroidx/activity/result/ActivityResultLauncher;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final J0()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/RecommendedActivity;->h0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final W0()Lzb2;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/RecommendedActivity;->i0:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzb2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final X0()Lec2;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/RecommendedActivity;->j0:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lec2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final Y0()V
    .registers 5

    .line 1
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_19

    .line 6
    .line 7
    iget-object v0, v0, Lnb3;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_19

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_11

    .line 16
    .line 17
    goto :goto_19

    .line 18
    :cond_11
    invoke-virtual {p0}, Lcom/uptodown/activities/RecommendedActivity;->X0()Lec2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Lec2;->a(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    :goto_19
    new-instance v0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lr;

    .line 36
    .line 37
    const/16 v2, 0x17

    .line 38
    .line 39
    invoke-direct {v1, p0, v2}, Lr;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0x1f4

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final Z0(Ljava/lang/String;)V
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
    const/16 v3, 0x10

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

.method public final a0(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/RecommendedActivity;->Z0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/RecommendedActivity;->Z0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d0(Lti0;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lti0;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/RecommendedActivity;->Z0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f0(Loj0;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Loj0;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/RecommendedActivity;->Z0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h0(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/RecommendedActivity;->Z0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/RecommendedActivity;->Z0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1f

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_c

    .line 11
    .line 12
    goto :goto_1f

    .line 13
    :cond_c
    const/4 p1, 0x1

    .line 14
    new-array p1, p1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    aput-object p2, p1, p3

    .line 18
    .line 19
    const p2, 0x7f140206

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    :goto_1f
    return-void
.end method

.method public final l0(Ldi0;)V
    .registers 2

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object p1, p1, Ldi0;->b:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_6

    .line 6
    :cond_5
    const/4 p1, 0x0

    .line 7
    :goto_6
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/RecommendedActivity;->Z0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o0(JLjava/lang/String;)V
    .registers 13

    .line 1
    invoke-virtual {p0}, Lom;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1d

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lgh0;->a:Lge0;

    .line 12
    .line 13
    sget-object v1, Lwn1;->a:Le01;

    .line 14
    .line 15
    new-instance v2, Lnm;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x6

    .line 19
    move-object v3, p0

    .line 20
    move-wide v4, p1

    .line 21
    move-object v6, p3

    .line 22
    invoke-direct/range {v2 .. v8}, Lnm;-><init>(Lom;JLjava/lang/Object;Lw20;I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {v0, v1, p1, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 28
    .line 29
    .line 30
    :cond_1d
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 9

    .line 1
    invoke-super {p0, p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/RecommendedActivity;->W0()Lzb2;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lzb2;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lom;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0800e9

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0}, Lcom/uptodown/activities/RecommendedActivity;->W0()Lzb2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz p1, :cond_2a

    .line 25
    .line 26
    iget-object v1, v0, Lzb2;->r:Landroidx/appcompat/widget/Toolbar;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lzb2;->r:Landroidx/appcompat/widget/Toolbar;

    .line 32
    .line 33
    const v1, 0x7f14007f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    :cond_2a
    iget-object p1, v0, Lzb2;->r:Landroidx/appcompat/widget/Toolbar;

    .line 44
    .line 45
    iget-object v1, v0, Lzb2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    new-instance v2, Ltb2;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v2, p0, v3}, Ltb2;-><init>(Lcom/uptodown/activities/RecommendedActivity;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-direct {p1, p0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 66
    .line 67
    invoke-direct {v4}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 74
    .line 75
    invoke-direct {v4}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const v6, 0x7f070486

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    float-to-int v5, v5

    .line 93
    new-instance v6, Lat2;

    .line 94
    .line 95
    invoke-direct {v6, v5, v5}, Lat2;-><init>(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 102
    .line 103
    .line 104
    iget-object v4, v0, Lzb2;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 105
    .line 106
    new-instance v5, Ltb2;

    .line 107
    .line 108
    invoke-direct {v5, p0, v2}, Ltb2;-><init>(Lcom/uptodown/activities/RecommendedActivity;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/uptodown/activities/RecommendedActivity;->W0()Lzb2;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-object v4, v4, Lzb2;->q:Landroidx/appcompat/widget/SwitchCompat;

    .line 119
    .line 120
    new-instance v5, Ltb2;

    .line 121
    .line 122
    const/4 v6, 0x2

    .line 123
    invoke-direct {v5, p0, v6}, Ltb2;-><init>(Lcom/uptodown/activities/RecommendedActivity;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v0, Lzb2;->b:Landroid/view/View;

    .line 130
    .line 131
    new-instance v4, Lec;

    .line 132
    .line 133
    const/16 v5, 0x13

    .line 134
    .line 135
    invoke-direct {v4, v5}, Lec;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lub2;

    .line 142
    .line 143
    invoke-direct {v0, p1, p0}, Lub2;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/uptodown/activities/RecommendedActivity;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    sget-object v0, Lgh0;->a:Lge0;

    .line 154
    .line 155
    sget-object v0, Lwn1;->a:Le01;

    .line 156
    .line 157
    new-instance v1, Lwb2;

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-direct {v1, p0, v4, v3}, Lwb2;-><init>(Lcom/uptodown/activities/RecommendedActivity;Lw20;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v0, v4, v1, v6}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 164
    .line 165
    .line 166
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v1, Lwb2;

    .line 171
    .line 172
    invoke-direct {v1, p0, v4, v2}, Lwb2;-><init>(Lcom/uptodown/activities/RecommendedActivity;Lw20;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v0, v4, v1, v6}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/uptodown/activities/RecommendedActivity;->Y0()V

    .line 179
    .line 180
    .line 181
    return-void
.end method

###### Class defpackage.sb2 (sb2)
.class public final synthetic Lsb2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/RecommendedActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/RecommendedActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lsb2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsb2;->b:Lcom/uptodown/activities/RecommendedActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .registers 7

    .line 1
    iget v0, p0, Lsb2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lsb2;->b:Lcom/uptodown/activities/RecommendedActivity;

    .line 6
    .line 7
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_6c

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/uptodown/activities/RecommendedActivity;->o0:I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, -0x1

    .line 22
    if-ne v0, v3, :cond_3e

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_29

    .line 29
    .line 30
    const-string v0, "recommendedAppsChanged"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    move-object p1, v2

    .line 43
    :goto_2a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3e

    .line 50
    .line 51
    iput-object v2, p0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lzd3;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/uptodown/activities/RecommendedActivity;->X0()Lec2;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, p0}, Lec2;->a(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    return-void

    .line 64
    :pswitch_3f
    sget v0, Lcom/uptodown/activities/RecommendedActivity;->o0:I

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 v0, 0x1

    .line 74
    if-eq p1, v0, :cond_4c

    .line 75
    .line 76
    goto :goto_6b

    .line 77
    :cond_4c
    invoke-virtual {p0}, Lcom/uptodown/activities/RecommendedActivity;->Y0()V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 88
    .line 89
    invoke-static {p0}, Lea3;->w(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lea3;->v(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lgh0;->a:Lge0;

    .line 96
    .line 97
    sget-object v0, Lee0;->a:Lee0;

    .line 98
    .line 99
    new-instance v3, Lp81;

    .line 100
    .line 101
    const/4 v4, 0x4

    .line 102
    invoke-direct {v3, p0, v2, v4}, Lp81;-><init>(Landroid/content/Context;Lw20;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0, v2, v3, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 106
    .line 107
    .line 108
    :goto_6b
    return-void

    .line 109
    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_3f
    .end packed-switch
.end method

###### Class defpackage.tb2 (tb2)
.class public final synthetic Ltb2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/RecommendedActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/RecommendedActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Ltb2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltb2;->b:Lcom/uptodown/activities/RecommendedActivity;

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
    .registers 6

    .line 1
    iget p1, p0, Ltb2;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Ltb2;->b:Lcom/uptodown/activities/RecommendedActivity;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_52

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/uptodown/activities/RecommendedActivity;->o0:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/uptodown/activities/RecommendedActivity;->W0()Lzb2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lzb2;->q:Landroidx/appcompat/widget/SwitchCompat;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/uptodown/activities/RecommendedActivity;->W0()Lzb2;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lzb2;->q:Landroidx/appcompat/widget/SwitchCompat;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    xor-int/2addr v0, v1

    .line 28
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 32
    .line 33
    invoke-static {}, Lea3;->s()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_42

    .line 38
    .line 39
    invoke-virtual {p0}, Lom;->V()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_42

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/uptodown/activities/RecommendedActivity;->X0()Lec2;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Ldc2;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v1, p1, p0, v3, v2}, Ldc2;-><init>(Lec2;Landroid/content/Context;Lw20;I)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x3

    .line 64
    invoke-static {v0, v3, v3, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 65
    .line 66
    .line 67
    :cond_42
    return-void

    .line 68
    :pswitch_43
    sget p1, Lcom/uptodown/activities/RecommendedActivity;->o0:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_4c
    sget p1, Lcom/uptodown/activities/RecommendedActivity;->o0:I

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_43
    .end packed-switch
.end method
