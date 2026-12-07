###### Class com.uptodown.tv.ui.fragment.TvAppDetailFragment (com.uptodown.tv.ui.fragment.TvAppDetailFragment)
.class public final Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;
.super Landroidx/leanback/app/DetailsSupportFragment;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final A:Lye1;

.field public final B:Landroidx/activity/result/ActivityResultLauncher;

.field public a:Loc;

.field public b:J

.field public p:I

.field public q:Landroidx/leanback/widget/ArrayObjectAdapter;

.field public r:Landroidx/leanback/app/BackgroundManager;

.field public s:Landroid/app/AlertDialog;

.field public t:Landroid/app/AlertDialog;

.field public u:Landroidx/leanback/widget/DetailsOverviewRow;

.field public v:Z

.field public w:Le83;

.field public x:Lc43;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Landroidx/leanback/app/DetailsSupportFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->b:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->p:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->y:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->z:Z

    .line 15
    .line 16
    new-instance v0, Lye1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lye1;-><init>(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->A:Lye1;

    .line 22
    .line 23
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 24
    .line 25
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Leu1;

    .line 29
    .line 30
    const/16 v2, 0xe

    .line 31
    .line 32
    invoke-direct {v1, p0, v2}, Leu1;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->B:Landroidx/activity/result/ActivityResultLauncher;

    .line 43
    .line 44
    return-void
.end method

.method public static final m(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;Landroidx/activity/result/ActivityResult;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1e

    .line 7
    .line 8
    if-lt p1, v0, :cond_e

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_22

    .line 15
    :cond_e
    const/16 v0, 0x21

    .line 16
    .line 17
    if-ge p1, v0, :cond_21

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 24
    .line 25
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1f

    .line 30
    .line 31
    goto :goto_21

    .line 32
    :cond_1f
    const/4 p1, 0x0

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    :goto_21
    const/4 p1, 0x1

    .line 35
    :goto_22
    if-eqz p1, :cond_27

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->j()V

    .line 38
    .line 39
    .line 40
    :cond_27
    return-void
.end method


# virtual methods
.method public final a(Landroidx/leanback/widget/SparseArrayObjectAdapter;)V
    .registers 5

    .line 1
    new-instance v0, Landroidx/leanback/widget/Action;

    .line 2
    .line 3
    const v1, 0x7f140166

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-wide/16 v1, 0x3

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, p0}, Landroidx/leanback/widget/Action;-><init>(JLjava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-virtual {p1, p0, v0}, Landroidx/leanback/widget/SparseArrayObjectAdapter;->set(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 2
    .line 3
    if-eqz v0, :cond_43

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_43

    .line 10
    .line 11
    iget-object p0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Loc;->I:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p0, :cond_43

    .line 19
    .line 20
    invoke-static {}, Lui0;->b()Ldi0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1d

    .line 26
    .line 27
    iget-object v0, v0, Ldi0;->b:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move-object v0, v1

    .line 31
    :goto_1e
    invoke-static {v0, p0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2d

    .line 36
    .line 37
    invoke-static {}, Lui0;->f()V

    .line 38
    .line 39
    .line 40
    sget-object v0, Le81;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    invoke-static {}, Lqj0;->a()Ldi0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_35

    .line 51
    .line 52
    iget-object v1, v0, Ldi0;->b:Ljava/lang/String;

    .line 53
    .line 54
    :cond_35
    invoke-static {v1, p0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_43

    .line 59
    .line 60
    invoke-static {}, Lqj0;->d()V

    .line 61
    .line 62
    .line 63
    sget-object v0, Le81;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_43
    return-void
.end method

.method public final e(Ldi0;Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->s:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_7
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 18
    .line 19
    .line 20
    new-instance p2, Lz33;

    .line 21
    .line 22
    invoke-direct {p2, p0, p1}, Lz33;-><init>(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;Ldi0;)V

    .line 23
    .line 24
    .line 25
    const p1, 0x104000a

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 29
    .line 30
    .line 31
    new-instance p1, Lw33;

    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    invoke-direct {p1, p2}, Lw33;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/high16 p2, 0x1040000

    .line 38
    .line 39
    invoke-virtual {v0, p2, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->s:Landroid/app/AlertDialog;

    .line 51
    .line 52
    if-eqz p1, :cond_38

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 55
    .line 56
    .line 57
    :cond_38
    return-void
.end method

.method public final f()Z
    .registers 7

    .line 1
    const-string v0, "SettingsPreferences"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->t:Landroid/app/AlertDialog;

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v2, "is_in_eea"

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    :try_start_14
    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_23

    .line 30
    .line 31
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_22} :catch_23

    .line 35
    goto :goto_24

    .line 36
    :catch_23
    :cond_23
    move v1, v3

    .line 37
    :goto_24
    if-eqz v1, :cond_85

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v2, "gdpr_tracking_allowed"

    .line 47
    .line 48
    :try_start_2f
    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3e

    .line 57
    .line 58
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_3d} :catch_3e

    .line 62
    goto :goto_3f

    .line 63
    :catch_3e
    :cond_3e
    move v0, v4

    .line 64
    :goto_3f
    if-nez v0, :cond_85

    .line 65
    .line 66
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    const v1, 0x7f1404c3

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 83
    .line 84
    .line 85
    new-instance v1, Lb52;

    .line 86
    .line 87
    invoke-direct {v1, p0, v3}, Lb52;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    const v2, 0x7f1401d6

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 94
    .line 95
    .line 96
    new-instance v1, Lw33;

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    invoke-direct {v1, v2}, Lw33;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const/high16 v2, 0x1040000

    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->t:Landroid/app/AlertDialog;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_85

    .line 125
    .line 126
    iget-object p0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->t:Landroid/app/AlertDialog;

    .line 127
    .line 128
    if-eqz p0, :cond_84

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 131
    .line 132
    .line 133
    :cond_84
    return v3

    .line 134
    :cond_85
    return v4
.end method

.method public final g(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->s:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_7
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 18
    .line 19
    .line 20
    new-instance p1, Lw33;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p1, v1}, Lw33;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const v1, 0x104000a

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->s:Landroid/app/AlertDialog;

    .line 41
    .line 42
    if-eqz p1, :cond_2e

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void
.end method

.method public final h()V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 2
    .line 3
    if-eqz v0, :cond_129

    .line 4
    .line 5
    iget-object v0, v0, Loc;->I:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_129

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_129

    .line 14
    .line 15
    sget-object v0, Lwb0;->H:Ld7;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lwb0;->a()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, Loc;->I:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-wide v2, v2, Loc;->N:J

    .line 47
    .line 48
    invoke-virtual {v0, v2, v3, v1}, Lwb0;->L(JLjava/lang/String;)Ldi0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v1, :cond_82

    .line 54
    .line 55
    invoke-virtual {v1}, Ldi0;->c()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_82

    .line 60
    .line 61
    iget-object v3, v1, Ldi0;->J:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_45

    .line 68
    .line 69
    goto :goto_82

    .line 70
    :cond_45
    iget-object v3, v1, Ldi0;->J:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    :goto_4e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_7d

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast v4, Lcj0;

    .line 93
    .line 94
    iget-object v5, v4, Lcj0;->u:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v5, :cond_82

    .line 97
    .line 98
    new-instance v5, Ljava/io/File;

    .line 99
    .line 100
    iget-object v6, v4, Lcj0;->u:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_72

    .line 113
    .line 114
    goto :goto_82

    .line 115
    :cond_72
    iget-wide v6, v4, Lcj0;->s:J

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    cmp-long v4, v6, v4

    .line 122
    .line 123
    if-nez v4, :cond_82

    .line 124
    .line 125
    goto :goto_4e

    .line 126
    :cond_7d
    invoke-virtual {v1}, Ldi0;->f()Ljava/io/File;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    goto :goto_83

    .line 131
    :cond_82
    :goto_82
    move-object v1, v2

    .line 132
    :goto_83
    invoke-virtual {v0}, Lwb0;->d()V

    .line 133
    .line 134
    .line 135
    if-eqz v1, :cond_125

    .line 136
    .line 137
    iget-object v3, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v3, v3, Loc;->I:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->w:Le83;

    .line 152
    .line 153
    if-eqz v0, :cond_10a

    .line 154
    .line 155
    iget v0, v0, Le83;->t:I

    .line 156
    .line 157
    const/4 v3, 0x1

    .line 158
    if-ne v0, v3, :cond_10a

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_a7

    .line 165
    .line 166
    :goto_a5
    move-object v5, v1

    .line 167
    goto :goto_b5

    .line 168
    :cond_a7
    new-instance v0, Ljava/io/File;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    goto :goto_a5

    .line 182
    :goto_b5
    new-instance v6, Lwr1;

    .line 183
    .line 184
    const/16 v0, 0x12

    .line 185
    .line 186
    invoke-direct {v6, v0, p0, v5}, Lwr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :try_start_bc
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_da

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_da

    .line 200
    .line 201
    iget-object v1, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->w:Le83;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object v1, v1, Le83;->b:Ljava/lang/String;

    .line 207
    .line 208
    const/16 v3, 0x80

    .line 209
    .line 210
    invoke-static {v0, v1, v3}, Lkz0;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 211
    .line 212
    .line 213
    move-result-object v2
    :try_end_d5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_bc .. :try_end_d5} :catch_d6

    .line 214
    goto :goto_da

    .line 215
    :catch_d6
    move-exception v0

    .line 216
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 217
    .line 218
    .line 219
    :cond_da
    :goto_da
    if-eqz v2, :cond_fc

    .line 220
    .line 221
    new-instance v0, Ljava/io/File;

    .line 222
    .line 223
    iget-object v1, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 224
    .line 225
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v4, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    new-instance v3, Lp40;

    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    invoke-direct/range {v3 .. v8}, Lp40;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Lb30;ZLandroid/content/Context;)V

    .line 250
    .line 251
    .line 252
    goto :goto_109

    .line 253
    :cond_fc
    const v0, 0x7f14020a

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->g(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_109
    return-void

    .line 267
    :cond_10a
    iget-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object v0, v0, Loc;->I:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v0, :cond_118

    .line 275
    .line 276
    const-string v2, "TvAppDetailFragment"

    .line 277
    .line 278
    invoke-static {v0, v2}, Le81;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_118
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 282
    .line 283
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v1, p0}, Lea3;->q(Ljava/io/File;Landroid/content/Context;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_125
    invoke-virtual {p0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->o()V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_129
    invoke-virtual {p0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->o()V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method public final i(Ldi0;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7e

    .line 6
    .line 7
    iget-object v1, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ldi0;->a(Loc;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ldi0;->p(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ltz p1, :cond_6e

    .line 20
    .line 21
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 22
    .line 23
    const-string v1, "downloadApkWorker"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_4b

    .line 30
    .line 31
    new-instance p0, Landroidx/work/Data$Builder;

    .line 32
    .line 33
    invoke-direct {p0}, Landroidx/work/Data$Builder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "downloadId"

    .line 37
    .line 38
    invoke-virtual {p0, v2, p1}, Landroidx/work/Data$Builder;->putInt(Ljava/lang/String;I)Landroidx/work/Data$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-class p1, Lcom/uptodown/workers/DownloadApkWorker;

    .line 43
    .line 44
    invoke-static {p1, v1}, Laj2;->l(Ljava/lang/Class;Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1, p0}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Landroidx/work/OneTimeWorkRequest;

    .line 65
    .line 66
    sget-object p1, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, p0}, Landroidx/work/WorkManager;->enqueue(Landroidx/work/WorkRequest;)Landroidx/work/Operation;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4b
    const p1, 0x7f140303

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Loc;->b:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    new-array v2, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    aput-object v0, v2, v3

    .line 98
    .line 99
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->g(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_6e
    const p1, 0x7f140147

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->g(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->p()V

    .line 125
    .line 126
    .line 127
    :cond_7e
    return-void
.end method

.method public final j()V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 2
    .line 3
    if-eqz v0, :cond_17b

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_17b

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_17b

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_17b

    .line 22
    .line 23
    iget-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 24
    .line 25
    if-eqz v0, :cond_169

    .line 26
    .line 27
    invoke-virtual {v0}, Loc;->i()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, v1, :cond_169

    .line 33
    .line 34
    new-instance v0, Ldi0;

    .line 35
    .line 36
    invoke-direct {v0}, Ldi0;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ldi0;->a(Loc;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lzf0;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lzf0;->g(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-string v4, "show_warning_download_incompatible"

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    :try_start_47
    const-string v6, "SettingsPreferences"

    .line 73
    .line 74
    invoke-virtual {v3, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_58

    .line 83
    .line 84
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v3
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_57} :catch_58

    .line 88
    goto :goto_59

    .line 89
    :catch_58
    :cond_58
    move v3, v1

    .line 90
    :goto_59
    if-eqz v3, :cond_91

    .line 91
    .line 92
    iget v3, v0, Ldi0;->y:I

    .line 93
    .line 94
    iget v4, v2, Lzf0;->g:I

    .line 95
    .line 96
    if-gt v3, v4, :cond_63

    .line 97
    .line 98
    move v3, v1

    .line 99
    goto :goto_64

    .line 100
    :cond_63
    move v3, v5

    .line 101
    :goto_64
    invoke-virtual {v2, v0}, Lzf0;->d(Ldi0;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {v2, v0}, Lzf0;->e(Ldi0;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iget-object v6, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v6, v6, Loc;->X:Ljava/util/ArrayList;

    .line 115
    .line 116
    if-eqz v6, :cond_8f

    .line 117
    .line 118
    iget-object v6, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v6, v6, Loc;->X:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v7, v6}, Lzf0;->c(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    goto :goto_95

    .line 144
    :cond_8f
    move v6, v1

    .line 145
    goto :goto_95

    .line 146
    :cond_91
    move v2, v1

    .line 147
    move v3, v2

    .line 148
    move v4, v3

    .line 149
    move v6, v4

    .line 150
    :goto_95
    if-eqz v3, :cond_117

    .line 151
    .line 152
    if-eqz v4, :cond_117

    .line 153
    .line 154
    if-eqz v2, :cond_117

    .line 155
    .line 156
    if-eqz v6, :cond_117

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_17b

    .line 163
    .line 164
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_17b

    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_113

    .line 186
    .line 187
    invoke-virtual {v2}, Lnb3;->c()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-ne v2, v1, :cond_113

    .line 192
    .line 193
    iget-object v1, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v1, v1, Loc;->c0:Lte2;

    .line 199
    .line 200
    if-nez v1, :cond_db

    .line 201
    .line 202
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v2, Lkn1;

    .line 207
    .line 208
    const/16 v3, 0x19

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    invoke-direct {v2, p0, v0, v4, v3}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 212
    .line 213
    .line 214
    const/4 p0, 0x3

    .line 215
    invoke-static {v1, v4, v4, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 216
    .line 217
    .line 218
    goto/16 :goto_17b

    .line 219
    .line 220
    :cond_db
    iget-object v1, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object v1, v1, Loc;->c0:Lte2;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget v1, v1, Lte2;->q:I

    .line 231
    .line 232
    if-lez v1, :cond_10f

    .line 233
    .line 234
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    check-cast v1, Lom;

    .line 242
    .line 243
    iget-object v2, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget-object v3, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-object v3, v3, Loc;->c0:Lte2;

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    new-instance v4, Lx33;

    .line 259
    .line 260
    invoke-direct {v4, p0, v0, v5}, Lx33;-><init>(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;Ldi0;I)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Ly33;

    .line 264
    .line 265
    invoke-direct {v0, p0, v5}, Ly33;-><init>(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v2, v3, v4, v0}, Lom;->Q(Loc;Lte2;Lzw0;Lzw0;)V

    .line 269
    .line 270
    .line 271
    goto :goto_17b

    .line 272
    :cond_10f
    invoke-virtual {p0, v0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->i(Ldi0;)V

    .line 273
    .line 274
    .line 275
    goto :goto_17b

    .line 276
    :cond_113
    invoke-virtual {p0, v0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->i(Ldi0;)V

    .line 277
    .line 278
    .line 279
    goto :goto_17b

    .line 280
    :cond_117
    if-nez v3, :cond_12c

    .line 281
    .line 282
    const-string v1, "sdk"

    .line 283
    .line 284
    invoke-virtual {p0, v1}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->l(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const v1, 0x7f140324

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v0, v1}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->e(Ldi0;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_17b

    .line 301
    :cond_12c
    if-nez v4, :cond_141

    .line 302
    .line 303
    const-string v1, "abi"

    .line 304
    .line 305
    invoke-virtual {p0, v1}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->l(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const v1, 0x7f140320

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v0, v1}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->e(Ldi0;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_17b

    .line 322
    :cond_141
    if-nez v2, :cond_156

    .line 323
    .line 324
    const-string v1, "density"

    .line 325
    .line 326
    invoke-virtual {p0, v1}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->l(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const v1, 0x7f140321

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v0, v1}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->e(Ldi0;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_17b

    .line 343
    :cond_156
    const-string v1, "required_feature"

    .line 344
    .line 345
    invoke-virtual {p0, v1}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->l(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const v1, 0x7f140322

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v0, v1}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->e(Ldi0;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_17b

    .line 362
    :cond_169
    const-string v0, "no_file_id"

    .line 363
    .line 364
    invoke-virtual {p0, v0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->l(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const v0, 0x7f140305

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->g(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_17b
    :goto_17b
    return-void
.end method

.method public final k()Z
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Loc;->a:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lui0;->c(J)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_16

    .line 13
    .line 14
    invoke-static {v0, v1}, Lqj0;->b(J)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_14

    .line 19
    .line 20
    goto :goto_16

    .line 21
    :cond_14
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_16
    :goto_16
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final l(Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 2
    .line 3
    if-eqz v0, :cond_79

    .line 4
    .line 5
    const-string v0, "type"

    .line 6
    .line 7
    invoke-static {v0, p1}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Loc;->I:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "packagename"

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-wide v0, v0, Loc;->a:J

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    cmp-long v0, v0, v2

    .line 33
    .line 34
    if-ltz v0, :cond_33

    .line 35
    .line 36
    iget-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-wide v0, v0, Loc;->a:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "appId"

    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_33
    iget-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-wide v0, v0, Loc;->M:J

    .line 58
    .line 59
    cmp-long v0, v0, v2

    .line 60
    .line 61
    if-ltz v0, :cond_4e

    .line 62
    .line 63
    iget-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-wide v0, v0, Loc;->M:J

    .line 69
    .line 70
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "fileId"

    .line 75
    .line 76
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4e
    iget-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    if-nez v0, :cond_55

    .line 83
    .line 84
    move v0, v1

    .line 85
    goto :goto_5d

    .line 86
    :cond_55
    sget-object v2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 87
    .line 88
    iget-object v0, v0, Loc;->I:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Lea3;->k(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :goto_5d
    const-string v2, "deeplink"

    .line 95
    .line 96
    if-eqz v0, :cond_66

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_69

    .line 103
    :cond_66
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    :goto_69
    new-instance v0, Lcp0;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const/16 v1, 0x18

    .line 113
    .line 114
    invoke-direct {v0, p0, v1}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 115
    .line 116
    .line 117
    const-string p0, "warning"

    .line 118
    .line 119
    invoke-virtual {v0, p1, p0}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_79
    return-void
.end method

.method public final n()V
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-ge v0, v1, :cond_21

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    goto :goto_21

    .line 20
    :cond_13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    filled-new-array {v1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0x285

    .line 29
    .line 30
    invoke-static {p0, v0, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    :goto_21
    invoke-virtual {p0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->j()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final o()V
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_3b

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_37

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "package:"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Landroid/content/Intent;

    .line 40
    .line 41
    const-string v2, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    .line 42
    .line 43
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 44
    .line 45
    .line 46
    :try_start_2d
    iget-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->B:Landroidx/activity/result/ActivityResultLauncher;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_32
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2d .. :try_end_32} :catch_33

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_33
    invoke-virtual {p0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->n()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_37
    invoke-virtual {p0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->n()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3b
    invoke-virtual {p0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->n()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 6

    .line 1
    invoke-super {p0, p1}, Landroidx/leanback/app/DetailsSupportFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_170

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_46

    .line 19
    .line 20
    const-string v1, "appId"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_21

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iput-wide v1, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->b:J

    .line 33
    .line 34
    :cond_21
    const-string v1, "appInfo"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_46

    .line 41
    .line 42
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v3, 0x22

    .line 45
    .line 46
    if-lt v2, v3, :cond_38

    .line 47
    .line 48
    const-class v2, Loc;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/os/Parcelable;

    .line 55
    .line 56
    goto :goto_3c

    .line 57
    :cond_38
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_3c
    check-cast v0, Loc;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 64
    .line 65
    if-eqz v0, :cond_46

    .line 66
    .line 67
    iget-wide v0, v0, Loc;->a:J

    .line 68
    .line 69
    iput-wide v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->b:J

    .line 70
    .line 71
    :cond_46
    invoke-static {p1}, Landroidx/leanback/app/BackgroundManager;->getInstance(Landroid/app/Activity;)Landroidx/leanback/app/BackgroundManager;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->r:Landroidx/leanback/app/BackgroundManager;

    .line 76
    .line 77
    if-eqz v0, :cond_5f

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/leanback/app/BackgroundManager;->isAttached()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5f

    .line 84
    .line 85
    iget-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->r:Landroidx/leanback/app/BackgroundManager;

    .line 86
    .line 87
    if-eqz v0, :cond_5f

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Landroidx/leanback/app/BackgroundManager;->attach(Landroid/view/Window;)V

    .line 94
    .line 95
    .line 96
    :cond_5f
    const v0, 0x7f0802b1

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->r:Landroidx/leanback/app/BackgroundManager;

    .line 104
    .line 105
    if-eqz v1, :cond_6d

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Landroidx/leanback/app/BackgroundManager;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    new-instance v0, Lc43;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->A:Lye1;

    .line 113
    .line 114
    invoke-direct {v0, v1}, Lc43;-><init>(Luf0;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->x:Lc43;

    .line 118
    .line 119
    new-instance v0, Landroidx/leanback/widget/FullWidthDetailsOverviewRowPresenter;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->x:Lc43;

    .line 122
    .line 123
    new-instance v2, Le43;

    .line 124
    .line 125
    invoke-direct {v2}, Landroidx/leanback/widget/DetailsOverviewLogoPresenter;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v1, v2}, Landroidx/leanback/widget/FullWidthDetailsOverviewRowPresenter;-><init>(Landroidx/leanback/widget/Presenter;Landroidx/leanback/widget/DetailsOverviewLogoPresenter;)V

    .line 129
    .line 130
    .line 131
    const v1, 0x7f06002a

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/FullWidthDetailsOverviewRowPresenter;->setBackgroundColor(I)V

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/FullWidthDetailsOverviewRowPresenter;->setInitialState(I)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Landroidx/leanback/widget/FullWidthDetailsOverviewSharedElementHelper;

    .line 146
    .line 147
    invoke-direct {v2}, Landroidx/leanback/widget/FullWidthDetailsOverviewSharedElementHelper;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v3, "transition_name"

    .line 151
    .line 152
    invoke-virtual {v2, p1, v3}, Landroidx/leanback/widget/FullWidthDetailsOverviewSharedElementHelper;->setSharedElementEnterTransition(Landroid/app/Activity;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Landroidx/leanback/widget/FullWidthDetailsOverviewRowPresenter;->setListener(Landroidx/leanback/widget/FullWidthDetailsOverviewRowPresenter$Listener;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/FullWidthDetailsOverviewRowPresenter;->setParticipatingEntranceTransition(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/leanback/app/BaseSupportFragment;->prepareEntranceTransition()V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lpz;

    .line 165
    .line 166
    const/16 v2, 0x10

    .line 167
    .line 168
    invoke-direct {v1, v2, p0, p1}, Lpz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/FullWidthDetailsOverviewRowPresenter;->setOnActionClickedListener(Landroidx/leanback/widget/OnActionClickedListener;)V

    .line 172
    .line 173
    .line 174
    const v1, 0x7f060019

    .line 175
    .line 176
    .line 177
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-virtual {v0, p1}, Landroidx/leanback/widget/FullWidthDetailsOverviewRowPresenter;->setActionsBackgroundColor(I)V

    .line 182
    .line 183
    .line 184
    new-instance p1, Landroidx/leanback/widget/ClassPresenterSelector;

    .line 185
    .line 186
    invoke-direct {p1}, Landroidx/leanback/widget/ClassPresenterSelector;-><init>()V

    .line 187
    .line 188
    .line 189
    const-class v1, Landroidx/leanback/widget/DetailsOverviewRow;

    .line 190
    .line 191
    invoke-virtual {p1, v1, v0}, Landroidx/leanback/widget/ClassPresenterSelector;->addClassPresenter(Ljava/lang/Class;Landroidx/leanback/widget/Presenter;)Landroidx/leanback/widget/ClassPresenterSelector;

    .line 192
    .line 193
    .line 194
    new-instance v0, Landroidx/leanback/widget/ListRowPresenter;

    .line 195
    .line 196
    invoke-direct {v0}, Landroidx/leanback/widget/ListRowPresenter;-><init>()V

    .line 197
    .line 198
    .line 199
    const-class v1, Landroidx/leanback/widget/ListRow;

    .line 200
    .line 201
    invoke-virtual {p1, v1, v0}, Landroidx/leanback/widget/ClassPresenterSelector;->addClassPresenter(Ljava/lang/Class;Landroidx/leanback/widget/Presenter;)Landroidx/leanback/widget/ClassPresenterSelector;

    .line 202
    .line 203
    .line 204
    new-instance v0, Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 205
    .line 206
    invoke-direct {v0, p1}, Landroidx/leanback/widget/ArrayObjectAdapter;-><init>(Landroidx/leanback/widget/PresenterSelector;)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->q:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Landroidx/leanback/app/DetailsSupportFragment;->setAdapter(Landroidx/leanback/widget/ObjectAdapter;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 215
    .line 216
    if-eqz p1, :cond_159

    .line 217
    .line 218
    new-instance p1, Landroidx/leanback/widget/SparseArrayObjectAdapter;

    .line 219
    .line 220
    new-instance v0, Lv33;

    .line 221
    .line 222
    invoke-direct {v0}, Landroidx/leanback/widget/Presenter;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-direct {p1, v0}, Landroidx/leanback/widget/SparseArrayObjectAdapter;-><init>(Landroidx/leanback/widget/Presenter;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Landroidx/leanback/widget/DetailsOverviewRow;

    .line 229
    .line 230
    iget-object v1, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-direct {v0, v1}, Landroidx/leanback/widget/DetailsOverviewRow;-><init>(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iput-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->u:Landroidx/leanback/widget/DetailsOverviewRow;

    .line 239
    .line 240
    invoke-virtual {v0, p1}, Landroidx/leanback/widget/DetailsOverviewRow;->setActionsAdapter(Landroidx/leanback/widget/ObjectAdapter;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Loc;->d()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-eqz p1, :cond_118

    .line 253
    .line 254
    invoke-static {}, Lt32;->c()Lt32;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Loc;->d()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {p1, v0}, Lt32;->d(Ljava/lang/String;)Lxe2;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    new-instance v0, Ls13;

    .line 272
    .line 273
    const/4 v1, 0x1

    .line 274
    invoke-direct {v0, p0, v1}, Ls13;-><init>(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v0}, Lxe2;->b(Llt;)V

    .line 278
    .line 279
    .line 280
    goto :goto_131

    .line 281
    :cond_118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    if-eqz p1, :cond_131

    .line 286
    .line 287
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    const v0, 0x7f08012c

    .line 292
    .line 293
    .line 294
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iget-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->r:Landroidx/leanback/app/BackgroundManager;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, p1}, Landroidx/leanback/app/BackgroundManager;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 304
    .line 305
    .line 306
    :cond_131
    :goto_131
    invoke-static {}, Lt32;->c()Lt32;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    iget-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Loc;->g()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {p1, v0}, Lt32;->d(Ljava/lang/String;)Lxe2;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    new-instance v0, La54;

    .line 324
    .line 325
    const/16 v1, 0x1b

    .line 326
    .line 327
    invoke-direct {v0, p0, v1}, La54;-><init>(Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v0}, Lxe2;->b(Llt;)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->q:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->u:Landroidx/leanback/widget/DetailsOverviewRow;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v0}, Landroidx/leanback/widget/ArrayObjectAdapter;->add(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_159
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    sget-object v0, Lgh0;->a:Lge0;

    .line 351
    .line 352
    sget-object v0, Lwn1;->a:Le01;

    .line 353
    .line 354
    new-instance v1, Lkn1;

    .line 355
    .line 356
    const/16 v2, 0x1a

    .line 357
    .line 358
    const/4 v3, 0x0

    .line 359
    invoke-direct {v1, p0, v3, v2}, Lkn1;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 360
    .line 361
    .line 362
    const/4 v2, 0x2

    .line 363
    invoke-static {p1, v0, v3, v1, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->f()Z

    .line 367
    .line 368
    .line 369
    :cond_170
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 8
    .line 9
    .line 10
    const/16 p2, 0x33f

    .line 11
    .line 12
    if-ne p1, p2, :cond_1d

    .line 13
    .line 14
    array-length p1, p3

    .line 15
    const/4 p2, 0x0

    .line 16
    if-nez p1, :cond_13

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    move p1, p2

    .line 21
    :goto_14
    if-nez p1, :cond_1d

    .line 22
    .line 23
    aget p1, p3, p2

    .line 24
    .line 25
    if-nez p1, :cond_1d

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->j()V

    .line 28
    .line 29
    .line 30
    :cond_1d
    return-void
.end method

.method public final onResume()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroidx/leanback/app/BrandedSupportFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->z:Z

    .line 5
    .line 6
    if-nez v0, :cond_b

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->v()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->z:Z

    .line 14
    .line 15
    return-void
.end method

.method public final onStart()V
    .registers 5

    .line 1
    invoke-super {p0}, Landroidx/leanback/app/DetailsSupportFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->y:Z

    .line 5
    .line 6
    if-nez v0, :cond_16

    .line 7
    .line 8
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lb43;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, p0, v3, v2}, Lb43;-><init>(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;Lw20;I)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-static {v0, v3, v3, v1, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 21
    .line 22
    .line 23
    :cond_16
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->y:Z

    .line 25
    .line 26
    return-void
.end method

.method public final onStop()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->r:Landroidx/leanback/app/BackgroundManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/leanback/app/BackgroundManager;->release()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroidx/leanback/app/DetailsSupportFragment;->onStop()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p()V
    .registers 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_9c

    .line 6
    .line 7
    iget v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->p:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_8f

    .line 11
    .line 12
    :try_start_b
    new-instance v0, Landroidx/leanback/widget/SparseArrayObjectAdapter;

    .line 13
    .line 14
    new-instance v2, Lv33;

    .line 15
    .line 16
    invoke-direct {v2}, Landroidx/leanback/widget/Presenter;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v2}, Landroidx/leanback/widget/SparseArrayObjectAdapter;-><init>(Landroidx/leanback/widget/Presenter;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_15} :catch_2a

    .line 20
    .line 21
    .line 22
    :try_start_15
    iget-object v2, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 23
    .line 24
    if-eqz v2, :cond_30

    .line 25
    .line 26
    iget-object v3, v2, Loc;->t:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v3, :cond_30

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v2, v2, Loc;->t:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2
    :try_end_29
    .catch Ljava/lang/NumberFormatException; {:try_start_15 .. :try_end_29} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_29} :catch_2a

    .line 42
    goto :goto_32

    .line 43
    :catch_2a
    move-exception v0

    .line 44
    goto :goto_8a

    .line 45
    :catch_2c
    move-exception v2

    .line 46
    :try_start_2d
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :cond_30
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    :goto_32
    new-instance v4, Landroidx/leanback/widget/Action;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const v6, 0x7f1404f7

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v2, v3}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-wide/16 v6, 0x1

    .line 76
    .line 77
    invoke-direct {v4, v6, v7, v5, v2}, Landroidx/leanback/widget/Action;-><init>(JLjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v4}, Landroidx/leanback/widget/SparseArrayObjectAdapter;->set(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a(Landroidx/leanback/widget/SparseArrayObjectAdapter;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Landroidx/leanback/widget/Action;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const v4, 0x7f14053f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-wide/16 v4, 0x4

    .line 100
    .line 101
    invoke-direct {v2, v4, v5, v3}, Landroidx/leanback/widget/Action;-><init>(JLjava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x4

    .line 105
    invoke-virtual {v0, v3, v2}, Landroidx/leanback/widget/SparseArrayObjectAdapter;->set(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Landroidx/leanback/widget/Action;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const v4, 0x7f140052

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-wide/16 v4, 0x5

    .line 122
    .line 123
    invoke-direct {v2, v4, v5, v3}, Landroidx/leanback/widget/Action;-><init>(JLjava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    const/4 v3, 0x5

    .line 127
    invoke-virtual {v0, v3, v2}, Landroidx/leanback/widget/SparseArrayObjectAdapter;->set(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->u:Landroidx/leanback/widget/DetailsOverviewRow;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Landroidx/leanback/widget/DetailsOverviewRow;->setActionsAdapter(Landroidx/leanback/widget/ObjectAdapter;)V
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_89} :catch_2a

    .line 136
    .line 137
    .line 138
    goto :goto_8d

    .line 139
    :goto_8a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 140
    .line 141
    .line 142
    :goto_8d
    iput v1, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->p:I

    .line 143
    .line 144
    :cond_8f
    iget-object p0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->x:Lc43;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lc43;->b:Lg43;

    .line 150
    .line 151
    if-eqz p0, :cond_9c

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    invoke-virtual {p0, v0}, Lg43;->a(I)V

    .line 155
    .line 156
    .line 157
    :cond_9c
    return-void
.end method

.method public final q(Ldi0;)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_84

    .line 6
    .line 7
    iget v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->p:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_74

    .line 11
    .line 12
    new-instance v0, Landroidx/leanback/widget/SparseArrayObjectAdapter;

    .line 13
    .line 14
    new-instance v2, Lv33;

    .line 15
    .line 16
    invoke-direct {v2}, Landroidx/leanback/widget/Presenter;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v2}, Landroidx/leanback/widget/SparseArrayObjectAdapter;-><init>(Landroidx/leanback/widget/Presenter;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroidx/leanback/widget/Action;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/high16 v4, 0x1040000

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-wide/16 v4, 0x1

    .line 35
    .line 36
    invoke-direct {v2, v4, v5, v3}, Landroidx/leanback/widget/Action;-><init>(JLjava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v0, v3, v2}, Landroidx/leanback/widget/SparseArrayObjectAdapter;->set(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 44
    .line 45
    if-eqz v2, :cond_46

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v4, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v4, v4, Loc;->I:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2, v4, v3}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_46

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a(Landroidx/leanback/widget/SparseArrayObjectAdapter;)V

    .line 69
    .line 70
    .line 71
    :cond_46
    new-instance v2, Landroidx/leanback/widget/Action;

    .line 72
    .line 73
    const v3, 0x7f14053f

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-wide/16 v4, 0x4

    .line 81
    .line 82
    invoke-direct {v2, v4, v5, v3}, Landroidx/leanback/widget/Action;-><init>(JLjava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    invoke-virtual {v0, v3, v2}, Landroidx/leanback/widget/SparseArrayObjectAdapter;->set(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Landroidx/leanback/widget/Action;

    .line 90
    .line 91
    const v3, 0x7f140052

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-wide/16 v4, 0x5

    .line 99
    .line 100
    invoke-direct {v2, v4, v5, v3}, Landroidx/leanback/widget/Action;-><init>(JLjava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x5

    .line 104
    invoke-virtual {v0, v3, v2}, Landroidx/leanback/widget/SparseArrayObjectAdapter;->set(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->u:Landroidx/leanback/widget/DetailsOverviewRow;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0}, Landroidx/leanback/widget/DetailsOverviewRow;->setActionsAdapter(Landroidx/leanback/widget/ObjectAdapter;)V

    .line 113
    .line 114
    .line 115
    iput v1, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->p:I

    .line 116
    .line 117
    :cond_74
    iget-object p0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->x:Lc43;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ldi0;->h()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget-object p0, p0, Lc43;->b:Lg43;

    .line 127
    .line 128
    if-eqz p0, :cond_84

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lg43;->a(I)V

    .line 131
    .line 132
    .line 133
    :cond_84
    return-void
.end method

.method public final r()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_84

    .line 6
    .line 7
    iget v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->p:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_77

    .line 11
    .line 12
    new-instance v0, Landroidx/leanback/widget/SparseArrayObjectAdapter;

    .line 13
    .line 14
    new-instance v2, Lv33;

    .line 15
    .line 16
    invoke-direct {v2}, Landroidx/leanback/widget/Presenter;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v2}, Landroidx/leanback/widget/SparseArrayObjectAdapter;-><init>(Landroidx/leanback/widget/Presenter;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroidx/leanback/widget/Action;

    .line 23
    .line 24
    const v3, 0x7f1403bb

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-wide/16 v4, 0x1

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Landroidx/leanback/widget/Action;-><init>(JLjava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v0, v3, v2}, Landroidx/leanback/widget/SparseArrayObjectAdapter;->set(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_49

    .line 45
    .line 46
    iget-object v2, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 47
    .line 48
    if-eqz v2, :cond_49

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v4, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v4, v4, Loc;->I:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2, v4, v3}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_49

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a(Landroidx/leanback/widget/SparseArrayObjectAdapter;)V

    .line 72
    .line 73
    .line 74
    :cond_49
    new-instance v2, Landroidx/leanback/widget/Action;

    .line 75
    .line 76
    const v3, 0x7f14053f

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-wide/16 v4, 0x4

    .line 84
    .line 85
    invoke-direct {v2, v4, v5, v3}, Landroidx/leanback/widget/Action;-><init>(JLjava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x4

    .line 89
    invoke-virtual {v0, v3, v2}, Landroidx/leanback/widget/SparseArrayObjectAdapter;->set(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Landroidx/leanback/widget/Action;

    .line 93
    .line 94
    const v3, 0x7f140052

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-wide/16 v4, 0x5

    .line 102
    .line 103
    invoke-direct {v2, v4, v5, v3}, Landroidx/leanback/widget/Action;-><init>(JLjava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x5

    .line 107
    invoke-virtual {v0, v3, v2}, Landroidx/leanback/widget/SparseArrayObjectAdapter;->set(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->u:Landroidx/leanback/widget/DetailsOverviewRow;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Landroidx/leanback/widget/DetailsOverviewRow;->setActionsAdapter(Landroidx/leanback/widget/ObjectAdapter;)V

    .line 116
    .line 117
    .line 118
    iput v1, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->p:I

    .line 119
    .line 120
    :cond_77
    iget-object p0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->x:Lc43;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lc43;->b:Lg43;

    .line 126
    .line 127
    if-eqz p0, :cond_84

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-virtual {p0, v0}, Lg43;->a(I)V

    .line 131
    .line 132
    .line 133
    :cond_84
    return-void
.end method

.method public final s()V
    .registers 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_85

    .line 6
    .line 7
    iget v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->p:I

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v1, :cond_77

    .line 12
    .line 13
    new-instance v0, Landroidx/leanback/widget/SparseArrayObjectAdapter;

    .line 14
    .line 15
    new-instance v3, Lv33;

    .line 16
    .line 17
    invoke-direct {v3}, Landroidx/leanback/widget/Presenter;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v3}, Landroidx/leanback/widget/SparseArrayObjectAdapter;-><init>(Landroidx/leanback/widget/Presenter;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Landroidx/leanback/widget/Action;

    .line 24
    .line 25
    const v4, 0x7f140214

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-wide/16 v5, 0x1

    .line 33
    .line 34
    invoke-direct {v3, v5, v6, v4}, Landroidx/leanback/widget/Action;-><init>(JLjava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Landroidx/leanback/widget/SparseArrayObjectAdapter;->set(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_49

    .line 45
    .line 46
    iget-object v3, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 47
    .line 48
    if-eqz v3, :cond_49

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v4, v4, Loc;->I:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3, v4, v2}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_49

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a(Landroidx/leanback/widget/SparseArrayObjectAdapter;)V

    .line 72
    .line 73
    .line 74
    :cond_49
    new-instance v3, Landroidx/leanback/widget/Action;

    .line 75
    .line 76
    const v4, 0x7f14053f

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-wide/16 v5, 0x4

    .line 84
    .line 85
    invoke-direct {v3, v5, v6, v4}, Landroidx/leanback/widget/Action;-><init>(JLjava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x4

    .line 89
    invoke-virtual {v0, v4, v3}, Landroidx/leanback/widget/SparseArrayObjectAdapter;->set(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Landroidx/leanback/widget/Action;

    .line 93
    .line 94
    const v4, 0x7f140052

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-wide/16 v5, 0x5

    .line 102
    .line 103
    invoke-direct {v3, v5, v6, v4}, Landroidx/leanback/widget/Action;-><init>(JLjava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x5

    .line 107
    invoke-virtual {v0, v4, v3}, Landroidx/leanback/widget/SparseArrayObjectAdapter;->set(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->u:Landroidx/leanback/widget/DetailsOverviewRow;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0}, Landroidx/leanback/widget/DetailsOverviewRow;->setActionsAdapter(Landroidx/leanback/widget/ObjectAdapter;)V

    .line 116
    .line 117
    .line 118
    iput v1, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->p:I

    .line 119
    .line 120
    :cond_77
    iget-object p0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->x:Lc43;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lc43;->b:Lg43;

    .line 126
    .line 127
    if-eqz p0, :cond_85

    .line 128
    .line 129
    iget-object p0, p0, Lg43;->t:Landroid/widget/ProgressBar;

    .line 130
    .line 131
    invoke-virtual {p0, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 132
    .line 133
    .line 134
    :cond_85
    return-void
.end method

.method public final t()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_89

    .line 6
    .line 7
    iget v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->p:I

    .line 8
    .line 9
    if-eqz v0, :cond_89

    .line 10
    .line 11
    new-instance v0, Landroidx/leanback/widget/SparseArrayObjectAdapter;

    .line 12
    .line 13
    new-instance v1, Lv33;

    .line 14
    .line 15
    invoke-direct {v1}, Landroidx/leanback/widget/Presenter;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroidx/leanback/widget/SparseArrayObjectAdapter;-><init>(Landroidx/leanback/widget/Presenter;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_5a

    .line 26
    .line 27
    iget-object v1, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 28
    .line 29
    if-eqz v1, :cond_5a

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v2, v2, Loc;->I:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v1, v2, v3}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_5a

    .line 52
    .line 53
    new-instance v1, Landroidx/leanback/widget/Action;

    .line 54
    .line 55
    const v2, 0x7f1403b0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-wide/16 v4, 0x1

    .line 63
    .line 64
    invoke-direct {v1, v4, v5, v2}, Landroidx/leanback/widget/Action;-><init>(JLjava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3, v1}, Landroidx/leanback/widget/SparseArrayObjectAdapter;->set(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Landroidx/leanback/widget/Action;

    .line 71
    .line 72
    const v2, 0x7f140167

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-wide/16 v3, 0x2

    .line 80
    .line 81
    invoke-direct {v1, v3, v4, v2}, Landroidx/leanback/widget/Action;-><init>(JLjava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-virtual {v0, v2, v1}, Landroidx/leanback/widget/SparseArrayObjectAdapter;->set(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a(Landroidx/leanback/widget/SparseArrayObjectAdapter;)V

    .line 89
    .line 90
    .line 91
    :cond_5a
    new-instance v1, Landroidx/leanback/widget/Action;

    .line 92
    .line 93
    const v2, 0x7f14053f

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-wide/16 v3, 0x4

    .line 101
    .line 102
    invoke-direct {v1, v3, v4, v2}, Landroidx/leanback/widget/Action;-><init>(JLjava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x4

    .line 106
    invoke-virtual {v0, v2, v1}, Landroidx/leanback/widget/SparseArrayObjectAdapter;->set(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Landroidx/leanback/widget/Action;

    .line 110
    .line 111
    const v2, 0x7f140052

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-wide/16 v3, 0x5

    .line 119
    .line 120
    invoke-direct {v1, v3, v4, v2}, Landroidx/leanback/widget/Action;-><init>(JLjava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    const/4 v2, 0x5

    .line 124
    invoke-virtual {v0, v2, v1}, Landroidx/leanback/widget/SparseArrayObjectAdapter;->set(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->u:Landroidx/leanback/widget/DetailsOverviewRow;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Landroidx/leanback/widget/DetailsOverviewRow;->setActionsAdapter(Landroidx/leanback/widget/ObjectAdapter;)V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    iput v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->p:I

    .line 137
    .line 138
    :cond_89
    return-void
.end method

.method public final u()V
    .registers 9

    .line 1
    const/4 v0, 0x5

    .line 2
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_ab

    .line 7
    .line 8
    iget-object v1, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 9
    .line 10
    if-eqz v1, :cond_ab

    .line 11
    .line 12
    new-instance v1, Landroidx/leanback/widget/SparseArrayObjectAdapter;

    .line 13
    .line 14
    new-instance v2, Lv33;

    .line 15
    .line 16
    invoke-direct {v2}, Landroidx/leanback/widget/Presenter;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Landroidx/leanback/widget/SparseArrayObjectAdapter;-><init>(Landroidx/leanback/widget/Presenter;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_15} :catch_2d

    .line 20
    .line 21
    .line 22
    :try_start_15
    iget-object v2, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v2, v2, Loc;->t:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_33

    .line 30
    .line 31
    iget-object v2, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v2, v2, Loc;->t:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2
    :try_end_2c
    .catch Ljava/lang/NumberFormatException; {:try_start_15 .. :try_end_2c} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_2c} :catch_2d

    .line 45
    goto :goto_35

    .line 46
    :catch_2d
    move-exception v1

    .line 47
    goto :goto_a8

    .line 48
    :catch_2f
    move-exception v2

    .line 49
    :try_start_30
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_33
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    :goto_35
    new-instance v4, Landroidx/leanback/widget/Action;

    .line 55
    .line 56
    const v5, 0x7f1404f7

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v2, v3}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-wide/16 v6, 0x1

    .line 75
    .line 76
    invoke-direct {v4, v6, v7, v5, v2}, Landroidx/leanback/widget/Action;-><init>(JLjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-virtual {v1, v2, v4}, Landroidx/leanback/widget/SparseArrayObjectAdapter;->set(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v4, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v4, v4, Loc;->I:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v3, v4, v2}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_7c

    .line 103
    .line 104
    new-instance v2, Landroidx/leanback/widget/Action;

    .line 105
    .line 106
    const v3, 0x7f140167

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-wide/16 v4, 0x2

    .line 114
    .line 115
    invoke-direct {v2, v4, v5, v3}, Landroidx/leanback/widget/Action;-><init>(JLjava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    invoke-virtual {v1, v3, v2}, Landroidx/leanback/widget/SparseArrayObjectAdapter;->set(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a(Landroidx/leanback/widget/SparseArrayObjectAdapter;)V

    .line 123
    .line 124
    .line 125
    :cond_7c
    new-instance v2, Landroidx/leanback/widget/Action;

    .line 126
    .line 127
    const v3, 0x7f14053f

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-wide/16 v4, 0x4

    .line 135
    .line 136
    invoke-direct {v2, v4, v5, v3}, Landroidx/leanback/widget/Action;-><init>(JLjava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    const/4 v3, 0x4

    .line 140
    invoke-virtual {v1, v3, v2}, Landroidx/leanback/widget/SparseArrayObjectAdapter;->set(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Landroidx/leanback/widget/Action;

    .line 144
    .line 145
    const v3, 0x7f140052

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const-wide/16 v4, 0x5

    .line 153
    .line 154
    invoke-direct {v2, v4, v5, v3}, Landroidx/leanback/widget/Action;-><init>(JLjava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0, v2}, Landroidx/leanback/widget/SparseArrayObjectAdapter;->set(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->u:Landroidx/leanback/widget/DetailsOverviewRow;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v1}, Landroidx/leanback/widget/DetailsOverviewRow;->setActionsAdapter(Landroidx/leanback/widget/ObjectAdapter;)V
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_a7} :catch_2d

    .line 166
    .line 167
    .line 168
    goto :goto_ab

    .line 169
    :goto_a8
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 170
    .line 171
    .line 172
    :cond_ab
    :goto_ab
    iput v0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->p:I

    .line 173
    .line 174
    return-void
.end method

.method public final v()V
    .registers 5

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lb43;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lb43;-><init>(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;Lw20;I)V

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
