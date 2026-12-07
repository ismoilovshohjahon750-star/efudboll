###### Class com.uptodown.activities.LanguageSettingsActivity (com.uptodown.activities.LanguageSettingsActivity)
.class public final Lcom/uptodown/activities/LanguageSettingsActivity;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic b0:I


# instance fields
.field public X:Lqg1;

.field public final Y:Lvv3;

.field public final Z:Low2;

.field public final a0:Landroidx/lifecycle/LifecycleCoroutineScope;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lom;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvv3;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lvv3;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/uptodown/activities/LanguageSettingsActivity;->Y:Lvv3;

    .line 12
    .line 13
    new-instance v0, Lmc0;

    .line 14
    .line 15
    const/16 v1, 0x16

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lmc0;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Low2;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Low2;-><init>(Lzw0;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/uptodown/activities/LanguageSettingsActivity;->Z:Low2;

    .line 26
    .line 27
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/uptodown/activities/LanguageSettingsActivity;->a0:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final D0()Lrg1;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/LanguageSettingsActivity;->Z:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrg1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final E0(Ly20;)Ljava/lang/Object;
    .registers 10

    .line 1
    instance-of v0, p1, Lng1;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lng1;

    .line 7
    .line 8
    iget v1, v0, Lng1;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lng1;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lng1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lng1;-><init>(Lcom/uptodown/activities/LanguageSettingsActivity;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lng1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lng1;->p:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, La70;->a:La70;

    .line 34
    .line 35
    if-eqz v1, :cond_3c

    .line 36
    .line 37
    if-eq v1, v4, :cond_38

    .line 38
    .line 39
    if-eq v1, v3, :cond_34

    .line 40
    .line 41
    if-ne v1, v2, :cond_2e

    .line 42
    .line 43
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_76

    .line 47
    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_34
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_64

    .line 57
    :cond_38
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_52

    .line 61
    :cond_3c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lgh0;->a:Lge0;

    .line 65
    .line 66
    sget-object p1, Lwn1;->a:Le01;

    .line 67
    .line 68
    new-instance v1, Log1;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-direct {v1, p0, v5, v7}, Log1;-><init>(Lcom/uptodown/activities/LanguageSettingsActivity;Lw20;I)V

    .line 72
    .line 73
    .line 74
    iput v4, v0, Lng1;->p:I

    .line 75
    .line 76
    invoke-static {p1, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v6, :cond_52

    .line 81
    .line 82
    goto :goto_75

    .line 83
    :cond_52
    :goto_52
    sget-object p1, Lgh0;->a:Lge0;

    .line 84
    .line 85
    sget-object p1, Lee0;->a:Lee0;

    .line 86
    .line 87
    new-instance v1, Log1;

    .line 88
    .line 89
    invoke-direct {v1, p0, v5, v4}, Log1;-><init>(Lcom/uptodown/activities/LanguageSettingsActivity;Lw20;I)V

    .line 90
    .line 91
    .line 92
    iput v3, v0, Lng1;->p:I

    .line 93
    .line 94
    invoke-static {p1, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v6, :cond_64

    .line 99
    .line 100
    goto :goto_75

    .line 101
    :cond_64
    :goto_64
    sget-object p1, Lgh0;->a:Lge0;

    .line 102
    .line 103
    sget-object p1, Lwn1;->a:Le01;

    .line 104
    .line 105
    new-instance v1, Lpg1;

    .line 106
    .line 107
    invoke-direct {v1, p0, v5}, Lpg1;-><init>(Lcom/uptodown/activities/LanguageSettingsActivity;Lw20;)V

    .line 108
    .line 109
    .line 110
    iput v2, v0, Lng1;->p:I

    .line 111
    .line 112
    invoke-static {p1, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v6, :cond_76

    .line 117
    .line 118
    :goto_75
    return-object v6

    .line 119
    :cond_76
    :goto_76
    sget-object p0, Ls73;->a:Ls73;

    .line 120
    .line 121
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 5

    .line 1
    invoke-super {p0, p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/LanguageSettingsActivity;->D0()Lrg1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lrg1;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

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
    if-eqz p1, :cond_2e

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/uptodown/activities/LanguageSettingsActivity;->D0()Lrg1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lrg1;->q:Landroidx/appcompat/widget/Toolbar;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/uptodown/activities/LanguageSettingsActivity;->D0()Lrg1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lrg1;->q:Landroidx/appcompat/widget/Toolbar;

    .line 36
    .line 37
    const v0, 0x7f14007f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    invoke-virtual {p0}, Lcom/uptodown/activities/LanguageSettingsActivity;->D0()Lrg1;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lrg1;->q:Landroidx/appcompat/widget/Toolbar;

    .line 52
    .line 53
    new-instance v0, Lja;

    .line 54
    .line 55
    const/16 v1, 0xe

    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Lja;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/uptodown/activities/LanguageSettingsActivity;->D0()Lrg1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Lrg1;->b:Landroid/view/View;

    .line 68
    .line 69
    new-instance v0, Lec;

    .line 70
    .line 71
    const/4 v1, 0x5

    .line 72
    invoke-direct {v0, v1}, Lec;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/uptodown/activities/LanguageSettingsActivity;->D0()Lrg1;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p1, p1, Lrg1;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-direct {v0, p0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/uptodown/activities/LanguageSettingsActivity;->D0()Lrg1;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p1, p1, Lrg1;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    .line 100
    new-instance v0, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 101
    .line 102
    invoke-direct {v0}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lj9;

    .line 109
    .line 110
    const/16 v0, 0x10

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-direct {p1, p0, v1, v0}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x3

    .line 117
    iget-object p0, p0, Lcom/uptodown/activities/LanguageSettingsActivity;->a0:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 118
    .line 119
    invoke-static {p0, v1, v1, p1, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 120
    .line 121
    .line 122
    return-void
.end method
