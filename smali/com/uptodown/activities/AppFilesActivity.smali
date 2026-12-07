###### Class com.uptodown.activities.AppFilesActivity (com.uptodown.activities.AppFilesActivity)
.class public final Lcom/uptodown/activities/AppFilesActivity;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic b0:I


# instance fields
.field public final X:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final Y:Low2;

.field public Z:Le8;

.field public final a0:Lxy0;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lom;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/uptodown/activities/AppFilesActivity;->X:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 9
    .line 10
    new-instance v0, Lj2;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lj2;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Low2;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Low2;-><init>(Lzw0;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/uptodown/activities/AppFilesActivity;->Y:Low2;

    .line 23
    .line 24
    new-instance v0, Lxy0;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v0, p0, v1}, Lxy0;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/uptodown/activities/AppFilesActivity;->a0:Lxy0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final D0()Lhc;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/AppFilesActivity;->Y:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhc;

    .line 8
    .line 9
    return-object p0
.end method

.method public final E0(Ly20;)Ljava/lang/Object;
    .registers 10

    .line 1
    instance-of v0, p1, Lfc;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfc;

    .line 7
    .line 8
    iget v1, v0, Lfc;->q:I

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
    iput v1, v0, Lfc;->q:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lfc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfc;-><init>(Lcom/uptodown/activities/AppFilesActivity;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lfc;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfc;->q:I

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
    if-eqz v1, :cond_40

    .line 36
    .line 37
    if-eq v1, v4, :cond_3a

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
    goto :goto_82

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
    iget-object v1, v0, Lfc;->a:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_6e

    .line 59
    :cond_3a
    iget-object v1, v0, Lfc;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_59

    .line 65
    :cond_40
    invoke-static {p1}, Lru;->E(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v1, Lgh0;->a:Lge0;

    .line 70
    .line 71
    sget-object v1, Lwn1;->a:Le01;

    .line 72
    .line 73
    new-instance v7, Lm9;

    .line 74
    .line 75
    invoke-direct {v7, p0, v5, v4}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Lfc;->a:Ljava/util/ArrayList;

    .line 79
    .line 80
    iput v4, v0, Lfc;->q:I

    .line 81
    .line 82
    invoke-static {v1, v7, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-ne v1, v6, :cond_58

    .line 87
    .line 88
    goto :goto_81

    .line 89
    :cond_58
    move-object v1, p1

    .line 90
    :goto_59
    sget-object p1, Lgh0;->a:Lge0;

    .line 91
    .line 92
    sget-object p1, Lee0;->a:Lee0;

    .line 93
    .line 94
    new-instance v4, Lg4;

    .line 95
    .line 96
    const/4 v7, 0x4

    .line 97
    invoke-direct {v4, p0, v1, v5, v7}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 98
    .line 99
    .line 100
    iput-object v1, v0, Lfc;->a:Ljava/util/ArrayList;

    .line 101
    .line 102
    iput v3, v0, Lfc;->q:I

    .line 103
    .line 104
    invoke-static {p1, v4, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v6, :cond_6e

    .line 109
    .line 110
    goto :goto_81

    .line 111
    :cond_6e
    :goto_6e
    sget-object p1, Lgh0;->a:Lge0;

    .line 112
    .line 113
    sget-object p1, Lwn1;->a:Le01;

    .line 114
    .line 115
    new-instance v3, Lgc;

    .line 116
    .line 117
    invoke-direct {v3, p0, v1, v5}, Lgc;-><init>(Lcom/uptodown/activities/AppFilesActivity;Ljava/util/ArrayList;Lw20;)V

    .line 118
    .line 119
    .line 120
    iput-object v5, v0, Lfc;->a:Ljava/util/ArrayList;

    .line 121
    .line 122
    iput v2, v0, Lfc;->q:I

    .line 123
    .line 124
    invoke-static {p1, v3, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v6, :cond_82

    .line 129
    .line 130
    :goto_81
    return-object v6

    .line 131
    :cond_82
    :goto_82
    sget-object p0, Ls73;->a:Ls73;

    .line 132
    .line 133
    return-object p0
.end method

.method public final F0()V
    .registers 3

    .line 1
    sget-object v0, Lmc;->a:Lkc;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uptodown/activities/AppFilesActivity;->Z:Le8;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Le8;->p:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lmc;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/uptodown/activities/AppFilesActivity;->D0()Lhc;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lhc;->b:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/uptodown/activities/AppFilesActivity;->D0()Lhc;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lhc;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/uptodown/activities/AppFilesActivity;->Z:Le8;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Le8;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/uptodown/activities/AppFilesActivity;->D0()Lhc;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lhc;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/uptodown/activities/AppFilesActivity;->Z:Le8;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Le8;->r:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 6

    .line 1
    const-string v0, "appInstalled"

    .line 2
    .line 3
    invoke-super {p0, p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    :try_start_5
    invoke-virtual {p0}, Lcom/uptodown/activities/AppFilesActivity;->D0()Lhc;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lhc;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lom;->setContentView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_37

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_37

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_37

    .line 32
    .line 33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v2, 0x22

    .line 36
    .line 37
    if-lt v1, v2, :cond_2f

    .line 38
    .line 39
    const-class v1, Le8;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/os/Parcelable;

    .line 46
    .line 47
    goto :goto_33

    .line 48
    :cond_2f
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_33
    check-cast p1, Le8;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/uptodown/activities/AppFilesActivity;->Z:Le8;

    .line 55
    .line 56
    :cond_37
    invoke-virtual {p0}, Lcom/uptodown/activities/AppFilesActivity;->D0()Lhc;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const v0, 0x7f0800e9

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_55

    .line 68
    .line 69
    iget-object v1, p1, Lhc;->r:Landroidx/appcompat/widget/Toolbar;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p1, Lhc;->r:Landroidx/appcompat/widget/Toolbar;

    .line 75
    .line 76
    const v1, 0x7f14007f

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_55
    iget-object v0, p1, Lhc;->r:Landroidx/appcompat/widget/Toolbar;

    .line 87
    .line 88
    iget-object v1, p1, Lhc;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    .line 90
    new-instance v2, Lja;

    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    invoke-direct {v2, p0, v3}, Lja;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Lhc;->p:Landroid/view/View;

    .line 100
    .line 101
    new-instance v0, Lec;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-direct {v0, v2}, Lec;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    invoke-direct {p1, p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 120
    .line 121
    invoke-direct {p1}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lbt2;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const v3, 0x7f070486

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    float-to-int v2, v2

    .line 141
    invoke-direct {p1, v2}, Lbt2;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/uptodown/activities/AppFilesActivity;->Z:Le8;

    .line 148
    .line 149
    if-eqz p1, :cond_a5

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/uptodown/activities/AppFilesActivity;->F0()V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/uptodown/activities/AppFilesActivity;->X:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 155
    .line 156
    new-instance v1, Lj9;

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-direct {v1, p0, v2, v0}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 160
    .line 161
    .line 162
    const/4 p0, 0x3

    .line 163
    invoke-static {p1, v2, v2, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_a5} :catch_a6

    .line 164
    .line 165
    .line 166
    :cond_a5
    return-void

    .line 167
    :catch_a6
    move-exception p0

    .line 168
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    .line 170
    .line 171
    return-void
.end method
