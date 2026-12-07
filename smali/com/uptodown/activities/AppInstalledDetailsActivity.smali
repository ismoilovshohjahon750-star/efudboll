###### Class com.uptodown.activities.AppInstalledDetailsActivity (com.uptodown.activities.AppInstalledDetailsActivity)
.class public final Lcom/uptodown/activities/AppInstalledDetailsActivity;
.super Lut1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic m0:I


# instance fields
.field public final h0:Ljava/lang/String;

.field public final i0:Low2;

.field public j0:Le8;

.field public k0:Loc;

.field public l0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lut1;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "AppInstalledDetailsActivity"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;->h0:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lyc;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lyc;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Low2;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Low2;-><init>(Lzw0;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;->i0:Low2;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final J0()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;->h0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final W0(Lfw2;)Ljava/lang/Object;
    .registers 6

    .line 1
    sget-object v0, Lgh0;->a:Lge0;

    .line 2
    .line 3
    sget-object v0, Lee0;->a:Lee0;

    .line 4
    .line 5
    new-instance v1, Lzc;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lzc;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;Lw20;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, La70;->a:La70;

    .line 17
    .line 18
    if-ne p0, p1, :cond_14

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_14
    sget-object p0, Ls73;->a:Ls73;

    .line 22
    .line 23
    return-object p0
.end method

.method public final X0()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;->k0:Loc;

    .line 2
    .line 3
    if-nez v0, :cond_24

    .line 4
    .line 5
    iget-object v0, p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-wide v0, v0, Le8;->J:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-lez v0, :cond_24

    .line 17
    .line 18
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lgh0;->a:Lge0;

    .line 23
    .line 24
    sget-object v1, Lwn1;->a:Le01;

    .line 25
    .line 26
    new-instance v2, Lzc;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v2, p0, v4, v3}, Lzc;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;Lw20;I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    invoke-static {v0, v1, v4, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 35
    .line 36
    .line 37
    :cond_24
    return-void
.end method

.method public final Y0()Led;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;->i0:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Led;

    .line 8
    .line 9
    return-object p0
.end method

.method public final Z0(Ly20;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of v0, p1, Lad;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lad;

    .line 7
    .line 8
    iget v1, v0, Lad;->p:I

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
    iput v1, v0, Lad;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lad;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lad;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lad;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lad;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, La70;->a:La70;

    .line 33
    .line 34
    if-eqz v1, :cond_35

    .line 35
    .line 36
    if-eq v1, v4, :cond_31

    .line 37
    .line 38
    if-ne v1, v3, :cond_2b

    .line 39
    .line 40
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_5d

    .line 44
    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_31
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4b

    .line 54
    :cond_35
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lgh0;->a:Lge0;

    .line 58
    .line 59
    sget-object p1, Lee0;->a:Lee0;

    .line 60
    .line 61
    new-instance v1, Lbd;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-direct {v1, p0, v2, v6}, Lbd;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;Lw20;I)V

    .line 65
    .line 66
    .line 67
    iput v4, v0, Lad;->p:I

    .line 68
    .line 69
    invoke-static {p1, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v5, :cond_4b

    .line 74
    .line 75
    goto :goto_5c

    .line 76
    :cond_4b
    :goto_4b
    sget-object p1, Lgh0;->a:Lge0;

    .line 77
    .line 78
    sget-object p1, Lwn1;->a:Le01;

    .line 79
    .line 80
    new-instance v1, Lbd;

    .line 81
    .line 82
    invoke-direct {v1, p0, v2, v4}, Lbd;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;Lw20;I)V

    .line 83
    .line 84
    .line 85
    iput v3, v0, Lad;->p:I

    .line 86
    .line 87
    invoke-static {p1, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v5, :cond_5d

    .line 92
    .line 93
    :goto_5c
    return-object v5

    .line 94
    :cond_5d
    :goto_5d
    sget-object p0, Ls73;->a:Ls73;

    .line 95
    .line 96
    return-object p0
.end method

.method public final a1()V
    .registers 4

    .line 1
    sget-object v0, Lm51;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Led;->w:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Led;->b:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lm51;->a(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Led;->t:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Led;->e0:Lcom/uptodown/core/view/UptodownTextView;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Led;->h0:Lcom/uptodown/core/view/UptodownTextView;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p0, p0, Led;->G:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final b1(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget-object v0, Lm51;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Led;->w:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Led;->b:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lm51;->a(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Led;->U:Lcom/uptodown/core/view/UptodownTextView;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Led;->h0:Lcom/uptodown/core/view/UptodownTextView;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Led;->t:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Led;->N:Lcom/uptodown/core/view/UptodownTextView;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Led;->e0:Lcom/uptodown/core/view/UptodownTextView;

    .line 62
    .line 63
    invoke-static {v0}, Lnd0;->w(Landroid/widget/TextView;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Led;->e0:Lcom/uptodown/core/view/UptodownTextView;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Led;->e0:Lcom/uptodown/core/view/UptodownTextView;

    .line 80
    .line 81
    new-instance v1, Ls9;

    .line 82
    .line 83
    const/16 v2, 0xc

    .line 84
    .line 85
    invoke-direct {v1, v2, p0, p1}, Ls9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->a1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c1()V
    .registers 4

    .line 1
    sget-object v0, Lm51;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Led;->w:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Led;->b:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lm51;->b(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Led;->w:Landroid/widget/ProgressBar;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Led;->t:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Led;->h0:Lcom/uptodown/core/view/UptodownTextView;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Led;->U:Lcom/uptodown/core/view/UptodownTextView;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Led;->U:Lcom/uptodown/core/view/UptodownTextView;

    .line 61
    .line 62
    const v2, 0x7f140214

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Led;->e0:Lcom/uptodown/core/view/UptodownTextView;

    .line 77
    .line 78
    const/16 v2, 0x8

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Led;->N:Lcom/uptodown/core/view/UptodownTextView;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-object p0, p0, Led;->G:Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final d1()V
    .registers 6

    .line 1
    sget-object v0, Lm51;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Led;->w:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Led;->b:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lm51;->b(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Led;->t:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Led;->h0:Lcom/uptodown/core/view/UptodownTextView;

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Led;->U:Lcom/uptodown/core/view/UptodownTextView;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Led;->N:Lcom/uptodown/core/view/UptodownTextView;

    .line 53
    .line 54
    new-instance v3, Lxc;

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    invoke-direct {v3, p0, v4}, Lxc;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Led;->e0:Lcom/uptodown/core/view/UptodownTextView;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget-object p0, p0, Led;->N:Lcom/uptodown/core/view/UptodownTextView;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final f0(Loj0;)V
    .registers 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lij0;

    .line 5
    .line 6
    if-eqz v0, :cond_15

    .line 7
    .line 8
    const p1, 0x7f1401a0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    instance-of v0, p1, Ljj0;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v0, :cond_61

    .line 27
    .line 28
    iget-object v0, p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 29
    .line 30
    if-eqz v0, :cond_23

    .line 31
    .line 32
    iget-object v0, v0, Le8;->p:Ljava/lang/String;

    .line 33
    .line 34
    move-object v4, v0

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move-object v4, v6

    .line 37
    :goto_24
    if-eqz v4, :cond_49

    .line 38
    .line 39
    check-cast p1, Ljj0;

    .line 40
    .line 41
    iget-object p1, p1, Ljj0;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v2, 0x0

    .line 48
    :cond_2f
    if-ge v2, v0, :cond_44

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    move-object v5, v3

    .line 57
    check-cast v5, Le8;

    .line 58
    .line 59
    iget-object v5, v5, Le8;->p:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    invoke-static {v5, v4, v7}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2f

    .line 67
    .line 68
    goto :goto_45

    .line 69
    :cond_44
    move-object v3, v6

    .line 70
    :goto_45
    check-cast v3, Le8;

    .line 71
    .line 72
    move-object v5, v3

    .line 73
    goto :goto_4a

    .line 74
    :cond_49
    move-object v5, v6

    .line 75
    :goto_4a
    if-eqz v4, :cond_60

    .line 76
    .line 77
    if-eqz v5, :cond_60

    .line 78
    .line 79
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v0, Lgh0;->a:Lge0;

    .line 84
    .line 85
    sget-object v0, Lwn1;->a:Le01;

    .line 86
    .line 87
    new-instance v2, Lqb;

    .line 88
    .line 89
    const/4 v7, 0x2

    .line 90
    move-object v3, p0

    .line 91
    invoke-direct/range {v2 .. v7}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0, v6, v2, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 95
    .line 96
    .line 97
    :cond_60
    return-void

    .line 98
    :cond_61
    move-object v3, p0

    .line 99
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sget-object v0, Lgh0;->a:Lge0;

    .line 104
    .line 105
    sget-object v0, Lwn1;->a:Le01;

    .line 106
    .line 107
    new-instance v2, Lh4;

    .line 108
    .line 109
    const/4 v4, 0x5

    .line 110
    invoke-direct {v2, v3, p1, v6, v4}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {p0, v0, v6, v2, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final h0(Ljava/lang/String;)V
    .registers 3

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_c

    .line 10
    :cond_9
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->b1(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_c
    :goto_c
    return-void
.end method

.method public final i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_9

    .line 8
    .line 9
    goto :goto_c

    .line 10
    :cond_9
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->b1(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_c
    :goto_c
    return-void
.end method

.method public final l0(Ldi0;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->c1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Led;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lom;->setContentView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Led;->g0:Lcom/uptodown/core/view/UptodownTextView;

    .line 20
    .line 21
    const v2, 0x7f14052b

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Ldp1;->a0(Landroid/widget/TextView;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Led;->X:Lcom/uptodown/core/view/UptodownTextView;

    .line 32
    .line 33
    const v2, 0x7f140458

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, Ldp1;->a0(Landroid/widget/TextView;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_71

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v2, 0x22

    .line 50
    .line 51
    if-eqz v0, :cond_51

    .line 52
    .line 53
    const-string v3, "appInstalled"

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_51

    .line 60
    .line 61
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    if-lt v4, v2, :cond_49

    .line 64
    .line 65
    const-class v4, Le8;

    .line 66
    .line 67
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Landroid/os/Parcelable;

    .line 72
    .line 73
    goto :goto_4d

    .line 74
    :cond_49
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_4d
    check-cast v3, Le8;

    .line 79
    .line 80
    iput-object v3, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 81
    .line 82
    :cond_51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v3, "appInfo"

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_71

    .line 92
    .line 93
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    if-lt v4, v2, :cond_69

    .line 96
    .line 97
    const-class v2, Loc;

    .line 98
    .line 99
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/os/Parcelable;

    .line 104
    .line 105
    goto :goto_6d

    .line 106
    :cond_69
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_6d
    check-cast v0, Loc;

    .line 111
    .line 112
    iput-object v0, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->k0:Loc;

    .line 113
    .line 114
    :cond_71
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->X0()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const v2, 0x7f0800e9

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_92

    .line 129
    .line 130
    iget-object v3, v0, Led;->K:Landroidx/appcompat/widget/Toolbar;

    .line 131
    .line 132
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Led;->K:Landroidx/appcompat/widget/Toolbar;

    .line 136
    .line 137
    const v3, 0x7f14007f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    :cond_92
    iget-object v2, v0, Led;->K:Landroidx/appcompat/widget/Toolbar;

    .line 148
    .line 149
    iget-object v0, v0, Led;->v:Landroid/view/View;

    .line 150
    .line 151
    new-instance v3, Lxc;

    .line 152
    .line 153
    const/4 v6, 0x2

    .line 154
    invoke-direct {v3, v1, v6}, Lxc;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lec;

    .line 161
    .line 162
    const/4 v7, 0x1

    .line 163
    invoke-direct {v2, v7}, Lec;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    :try_start_ad
    iget-object v0, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 175
    .line 176
    if-eqz v0, :cond_d8

    .line 177
    .line 178
    iget-object v0, v0, Le8;->p:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v0, :cond_d8

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_bc

    .line 187
    .line 188
    goto :goto_d8

    .line 189
    :cond_bc
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object v2, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object v2, v2, Le8;->p:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    const/16 v3, 0x80

    .line 207
    .line 208
    invoke-static {v0, v2, v3}, Lkz0;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 209
    .line 210
    .line 211
    move-result-object v0
    :try_end_d3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_ad .. :try_end_d3} :catch_d4

    .line 212
    goto :goto_d9

    .line 213
    :catch_d4
    move-exception v0

    .line 214
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 215
    .line 216
    .line 217
    :cond_d8
    :goto_d8
    move-object v0, v4

    .line 218
    :goto_d9
    const/16 v9, 0x8

    .line 219
    .line 220
    if-eqz v0, :cond_5ad

    .line 221
    .line 222
    sget-object v2, Lwb0;->H:Ld7;

    .line 223
    .line 224
    invoke-virtual {v2, v1}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2}, Lwb0;->a()V

    .line 229
    .line 230
    .line 231
    iget-object v3, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v0, v2}, Le8;->f(Landroid/content/pm/ApplicationInfo;Lwb0;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v2}, Le8;->e(Lwb0;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Lwb0;->d()V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lmc;->a:Lkc;

    .line 251
    .line 252
    iget-object v0, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object v0, v0, Le8;->p:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v1, v0}, Lmc;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-object v0, v0, Led;->b:Landroid/widget/ImageView;

    .line 268
    .line 269
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v0, v0, Led;->L:Lcom/uptodown/core/view/UptodownTextView;

    .line 277
    .line 278
    iget-object v2, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget-object v2, v2, Le8;->b:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iget-object v0, v0, Led;->h0:Lcom/uptodown/core/view/UptodownTextView;

    .line 293
    .line 294
    iget-object v2, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iget-object v2, v2, Le8;->r:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iget-object v0, v0, Le8;->p:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-static {v0, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_15d

    .line 320
    .line 321
    iget-object v0, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->k0:Loc;

    .line 322
    .line 323
    if-eqz v0, :cond_166

    .line 324
    .line 325
    iget-object v0, v0, Loc;->J:Ltu;

    .line 326
    .line 327
    if-eqz v0, :cond_166

    .line 328
    .line 329
    iget v0, v0, Ltu;->t:I

    .line 330
    .line 331
    if-ne v0, v7, :cond_166

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget-object v0, v0, Led;->R:Lcom/uptodown/core/view/UptodownTextView;

    .line 338
    .line 339
    const v2, 0x7f140056

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    .line 348
    .line 349
    goto :goto_166

    .line 350
    :cond_15d
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget-object v0, v0, Led;->s:Landroid/widget/RelativeLayout;

    .line 355
    .line 356
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    :cond_166
    :goto_166
    iget-object v0, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iget-object v0, v0, Le8;->p:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    const/4 v2, 0x4

    .line 370
    const/4 v11, 0x3

    .line 371
    :try_start_172
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v0
    :try_end_17a
    .catch Ljava/lang/Exception; {:try_start_172 .. :try_end_17a} :catch_18c
    .catch Ljava/lang/Error; {:try_start_172 .. :try_end_17a} :catch_18a

    .line 379
    if-eq v0, v6, :cond_180

    .line 380
    .line 381
    if-eq v0, v11, :cond_180

    .line 382
    .line 383
    if-ne v0, v2, :cond_195

    .line 384
    .line 385
    :cond_180
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iget-object v0, v0, Led;->c0:Lcom/uptodown/core/view/UptodownTextView;

    .line 390
    .line 391
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 392
    .line 393
    .line 394
    goto :goto_195

    .line 395
    :catch_18a
    move-exception v0

    .line 396
    goto :goto_18e

    .line 397
    :catch_18c
    move-exception v0

    .line 398
    goto :goto_192

    .line 399
    :goto_18e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 400
    .line 401
    .line 402
    goto :goto_195

    .line 403
    :goto_192
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 404
    .line 405
    .line 406
    :cond_195
    :goto_195
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    iget-object v0, v0, Led;->R:Lcom/uptodown/core/view/UptodownTextView;

    .line 411
    .line 412
    new-instance v3, Lxc;

    .line 413
    .line 414
    invoke-direct {v3, v1, v2}, Lxc;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iget-object v0, v0, Led;->r:Landroid/widget/ImageView;

    .line 425
    .line 426
    new-instance v2, Lxc;

    .line 427
    .line 428
    const/4 v3, 0x5

    .line 429
    invoke-direct {v2, v1, v3}, Lxc;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 433
    .line 434
    .line 435
    iget-object v0, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    iget-object v0, v0, Le8;->p:Ljava/lang/String;

    .line 441
    .line 442
    const-string v12, ""

    .line 443
    .line 444
    if-eqz v0, :cond_1db

    .line 445
    .line 446
    iget-object v0, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iget-object v0, v0, Le8;->p:Ljava/lang/String;

    .line 452
    .line 453
    invoke-static {v0, v12, v7}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_1db

    .line 458
    .line 459
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    iget-object v0, v0, Led;->S:Lcom/uptodown/core/view/UptodownTextView;

    .line 464
    .line 465
    iget-object v2, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    iget-object v2, v2, Le8;->p:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    goto :goto_1e4

    .line 476
    :cond_1db
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    iget-object v0, v0, Led;->A:Landroid/widget/RelativeLayout;

    .line 481
    .line 482
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 483
    .line 484
    .line 485
    :goto_1e4
    iget-object v0, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    iget-wide v2, v0, Le8;->q:J

    .line 491
    .line 492
    const-wide/16 v13, 0x0

    .line 493
    .line 494
    cmp-long v0, v2, v13

    .line 495
    .line 496
    if-lez v0, :cond_206

    .line 497
    .line 498
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    iget-object v0, v0, Led;->i0:Lcom/uptodown/core/view/UptodownTextView;

    .line 503
    .line 504
    iget-object v2, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    iget-wide v2, v2, Le8;->q:J

    .line 510
    .line 511
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 516
    .line 517
    .line 518
    goto :goto_20f

    .line 519
    :cond_206
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    iget-object v0, v0, Led;->I:Landroid/widget/RelativeLayout;

    .line 524
    .line 525
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 526
    .line 527
    .line 528
    :goto_20f
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    iget-object v0, v0, Led;->x:Landroid/widget/RelativeLayout;

    .line 533
    .line 534
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 535
    .line 536
    .line 537
    iget-object v0, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    iget-wide v2, v0, Le8;->E:J

    .line 543
    .line 544
    cmp-long v0, v2, v13

    .line 545
    .line 546
    if-eqz v0, :cond_23a

    .line 547
    .line 548
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    iget-object v0, v0, Led;->O:Lcom/uptodown/core/view/UptodownTextView;

    .line 553
    .line 554
    sget-object v2, Lky;->a:Ljava/util/Locale;

    .line 555
    .line 556
    iget-object v2, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    iget-wide v2, v2, Le8;->E:J

    .line 562
    .line 563
    invoke-static {v2, v3}, Lky;->k(J)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 568
    .line 569
    .line 570
    goto :goto_243

    .line 571
    :cond_23a
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    iget-object v0, v0, Led;->y:Landroid/widget/RelativeLayout;

    .line 576
    .line 577
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 578
    .line 579
    .line 580
    :goto_243
    iget-object v0, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    iget-wide v2, v0, Le8;->B:J

    .line 586
    .line 587
    cmp-long v0, v2, v13

    .line 588
    .line 589
    if-eqz v0, :cond_265

    .line 590
    .line 591
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    iget-object v0, v0, Led;->P:Lcom/uptodown/core/view/UptodownTextView;

    .line 596
    .line 597
    sget-object v2, Lky;->a:Ljava/util/Locale;

    .line 598
    .line 599
    iget-object v2, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 600
    .line 601
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    iget-wide v2, v2, Le8;->B:J

    .line 605
    .line 606
    invoke-static {v2, v3}, Lky;->k(J)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 611
    .line 612
    .line 613
    goto :goto_26e

    .line 614
    :cond_265
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    iget-object v0, v0, Led;->z:Landroid/widget/RelativeLayout;

    .line 619
    .line 620
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 621
    .line 622
    .line 623
    :goto_26e
    new-instance v2, Llc2;

    .line 624
    .line 625
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 626
    .line 627
    .line 628
    iget-object v0, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    iget-object v0, v0, Le8;->p:Ljava/lang/String;

    .line 634
    .line 635
    if-eqz v0, :cond_2b1

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-nez v0, :cond_283

    .line 642
    .line 643
    goto :goto_2b1

    .line 644
    :cond_283
    iget-object v0, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    iget-object v0, v0, Le8;->p:Ljava/lang/String;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    :try_start_28d
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 655
    .line 656
    const/16 v5, 0x1e

    .line 657
    .line 658
    if-lt v3, v5, :cond_2a2

    .line 659
    .line 660
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getInstallSourceInfo(Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v0}, Landroid/content/pm/InstallSourceInfo;->getInstallingPackageName()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    goto :goto_2af

    .line 673
    :catch_2a0
    move-exception v0

    .line 674
    goto :goto_2ab

    .line 675
    :cond_2a2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0
    :try_end_2aa
    .catch Ljava/lang/Exception; {:try_start_28d .. :try_end_2aa} :catch_2a0

    .line 683
    goto :goto_2af

    .line 684
    :goto_2ab
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 685
    .line 686
    .line 687
    move-object v0, v4

    .line 688
    :goto_2af
    iput-object v0, v2, Llc2;->a:Ljava/lang/Object;

    .line 689
    .line 690
    :cond_2b1
    :goto_2b1
    iget-object v0, v2, Llc2;->a:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Ljava/lang/CharSequence;

    .line 693
    .line 694
    if-eqz v0, :cond_2bd

    .line 695
    .line 696
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-nez v0, :cond_2c0

    .line 701
    .line 702
    :cond_2bd
    move-wide/from16 v17, v13

    .line 703
    .line 704
    goto :goto_30b

    .line 705
    :cond_2c0
    :try_start_2c0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    iget-object v3, v2, Llc2;->a:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v3, Ljava/lang/String;

    .line 715
    .line 716
    invoke-static {v0, v3, v8}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 717
    .line 718
    .line 719
    move-result-object v0
    :try_end_2cf
    .catch Ljava/lang/Exception; {:try_start_2c0 .. :try_end_2cf} :catch_2d0

    .line 720
    goto :goto_2d5

    .line 721
    :catch_2d0
    move-exception v0

    .line 722
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 723
    .line 724
    .line 725
    move-object v0, v4

    .line 726
    :goto_2d5
    if-eqz v0, :cond_308

    .line 727
    .line 728
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 729
    .line 730
    if-eqz v0, :cond_2e5

    .line 731
    .line 732
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    move-object v3, v0

    .line 741
    goto :goto_2e6

    .line 742
    :cond_2e5
    move-object v3, v4

    .line 743
    :goto_2e6
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    iget-object v0, v0, Led;->f0:Lcom/uptodown/core/view/UptodownTextView;

    .line 748
    .line 749
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 753
    .line 754
    .line 755
    move-result-object v15

    .line 756
    sget-object v0, Lgh0;->a:Lge0;

    .line 757
    .line 758
    sget-object v0, Lee0;->a:Lee0;

    .line 759
    .line 760
    move-object v5, v0

    .line 761
    new-instance v0, Lcd;

    .line 762
    .line 763
    move-object/from16 v16, v5

    .line 764
    .line 765
    const/4 v5, 0x0

    .line 766
    move-wide/from16 v17, v13

    .line 767
    .line 768
    move-object/from16 v13, v16

    .line 769
    .line 770
    invoke-direct/range {v0 .. v5}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 771
    .line 772
    .line 773
    invoke-static {v15, v13, v4, v0, v6}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 774
    .line 775
    .line 776
    goto :goto_314

    .line 777
    :cond_308
    move-wide/from16 v17, v13

    .line 778
    .line 779
    goto :goto_314

    .line 780
    :goto_30b
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    iget-object v0, v0, Led;->H:Landroid/widget/RelativeLayout;

    .line 785
    .line 786
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 787
    .line 788
    .line 789
    :goto_314
    iget-object v0, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    iget v0, v0, Le8;->w:I

    .line 795
    .line 796
    if-eqz v0, :cond_332

    .line 797
    .line 798
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    iget-object v0, v0, Led;->V:Lcom/uptodown/core/view/UptodownTextView;

    .line 803
    .line 804
    iget-object v2, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 805
    .line 806
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    iget v2, v2, Le8;->w:I

    .line 810
    .line 811
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 816
    .line 817
    .line 818
    goto :goto_33b

    .line 819
    :cond_332
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    iget-object v0, v0, Led;->C:Landroid/widget/RelativeLayout;

    .line 824
    .line 825
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 826
    .line 827
    .line 828
    :goto_33b
    iget-object v0, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    iget-object v0, v0, Le8;->M:Ljava/util/ArrayList;

    .line 834
    .line 835
    if-eqz v0, :cond_354

    .line 836
    .line 837
    iget-object v0, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    iget-object v0, v0, Le8;->M:Ljava/util/ArrayList;

    .line 843
    .line 844
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    add-int/2addr v0, v7

    .line 852
    goto :goto_355

    .line 853
    :cond_354
    move v0, v7

    .line 854
    :goto_355
    iget-object v2, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 855
    .line 856
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    iget-object v2, v2, Le8;->N:Ljava/util/ArrayList;

    .line 860
    .line 861
    if-eqz v2, :cond_36d

    .line 862
    .line 863
    iget-object v2, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 864
    .line 865
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    iget-object v2, v2, Le8;->N:Ljava/util/ArrayList;

    .line 869
    .line 870
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    add-int/2addr v0, v2

    .line 878
    :cond_36d
    if-le v0, v7, :cond_3c0

    .line 879
    .line 880
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    iget-object v2, v2, Led;->Z:Lcom/uptodown/core/view/UptodownTextView;

    .line 885
    .line 886
    const v3, 0x7f140069

    .line 887
    .line 888
    .line 889
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    iget-object v2, v2, Led;->Z:Lcom/uptodown/core/view/UptodownTextView;

    .line 901
    .line 902
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 910
    .line 911
    const/16 v3, 0xa

    .line 912
    .line 913
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 914
    .line 915
    .line 916
    const/16 v3, 0xf

    .line 917
    .line 918
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    iget-object v2, v2, Led;->Y:Lcom/uptodown/core/view/UptodownTextView;

    .line 926
    .line 927
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    new-array v3, v7, [Ljava/lang/Object;

    .line 932
    .line 933
    aput-object v0, v3, v8

    .line 934
    .line 935
    const v0, 0x7f14006c

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    iget-object v0, v0, Led;->j0:Lcom/uptodown/core/view/UptodownTextView;

    .line 950
    .line 951
    new-instance v2, Lxc;

    .line 952
    .line 953
    const/4 v3, 0x6

    .line 954
    invoke-direct {v2, v1, v3}, Lxc;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;I)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 958
    .line 959
    .line 960
    goto :goto_42c

    .line 961
    :cond_3c0
    iget-object v0, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 962
    .line 963
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    iget-object v0, v0, Le8;->F:Ljava/lang/String;

    .line 967
    .line 968
    if-eqz v0, :cond_423

    .line 969
    .line 970
    iget-object v0, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 971
    .line 972
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    iget-object v0, v0, Le8;->F:Ljava/lang/String;

    .line 976
    .line 977
    invoke-static {v0, v12, v7}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    if-nez v0, :cond_423

    .line 982
    .line 983
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    iget-object v0, v0, Led;->Y:Lcom/uptodown/core/view/UptodownTextView;

    .line 988
    .line 989
    iget-object v2, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 990
    .line 991
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    iget-object v2, v2, Le8;->F:Ljava/lang/String;

    .line 995
    .line 996
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    iget-object v0, v0, Led;->j0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1004
    .line 1005
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    iget-object v0, v0, Led;->Y:Lcom/uptodown/core/view/UptodownTextView;

    .line 1013
    .line 1014
    const v2, 0x7f0604d6

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    iget-object v0, v0, Led;->Y:Lcom/uptodown/core/view/UptodownTextView;

    .line 1029
    .line 1030
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    iget-object v2, v2, Led;->Y:Lcom/uptodown/core/view/UptodownTextView;

    .line 1035
    .line 1036
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaintFlags()I

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    or-int/2addr v2, v9

    .line 1041
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    iget-object v0, v0, Led;->Y:Lcom/uptodown/core/view/UptodownTextView;

    .line 1049
    .line 1050
    new-instance v2, Lxc;

    .line 1051
    .line 1052
    const/4 v3, 0x7

    .line 1053
    invoke-direct {v2, v1, v3}, Lxc;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_42c

    .line 1060
    :cond_423
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    iget-object v0, v0, Led;->D:Landroid/widget/RelativeLayout;

    .line 1065
    .line 1066
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1067
    .line 1068
    .line 1069
    :goto_42c
    iget-object v0, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 1070
    .line 1071
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    iget-wide v2, v0, Le8;->A:J

    .line 1075
    .line 1076
    cmp-long v0, v2, v17

    .line 1077
    .line 1078
    if-eqz v0, :cond_44c

    .line 1079
    .line 1080
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    iget-object v0, v0, Led;->b0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1085
    .line 1086
    iget-object v2, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 1087
    .line 1088
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    iget-wide v2, v2, Le8;->A:J

    .line 1092
    .line 1093
    invoke-static {v1, v2, v3}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_455

    .line 1101
    :cond_44c
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    iget-object v0, v0, Led;->F:Landroid/widget/RelativeLayout;

    .line 1106
    .line 1107
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1108
    .line 1109
    .line 1110
    :goto_455
    new-instance v0, Llc2;

    .line 1111
    .line 1112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    iget-object v2, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 1116
    .line 1117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    iget-object v2, v2, Le8;->p:Ljava/lang/String;

    .line 1121
    .line 1122
    if-eqz v2, :cond_483

    .line 1123
    .line 1124
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1125
    .line 1126
    .line 1127
    move-result v2

    .line 1128
    if-nez v2, :cond_46a

    .line 1129
    .line 1130
    goto :goto_483

    .line 1131
    :cond_46a
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    iget-object v3, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 1139
    .line 1140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    iget-object v3, v3, Le8;->p:Ljava/lang/String;

    .line 1144
    .line 1145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    const-string v5, "MD5"

    .line 1149
    .line 1150
    invoke-static {v2, v3, v5}, Lsd;->d(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    iput-object v2, v0, Llc2;->a:Ljava/lang/Object;

    .line 1155
    .line 1156
    :cond_483
    :goto_483
    iget-object v2, v0, Llc2;->a:Ljava/lang/Object;

    .line 1157
    .line 1158
    if-eqz v2, :cond_4b9

    .line 1159
    .line 1160
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    iget-object v2, v2, Led;->a0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1165
    .line 1166
    iget-object v3, v0, Llc2;->a:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v3, Ljava/lang/CharSequence;

    .line 1169
    .line 1170
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    iget-object v2, v2, Led;->a0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1178
    .line 1179
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    iget-object v3, v3, Led;->a0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1184
    .line 1185
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaintFlags()I

    .line 1186
    .line 1187
    .line 1188
    move-result v3

    .line 1189
    or-int/2addr v3, v9

    .line 1190
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    iget-object v2, v2, Led;->a0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1198
    .line 1199
    new-instance v3, Ls9;

    .line 1200
    .line 1201
    const/16 v5, 0xd

    .line 1202
    .line 1203
    invoke-direct {v3, v5, v1, v0}, Ls9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_4c2

    .line 1210
    :cond_4b9
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    iget-object v0, v0, Led;->E:Landroid/widget/RelativeLayout;

    .line 1215
    .line 1216
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1217
    .line 1218
    .line 1219
    :goto_4c2
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    iget-object v0, v0, Led;->B:Landroid/widget/RelativeLayout;

    .line 1224
    .line 1225
    new-instance v2, Lxc;

    .line 1226
    .line 1227
    invoke-direct {v2, v1, v8}, Lxc;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;I)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1231
    .line 1232
    .line 1233
    iget-object v0, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 1234
    .line 1235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1236
    .line 1237
    .line 1238
    iget-wide v2, v0, Le8;->J:J

    .line 1239
    .line 1240
    cmp-long v0, v2, v17

    .line 1241
    .line 1242
    if-lez v0, :cond_503

    .line 1243
    .line 1244
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    iget-object v0, v0, Led;->p:Landroid/widget/ImageView;

    .line 1249
    .line 1250
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    iget-object v0, v0, Led;->M:Lcom/uptodown/core/view/UptodownTextView;

    .line 1258
    .line 1259
    iget-object v2, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 1260
    .line 1261
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    iget-object v2, v2, Le8;->b:Ljava/lang/String;

    .line 1265
    .line 1266
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    iget-object v0, v0, Led;->W:Lcom/uptodown/core/view/UptodownTextView;

    .line 1274
    .line 1275
    new-instance v2, Lxc;

    .line 1276
    .line 1277
    invoke-direct {v2, v1, v7}, Lxc;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;I)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_527

    .line 1284
    :cond_503
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    iget-object v0, v0, Led;->p:Landroid/widget/ImageView;

    .line 1289
    .line 1290
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    iget-object v0, v0, Led;->M:Lcom/uptodown/core/view/UptodownTextView;

    .line 1298
    .line 1299
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    iget-object v0, v0, Led;->W:Lcom/uptodown/core/view/UptodownTextView;

    .line 1307
    .line 1308
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    iget-object v0, v0, Led;->X:Lcom/uptodown/core/view/UptodownTextView;

    .line 1316
    .line 1317
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1318
    .line 1319
    .line 1320
    :goto_527
    iget-object v0, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 1321
    .line 1322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v0}, Le8;->d()Z

    .line 1326
    .line 1327
    .line 1328
    move-result v0

    .line 1329
    if-eqz v0, :cond_55e

    .line 1330
    .line 1331
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    iget-object v0, v0, Led;->d0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1336
    .line 1337
    const v2, 0x7f1404a3

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    iget-object v0, v0, Led;->d0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1352
    .line 1353
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    iget-object v0, v0, Led;->R:Lcom/uptodown/core/view/UptodownTextView;

    .line 1361
    .line 1362
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    iget-object v0, v0, Led;->r:Landroid/widget/ImageView;

    .line 1370
    .line 1371
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1372
    .line 1373
    .line 1374
    goto :goto_58b

    .line 1375
    :cond_55e
    iget-object v0, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 1376
    .line 1377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v0}, Le8;->c()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v0

    .line 1384
    if-eqz v0, :cond_58b

    .line 1385
    .line 1386
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    iget-object v0, v0, Led;->d0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1391
    .line 1392
    const v2, 0x7f1404a1

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    iget-object v0, v0, Led;->d0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1407
    .line 1408
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    iget-object v0, v0, Led;->r:Landroid/widget/ImageView;

    .line 1416
    .line 1417
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1418
    .line 1419
    .line 1420
    :cond_58b
    :goto_58b
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    iget-object v0, v0, Led;->v:Landroid/view/View;

    .line 1425
    .line 1426
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    new-instance v2, Lzc;

    .line 1434
    .line 1435
    invoke-direct {v2, v1, v4, v6}, Lzc;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;Lw20;I)V

    .line 1436
    .line 1437
    .line 1438
    invoke-static {v0, v4, v4, v2, v11}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    new-instance v2, Lzc;

    .line 1446
    .line 1447
    invoke-direct {v2, v1, v4, v11}, Lzc;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;Lw20;I)V

    .line 1448
    .line 1449
    .line 1450
    invoke-static {v0, v4, v4, v2, v11}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 1451
    .line 1452
    .line 1453
    goto :goto_5bf

    .line 1454
    :cond_5ad
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    iget-object v0, v0, Led;->J:Landroidx/core/widget/NestedScrollView;

    .line 1459
    .line 1460
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    iget-object v0, v0, Led;->Q:Lcom/uptodown/core/view/UptodownTextView;

    .line 1468
    .line 1469
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1470
    .line 1471
    .line 1472
    :goto_5bf
    return-void
.end method

.method public final onResume()V
    .registers 5

    .line 1
    invoke-super {p0}, Lom;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 5
    .line 6
    if-eqz v0, :cond_3c

    .line 7
    .line 8
    sget-object v1, Lr91;->a:Lgu2;

    .line 9
    .line 10
    iget-object v0, v0, Le8;->p:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lr91;->a(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2d

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Led;->w:Landroid/widget/ProgressBar;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lm51;->a:Ljava/util/Set;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Led;->w:Landroid/widget/ProgressBar;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Led;->b:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-static {v0, p0}, Lm51;->b(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lzc;

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v1, p0, v3, v2}, Lzc;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;Lw20;I)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x3

    .line 58
    invoke-static {v0, v3, v3, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 59
    .line 60
    .line 61
    :cond_3c
    return-void
.end method
