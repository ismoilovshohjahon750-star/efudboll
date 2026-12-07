###### Class defpackage.gz1 (gz1)
.class public final Lgz1;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lxy0;

.field public final b:Landroid/widget/TextView;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/ImageView;

.field public final t:Landroid/widget/ProgressBar;

.field public final u:Landroid/widget/RelativeLayout;

.field public final v:F

.field public final w:F

.field public x:Laz1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lxy0;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgz1;->a:Lxy0;

    .line 5
    .line 6
    const p2, 0x7f0b0b35

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p2, Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p2, p0, Lgz1;->b:Landroid/widget/TextView;

    .line 19
    .line 20
    const p2, 0x7f0b07e7

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p2, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p2, p0, Lgz1;->p:Landroid/widget/TextView;

    .line 33
    .line 34
    const p2, 0x7f0b0ae5

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p2, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p2, p0, Lgz1;->q:Landroid/widget/TextView;

    .line 47
    .line 48
    const p2, 0x7f0b08f3

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast p2, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object p2, p0, Lgz1;->r:Landroid/widget/TextView;

    .line 61
    .line 62
    const p2, 0x7f0b025d

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast p2, Landroid/widget/ImageView;

    .line 73
    .line 74
    iput-object p2, p0, Lgz1;->s:Landroid/widget/ImageView;

    .line 75
    .line 76
    const p2, 0x7f0b04f1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast p2, Landroid/widget/ProgressBar;

    .line 87
    .line 88
    iput-object p2, p0, Lgz1;->t:Landroid/widget/ProgressBar;

    .line 89
    .line 90
    const p2, 0x7f0b0590

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    iput-object p2, p0, Lgz1;->u:Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    const v0, 0x7f0b0315

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast p1, Landroid/widget/ImageView;

    .line 115
    .line 116
    const/high16 v0, 0x3f800000    # 1.0f

    .line 117
    .line 118
    iput v0, p0, Lgz1;->v:F

    .line 119
    .line 120
    const v0, 0x3ecccccd    # 0.4f

    .line 121
    .line 122
    .line 123
    iput v0, p0, Lgz1;->w:F

    .line 124
    .line 125
    new-instance v0, Ldz1;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-direct {v0, p0, v1}, Ldz1;-><init>(Lgz1;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    new-instance p2, Ldz1;

    .line 135
    .line 136
    const/4 v0, 0x1

    .line 137
    invoke-direct {p2, p0, v0}, Ldz1;-><init>(Lgz1;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0800ef

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lgz1;->s:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0800ba

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lgz1;->u:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const v0, 0x7f1403b8

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final b()V
    .registers 6

    .line 1
    iget-object v0, p0, Lgz1;->t:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3e

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iget v2, p0, Lgz1;->w:F

    .line 14
    .line 15
    aput v2, v0, v1

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iget v3, p0, Lgz1;->v:F

    .line 19
    .line 20
    aput v3, v0, v2

    .line 21
    .line 22
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-wide/16 v3, 0xc8

    .line 27
    .line 28
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v3, 0x12c

    .line 32
    .line 33
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    .line 36
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 37
    .line 38
    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lez1;

    .line 45
    .line 46
    invoke-direct {v3, p0, v2}, Lez1;-><init>(Lgz1;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lfz1;

    .line 53
    .line 54
    invoke-direct {v2, p0, v1}, Lfz1;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 61
    .line 62
    .line 63
    :cond_3e
    return-void
.end method

.method public final c()V
    .registers 5

    .line 1
    iget-object v0, p0, Lgz1;->t:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-ne v1, v2, :cond_36

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    iget v2, p0, Lgz1;->v:F

    .line 19
    .line 20
    aput v2, v0, v1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iget v3, p0, Lgz1;->w:F

    .line 24
    .line 25
    aput v3, v0, v2

    .line 26
    .line 27
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-wide/16 v2, 0x12c

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    .line 36
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 37
    .line 38
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lez1;

    .line 45
    .line 46
    invoke-direct {v2, p0, v1}, Lez1;-><init>(Lgz1;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 53
    .line 54
    .line 55
    :cond_36
    return-void
.end method

###### Class defpackage.dz1 (dz1)
.class public final synthetic Ldz1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgz1;


# direct methods
.method public synthetic constructor <init>(Lgz1;I)V
    .registers 3

    .line 1
    iput p2, p0, Ldz1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldz1;->b:Lgz1;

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
    .registers 13

    .line 1
    iget p1, p0, Ldz1;->a:I

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    iget-object p0, p0, Ldz1;->b:Lgz1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_2c4

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgz1;->x:Laz1;

    .line 11
    .line 12
    iget-object p0, p0, Lgz1;->a:Lxy0;

    .line 13
    .line 14
    if-eqz p0, :cond_78

    .line 15
    .line 16
    if-eqz p1, :cond_78

    .line 17
    .line 18
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 19
    .line 20
    invoke-static {}, Lea3;->s()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_78

    .line 25
    .line 26
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_78

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lnz1;->d:Lgu2;

    .line 41
    .line 42
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_78

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Lnz1;->d:Lgu2;

    .line 53
    .line 54
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast v1, Loc;

    .line 62
    .line 63
    iget-object v1, v1, Loc;->Z:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_78

    .line 66
    .line 67
    const-string v2, "PreRegister"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_78

    .line 74
    .line 75
    const-string v2, "Discontinued"

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_78

    .line 82
    .line 83
    const-string v2, "ExternalDownload"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_78

    .line 90
    .line 91
    const-string v2, "ReadingMode"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_78

    .line 98
    .line 99
    const-string v2, "AppNotAvailableInThisCountry"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_78

    .line 106
    .line 107
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Lkn1;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-direct {v2, p0, p1, v3, v0}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x3

    .line 118
    invoke-static {v1, v3, v3, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 119
    .line 120
    .line 121
    :cond_78
    return-void

    .line 122
    :pswitch_79
    iget-object p1, p0, Lgz1;->x:Laz1;

    .line 123
    .line 124
    iget-object p0, p0, Lgz1;->a:Lxy0;

    .line 125
    .line 126
    if-eqz p0, :cond_2c2

    .line 127
    .line 128
    if-eqz p1, :cond_2c2

    .line 129
    .line 130
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 131
    .line 132
    invoke-static {}, Lea3;->s()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_2c2

    .line 137
    .line 138
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 141
    .line 142
    sget v1, Lcom/uptodown/activities/OldVersionsActivity;->c0:I

    .line 143
    .line 144
    iget-wide v1, p1, Laz1;->q:J

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v3, v3, Lnz1;->c:Lgu2;

    .line 151
    .line 152
    invoke-virtual {v3}, Lgu2;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const/4 v4, 0x1

    .line 157
    const/4 v5, 0x0

    .line 158
    if-eqz v3, :cond_d2

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v3, v3, Lnz1;->c:Lgu2;

    .line 165
    .line 166
    invoke-virtual {v3}, Lgu2;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    check-cast v3, Le8;

    .line 174
    .line 175
    iget-wide v6, v3, Le8;->q:J

    .line 176
    .line 177
    cmp-long v3, v1, v6

    .line 178
    .line 179
    if-eqz v3, :cond_b5

    .line 180
    .line 181
    goto :goto_d2

    .line 182
    :cond_b5
    const v0, 0x7f140077

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object p1, p1, Laz1;->a:Ljava/lang/String;

    .line 193
    .line 194
    new-array v1, v4, [Ljava/lang/Object;

    .line 195
    .line 196
    aput-object p1, v1, v5

    .line 197
    .line 198
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_2c2

    .line 210
    .line 211
    :cond_d2
    :goto_d2
    sget-object v3, Lwb0;->H:Ld7;

    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v6}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v6}, Lwb0;->a()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    iget-object v7, v7, Lnz1;->d:Lgu2;

    .line 232
    .line 233
    invoke-virtual {v7}, Lgu2;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    check-cast v7, Loc;

    .line 241
    .line 242
    iget-object v7, v7, Loc;->I:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v1, v2, v7}, Lwb0;->L(JLjava/lang/String;)Ldi0;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-wide/16 v7, 0x0

    .line 252
    .line 253
    if-eqz v1, :cond_1aa

    .line 254
    .line 255
    iget-wide v9, v1, Ldi0;->u:J

    .line 256
    .line 257
    invoke-static {v9, v10}, Lfv2;->t(J)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_144

    .line 262
    .line 263
    invoke-virtual {v1}, Ldi0;->f()Ljava/io/File;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v1}, Ldi0;->c()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_125

    .line 272
    .line 273
    iget-object v2, v1, Ldi0;->J:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-nez v2, :cond_125

    .line 280
    .line 281
    if-eqz v0, :cond_125

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_125

    .line 288
    .line 289
    invoke-virtual {p0, v1}, Lcom/uptodown/activities/OldVersionsActivity;->H0(Ldi0;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_2bf

    .line 293
    .line 294
    :cond_125
    invoke-virtual {v1, p0}, Ldi0;->q(Landroid/content/Context;)V

    .line 295
    .line 296
    .line 297
    sget-object v0, Lq81;->a:Lwp2;

    .line 298
    .line 299
    iget-object v0, v1, Ldi0;->b:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {p0, v0}, Lq81;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object p0, p0, Lcom/uptodown/activities/OldVersionsActivity;->Z:Lcz1;

    .line 305
    .line 306
    if-eqz p0, :cond_2bf

    .line 307
    .line 308
    iget-object v0, p0, Lcz1;->a:Loc;

    .line 309
    .line 310
    iget-object v0, v0, Loc;->G0:Ljava/util/ArrayList;

    .line 311
    .line 312
    if-eqz v0, :cond_2bf

    .line 313
    .line 314
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-ltz p1, :cond_2bf

    .line 319
    .line 320
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_2bf

    .line 324
    .line 325
    :cond_144
    iget-wide v9, v1, Ldi0;->u:J

    .line 326
    .line 327
    invoke-static {v9, v10}, Lfv2;->t(J)Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-eqz p1, :cond_164

    .line 332
    .line 333
    iget-object p1, v1, Ldi0;->b:Ljava/lang/String;

    .line 334
    .line 335
    if-eqz p1, :cond_153

    .line 336
    .line 337
    invoke-static {p1}, Lfv2;->i(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_153
    const-string p1, "notification"

    .line 341
    .line 342
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    check-cast p1, Landroid/app/NotificationManager;

    .line 350
    .line 351
    const/16 v0, 0x105

    .line 352
    .line 353
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 354
    .line 355
    .line 356
    goto :goto_1a1

    .line 357
    :cond_164
    invoke-virtual {v3, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p1}, Lwb0;->a()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ldi0;->n()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_175

    .line 369
    .line 370
    invoke-virtual {p1, v1}, Lwb0;->m(Ldi0;)I

    .line 371
    .line 372
    .line 373
    goto :goto_195

    .line 374
    :cond_175
    iget-object v0, v1, Ldi0;->J:Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    :goto_17e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_195

    .line 388
    .line 389
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    check-cast v2, Lcj0;

    .line 397
    .line 398
    iput-wide v7, v2, Lcj0;->s:J

    .line 399
    .line 400
    iput v5, v2, Lcj0;->v:I

    .line 401
    .line 402
    invoke-virtual {p1, v2}, Lwb0;->t0(Lcj0;)V

    .line 403
    .line 404
    .line 405
    goto :goto_17e

    .line 406
    :cond_195
    :goto_195
    invoke-virtual {p1}, Lwb0;->d()V

    .line 407
    .line 408
    .line 409
    iget-object p1, v1, Ldi0;->b:Ljava/lang/String;

    .line 410
    .line 411
    if-eqz p1, :cond_1a1

    .line 412
    .line 413
    sget-object v0, Le81;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 414
    .line 415
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    :cond_1a1
    :goto_1a1
    sget-object p1, Lq81;->a:Lwp2;

    .line 419
    .line 420
    iget-object p1, v1, Ldi0;->b:Ljava/lang/String;

    .line 421
    .line 422
    invoke-static {p0, p1}, Lq81;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_2bf

    .line 426
    .line 427
    :cond_1aa
    new-instance v1, Ldi0;

    .line 428
    .line 429
    invoke-direct {v1}, Ldi0;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iget-object v2, v2, Lnz1;->d:Lgu2;

    .line 437
    .line 438
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    check-cast v2, Loc;

    .line 446
    .line 447
    invoke-virtual {v1, v2, p1}, Ldi0;->b(Loc;Laz1;)V

    .line 448
    .line 449
    .line 450
    iget-object v2, p1, Laz1;->u:Ljava/util/ArrayList;

    .line 451
    .line 452
    if-eqz v2, :cond_2ac

    .line 453
    .line 454
    new-instance v2, Lzf0;

    .line 455
    .line 456
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, p0}, Lzf0;->g(Landroid/content/Context;)V

    .line 460
    .line 461
    .line 462
    iget-object v2, p1, Laz1;->u:Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-static {p0, v2}, Lzf0;->c(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    const-string v3, "show_warning_download_incompatible"

    .line 476
    .line 477
    :try_start_1dc
    const-string v9, "SettingsPreferences"

    .line 478
    .line 479
    invoke-virtual {p0, v9, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    invoke-interface {v9, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    if-eqz v10, :cond_1ec

    .line 488
    .line 489
    invoke-interface {v9, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 490
    .line 491
    .line 492
    move-result v4
    :try_end_1ec
    .catch Ljava/lang/Exception; {:try_start_1dc .. :try_end_1ec} :catch_1ec

    .line 493
    :catch_1ec
    :cond_1ec
    if-eqz v4, :cond_2a9

    .line 494
    .line 495
    if-eqz v2, :cond_1f5

    .line 496
    .line 497
    invoke-virtual {p0, v1}, Lcom/uptodown/activities/OldVersionsActivity;->I0(Ldi0;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_2ac

    .line 501
    .line 502
    :cond_1f5
    const-string v2, "type"

    .line 503
    .line 504
    const-string v3, "required_feature"

    .line 505
    .line 506
    invoke-static {v2, v3}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    const-string v3, "fileId"

    .line 511
    .line 512
    iget-object v4, p1, Laz1;->t:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    iget-wide v3, v1, Ldi0;->u:J

    .line 518
    .line 519
    cmp-long v7, v3, v7

    .line 520
    .line 521
    if-ltz v7, :cond_213

    .line 522
    .line 523
    const-string v7, "appId"

    .line 524
    .line 525
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :cond_213
    const-string v3, "packagename"

    .line 533
    .line 534
    iget-object v4, v1, Ldi0;->b:Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    iget-object v3, p0, Lom;->H:Lcp0;

    .line 540
    .line 541
    if-eqz v3, :cond_223

    .line 542
    .line 543
    const-string v4, "warning"

    .line 544
    .line 545
    invoke-virtual {v3, v2, v4}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :cond_223
    const v2, 0x7f140322

    .line 549
    .line 550
    .line 551
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-nez v3, :cond_2ac

    .line 563
    .line 564
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-static {v3}, Lsz;->h(Landroid/view/LayoutInflater;)Lsz;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    iget-object v4, v3, Lsz;->p:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v4, Lcom/uptodown/core/view/UptodownCheckBox;

    .line 575
    .line 576
    iget-object v7, v3, Lsz;->r:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 579
    .line 580
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 584
    .line 585
    .line 586
    new-instance v2, Lgw;

    .line 587
    .line 588
    const/4 v7, 0x2

    .line 589
    invoke-direct {v2, p0, v7}, Lgw;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 593
    .line 594
    .line 595
    iget-object v2, v3, Lsz;->s:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 598
    .line 599
    new-instance v4, Lv91;

    .line 600
    .line 601
    const/16 v7, 0xd

    .line 602
    .line 603
    invoke-direct {v4, v7, p0, v1}, Lv91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 607
    .line 608
    .line 609
    iget-object v1, v3, Lsz;->q:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 612
    .line 613
    new-instance v2, Lv91;

    .line 614
    .line 615
    invoke-direct {v2, v0, v3, p0}, Lv91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 619
    .line 620
    .line 621
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 622
    .line 623
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 624
    .line 625
    .line 626
    iget-object v1, v3, Lsz;->b:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v1, Landroid/widget/LinearLayout;

    .line 629
    .line 630
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v5}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 634
    .line 635
    .line 636
    iget-object v1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 637
    .line 638
    if-eqz v1, :cond_286

    .line 639
    .line 640
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-eqz v1, :cond_286

    .line 645
    .line 646
    goto :goto_2ac

    .line 647
    :cond_286
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    iput-object v0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 652
    .line 653
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-nez v0, :cond_2ac

    .line 658
    .line 659
    iget-object v0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    if-eqz v0, :cond_2a0

    .line 669
    .line 670
    invoke-static {v0, v5}, Lgq3;->B(Landroid/view/Window;I)V

    .line 671
    .line 672
    .line 673
    :cond_2a0
    iget-object v0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 679
    .line 680
    .line 681
    goto :goto_2ac

    .line 682
    :cond_2a9
    invoke-virtual {p0, v1}, Lcom/uptodown/activities/OldVersionsActivity;->I0(Ldi0;)V

    .line 683
    .line 684
    .line 685
    :cond_2ac
    :goto_2ac
    iget-object p0, p0, Lcom/uptodown/activities/OldVersionsActivity;->Z:Lcz1;

    .line 686
    .line 687
    if-eqz p0, :cond_2bf

    .line 688
    .line 689
    iget-object v0, p0, Lcz1;->a:Loc;

    .line 690
    .line 691
    iget-object v0, v0, Loc;->G0:Ljava/util/ArrayList;

    .line 692
    .line 693
    if-eqz v0, :cond_2bf

    .line 694
    .line 695
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 696
    .line 697
    .line 698
    move-result p1

    .line 699
    if-ltz p1, :cond_2bf

    .line 700
    .line 701
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 702
    .line 703
    .line 704
    :cond_2bf
    :goto_2bf
    invoke-virtual {v6}, Lwb0;->d()V

    .line 705
    .line 706
    .line 707
    :cond_2c2
    :goto_2c2
    return-void

    .line 708
    nop

    .line 709
    :pswitch_data_2c4
    .packed-switch 0x0
        :pswitch_79
    .end packed-switch
.end method
