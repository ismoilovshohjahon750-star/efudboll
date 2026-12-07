###### Class com.uptodown.core.activities.FileExplorerActivity (com.uptodown.core.activities.FileExplorerActivity)
.class public final Lcom/uptodown/core/activities/FileExplorerActivity;
.super Ldy1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic t0:I


# instance fields
.field public H:Landroid/widget/TextView;

.field public I:Landroidx/recyclerview/widget/RecyclerView;

.field public J:Landroid/widget/RelativeLayout;

.field public K:Landroid/widget/LinearLayout;

.field public L:Landroid/widget/LinearLayout;

.field public M:Landroid/widget/HorizontalScrollView;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public P:Landroidx/appcompat/widget/SearchView;

.field public Q:Landroid/widget/RelativeLayout;

.field public R:Landroid/widget/RadioButton;

.field public S:Landroid/widget/RadioButton;

.field public T:Landroid/widget/RadioButton;

.field public U:Landroid/app/AlertDialog;

.field public V:Landroidx/appcompat/widget/Toolbar;

.field public W:Landroid/widget/TextView;

.field public X:Loq0;

.field public Y:Ljava/util/ArrayList;

.field public Z:Ljava/util/ArrayList;

.field public a0:Landroidx/documentfile/provider/DocumentFile;

.field public b0:Ljava/util/ArrayList;

.field public c0:Ljava/util/ArrayList;

.field public d0:Ljava/util/ArrayList;

.field public e0:Ljava/io/File;

.field public f0:Z

.field public g0:Z

.field public h0:Ljava/util/ArrayList;

.field public i0:Z

.field public j0:Lcom/google/android/material/tabs/TabLayout;

.field public k0:Landroid/widget/TextView;

.field public l0:Landroid/net/Uri;

.field public m0:Ljava/lang/String;

.field public final n0:Lsh2;

.field public final o0:La54;

.field public final p0:Lir0;

.field public final q0:Landroidx/activity/result/ActivityResultLauncher;

.field public final r0:Li9;

.field public final s0:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Li30;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsh2;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lsh2;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->n0:Lsh2;

    .line 12
    .line 13
    new-instance v0, La54;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, La54;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->o0:La54;

    .line 21
    .line 22
    new-instance v0, Lir0;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lir0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->p0:Lir0;

    .line 28
    .line 29
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 30
    .line 31
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Luq0;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, p0, v2}, Luq0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->q0:Landroidx/activity/result/ActivityResultLauncher;

    .line 48
    .line 49
    new-instance v0, Li9;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, p0, v1}, Li9;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->r0:Li9;

    .line 56
    .line 57
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 58
    .line 59
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v2, Luq0;

    .line 63
    .line 64
    invoke-direct {v2, p0, v1}, Luq0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->s0:Landroidx/activity/result/ActivityResultLauncher;

    .line 75
    .line 76
    return-void
.end method

.method public static V(Lcom/uptodown/core/activities/FileExplorerActivity;)V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->P:Landroidx/appcompat/widget/SearchView;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/uptodown/core/activities/FileExplorerActivity;->K(Landroidx/appcompat/widget/SearchView;)V

    .line 6
    .line 7
    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/uptodown/core/activities/FileExplorerActivity;->U(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final H()V
    .registers 1

    .line 1
    sget-object p0, Lja3;->s:Landroid/app/Activity;

    .line 2
    .line 3
    sget-object p0, Lja3;->B:Lky1;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final J(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2b

    .line 6
    .line 7
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->J:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v0, :cond_25

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lgh0;->a:Lge0;

    .line 17
    .line 18
    sget-object v0, Lee0;->a:Lee0;

    .line 19
    .line 20
    invoke-static {v0}, Ljr;->a(Lf40;)Ln20;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lzq0;

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    move-object v4, p2

    .line 30
    invoke-direct/range {v1 .. v6}, Lzq0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Ljava/lang/String;Ljava/lang/String;Lw20;I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    invoke-static {v0, v5, v5, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_25
    const-string p0, "rlLoading"

    .line 39
    .line 40
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v5

    .line 44
    :cond_2b
    return-void
.end method

.method public final K(Landroidx/appcompat/widget/SearchView;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 3
    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->p0:Lir0;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "input_method"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final L()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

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
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0e003e

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f0b0829

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v4, 0x7f140155

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    const v1, 0x7f0b074a

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/TextView;

    .line 52
    .line 53
    const v2, 0x7f1403ad

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lh30;

    .line 64
    .line 65
    const/4 v4, 0x7

    .line 66
    invoke-direct {v2, p0, v4}, Lh30;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    const v1, 0x7f0b07ae

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/widget/TextView;

    .line 80
    .line 81
    const v2, 0x7f1403b8

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lh30;

    .line 92
    .line 93
    const/16 v4, 0x8

    .line 94
    .line 95
    invoke-direct {v2, p0, v4}, Lh30;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_7e

    .line 123
    .line 124
    invoke-static {v0, v3}, Lgq3;->B(Landroid/view/Window;I)V

    .line 125
    .line 126
    .line 127
    :cond_7e
    iget-object p0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final M(Ly20;)Ljava/lang/Object;
    .registers 8

    .line 1
    instance-of v0, p1, Lcr0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcr0;

    .line 7
    .line 8
    iget v1, v0, Lcr0;->p:I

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
    iput v1, v0, Lcr0;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lcr0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcr0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lcr0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcr0;->p:I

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
    goto :goto_4a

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
    new-instance v1, Lar0;

    .line 62
    .line 63
    invoke-direct {v1, p0, v2, v3}, Lar0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lw20;I)V

    .line 64
    .line 65
    .line 66
    iput v4, v0, Lcr0;->p:I

    .line 67
    .line 68
    invoke-static {p1, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v5, :cond_4a

    .line 73
    .line 74
    goto :goto_5c

    .line 75
    :cond_4a
    :goto_4a
    sget-object p1, Lgh0;->a:Lge0;

    .line 76
    .line 77
    sget-object p1, Lwn1;->a:Le01;

    .line 78
    .line 79
    new-instance v1, Lar0;

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    invoke-direct {v1, p0, v2, v4}, Lar0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lw20;I)V

    .line 83
    .line 84
    .line 85
    iput v3, v0, Lcr0;->p:I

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

.method public final N(IIJLjava/lang/String;)V
    .registers 16

    .line 1
    iget-object v0, p0, Li30;->a:Landroid/app/AlertDialog;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const v3, 0x7f0b0874

    .line 6
    .line 7
    .line 8
    const v4, 0x7f1400f3

    .line 9
    .line 10
    .line 11
    const v5, 0x7f0b0a7e

    .line 12
    .line 13
    .line 14
    const v6, 0x7f14047e

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-nez v0, :cond_d5

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v8, 0x7f0e0042

    .line 25
    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    invoke-virtual {v0, v8, v9, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-array v8, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object p1, v8, v7

    .line 49
    .line 50
    aput-object p2, v8, v2

    .line 51
    .line 52
    invoke-virtual {p0, v6, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-array p2, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object p1, p2, v7

    .line 59
    .line 60
    invoke-virtual {p0, v4, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    const p1, 0x7f0b0a2a

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/widget/TextView;

    .line 75
    .line 76
    const p2, 0x7f140575

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-array v5, v2, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v4, v5, v7

    .line 86
    .line 87
    const v4, 0x7f1402e6

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {p3, p4}, Lnd0;->C(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    new-array p4, v1, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v4, p4, v7

    .line 101
    .line 102
    aput-object p3, p4, v2

    .line 103
    .line 104
    invoke-virtual {p0, v6, p4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    const p1, 0x7f0b04e1

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/widget/ProgressBar;

    .line 119
    .line 120
    invoke-virtual {p1, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    const p1, 0x7f0b0998

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const p3, 0x7f1403e5

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    new-instance p4, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 171
    .line 172
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v7}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-nez p2, :cond_10a

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Li30;->a:Landroid/app/AlertDialog;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_cc

    .line 201
    .line 202
    invoke-static {p1, v7}, Lgq3;->B(Landroid/view/Window;I)V

    .line 203
    .line 204
    .line 205
    :cond_cc
    iget-object p0, p0, Li30;->a:Landroid/app/AlertDialog;

    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_d5
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    check-cast p3, Landroid/widget/TextView;

    .line 219
    .line 220
    if-eqz p3, :cond_fa

    .line 221
    .line 222
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    new-array p4, v1, [Ljava/lang/Object;

    .line 231
    .line 232
    aput-object p1, p4, v7

    .line 233
    .line 234
    aput-object p2, p4, v2

    .line 235
    .line 236
    invoke-virtual {p0, v6, p4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    new-array p2, v2, [Ljava/lang/Object;

    .line 241
    .line 242
    aput-object p1, p2, v7

    .line 243
    .line 244
    invoke-virtual {p0, v4, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    :cond_fa
    iget-object p0, p0, Li30;->a:Landroid/app/AlertDialog;

    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Landroid/widget/TextView;

    .line 261
    .line 262
    if-eqz p0, :cond_10a

    .line 263
    .line 264
    invoke-virtual {p0, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    :cond_10a
    return-void
.end method

.method public final O(Ly20;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of v0, p1, Ler0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ler0;

    .line 7
    .line 8
    iget v1, v0, Ler0;->p:I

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
    iput v1, v0, Ler0;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Ler0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ler0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Ler0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ler0;->p:I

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
    goto :goto_5e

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
    new-instance v1, Lar0;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    invoke-direct {v1, p0, v2, v6}, Lar0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lw20;I)V

    .line 65
    .line 66
    .line 67
    iput v4, v0, Ler0;->p:I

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
    goto :goto_5d

    .line 76
    :cond_4b
    :goto_4b
    sget-object p1, Lgh0;->a:Lge0;

    .line 77
    .line 78
    sget-object p1, Lwn1;->a:Le01;

    .line 79
    .line 80
    new-instance v1, Lar0;

    .line 81
    .line 82
    const/4 v4, 0x6

    .line 83
    invoke-direct {v1, p0, v2, v4}, Lar0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lw20;I)V

    .line 84
    .line 85
    .line 86
    iput v3, v0, Ler0;->p:I

    .line 87
    .line 88
    invoke-static {p1, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v5, :cond_5e

    .line 93
    .line 94
    :goto_5d
    return-object v5

    .line 95
    :cond_5e
    :goto_5e
    sget-object p0, Ls73;->a:Ls73;

    .line 96
    .line 97
    return-object p0
.end method

.method public final P(Ly20;)Ljava/lang/Object;
    .registers 11

    .line 1
    instance-of v0, p1, Lfr0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfr0;

    .line 7
    .line 8
    iget v1, v0, Lfr0;->q:I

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
    iput v1, v0, Lfr0;->q:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lfr0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfr0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lfr0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfr0;->q:I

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
    goto :goto_89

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
    iget-object v1, v0, Lfr0;->a:Ljc2;

    .line 54
    .line 55
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_73

    .line 59
    :cond_3a
    iget-object v1, v0, Lfr0;->a:Ljc2;

    .line 60
    .line 61
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_5f

    .line 65
    :cond_40
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Ljc2;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lgh0;->a:Lge0;

    .line 74
    .line 75
    sget-object v1, Lwn1;->a:Le01;

    .line 76
    .line 77
    new-instance v7, Lar0;

    .line 78
    .line 79
    const/16 v8, 0xb

    .line 80
    .line 81
    invoke-direct {v7, p0, v5, v8}, Lar0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lw20;I)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v0, Lfr0;->a:Ljc2;

    .line 85
    .line 86
    iput v4, v0, Lfr0;->q:I

    .line 87
    .line 88
    invoke-static {v1, v7, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-ne v1, v6, :cond_5e

    .line 93
    .line 94
    goto :goto_88

    .line 95
    :cond_5e
    move-object v1, p1

    .line 96
    :goto_5f
    sget-object p1, Lgh0;->a:Lge0;

    .line 97
    .line 98
    sget-object p1, Lee0;->a:Lee0;

    .line 99
    .line 100
    new-instance v4, Ley;

    .line 101
    .line 102
    invoke-direct {v4, p0, v1, v5}, Ley;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Ljc2;Lw20;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, v0, Lfr0;->a:Ljc2;

    .line 106
    .line 107
    iput v3, v0, Lfr0;->q:I

    .line 108
    .line 109
    invoke-static {p1, v4, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v6, :cond_73

    .line 114
    .line 115
    goto :goto_88

    .line 116
    :cond_73
    :goto_73
    sget-object p1, Lgh0;->a:Lge0;

    .line 117
    .line 118
    sget-object p1, Lwn1;->a:Le01;

    .line 119
    .line 120
    new-instance v3, Lg4;

    .line 121
    .line 122
    const/16 v4, 0x11

    .line 123
    .line 124
    invoke-direct {v3, p0, v1, v5, v4}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 125
    .line 126
    .line 127
    iput-object v5, v0, Lfr0;->a:Ljc2;

    .line 128
    .line 129
    iput v2, v0, Lfr0;->q:I

    .line 130
    .line 131
    invoke-static {p1, v3, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-ne p0, v6, :cond_89

    .line 136
    .line 137
    :goto_88
    return-object v6

    .line 138
    :cond_89
    :goto_89
    sget-object p0, Ls73;->a:Ls73;

    .line 139
    .line 140
    return-object p0
.end method

.method public final Q(Ljava/lang/Object;)V
    .registers 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_13f

    .line 10
    .line 11
    new-instance v9, Landroid/app/AlertDialog$Builder;

    .line 12
    .line 13
    invoke-direct {v9, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const v1, 0x7f0e0044

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-virtual {v0, v1, v3, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f0b0827

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/TextView;

    .line 40
    .line 41
    const v4, 0x7f0b051f

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Landroid/widget/RadioButton;

    .line 49
    .line 50
    const v5, 0x7f0b0520

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Landroid/widget/RadioButton;

    .line 58
    .line 59
    const v6, 0x7f0b0824

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast v6, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v6, v2, Lcom/uptodown/core/activities/FileExplorerActivity;->O:Landroid/widget/TextView;

    .line 72
    .line 73
    new-instance v6, Llc2;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    instance-of v7, v8, Ljava/io/File;

    .line 79
    .line 80
    const/4 v11, 0x1

    .line 81
    if-eqz v7, :cond_5c

    .line 82
    .line 83
    move-object v7, v8

    .line 84
    check-cast v7, Ljava/io/File;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iput-object v7, v6, Llc2;->a:Ljava/lang/Object;

    .line 91
    .line 92
    goto :goto_9c

    .line 93
    :cond_5c
    instance-of v7, v8, Landroidx/documentfile/provider/DocumentFile;

    .line 94
    .line 95
    if-eqz v7, :cond_9c

    .line 96
    .line 97
    iget-object v7, v2, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-eqz v7, :cond_8c

    .line 111
    .line 112
    iget-object v12, v2, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 113
    .line 114
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v12}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-string v13, ":"

    .line 129
    .line 130
    const/4 v14, 0x6

    .line 131
    invoke-static {v13, v12, v14}, Lev2;->B0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    add-int/2addr v12, v11

    .line 136
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    goto :goto_8d

    .line 141
    :cond_8c
    move-object v7, v3

    .line 142
    :goto_8d
    const v12, 0x7f140444

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    const-string v13, "/"

    .line 150
    .line 151
    invoke-static {v12, v13, v7}, Laj2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    iput-object v7, v6, Llc2;->a:Ljava/lang/Object;

    .line 156
    .line 157
    :cond_9c
    :goto_9c
    iget-object v7, v2, Lcom/uptodown/core/activities/FileExplorerActivity;->O:Landroid/widget/TextView;

    .line 158
    .line 159
    const-string v12, "tvSelectedPath"

    .line 160
    .line 161
    if-eqz v7, :cond_13b

    .line 162
    .line 163
    iget-object v13, v6, Llc2;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v13, Ljava/lang/CharSequence;

    .line 166
    .line 167
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    iget-object v7, v6, Llc2;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v7, Ljava/lang/String;

    .line 173
    .line 174
    iput-object v7, v2, Lcom/uptodown/core/activities/FileExplorerActivity;->m0:Ljava/lang/String;

    .line 175
    .line 176
    const v7, 0x7f0b074b

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Landroid/widget/TextView;

    .line 184
    .line 185
    const v13, 0x7f0b07b1

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    check-cast v13, Landroid/widget/TextView;

    .line 193
    .line 194
    const v14, 0x7f0b04e2

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    check-cast v14, Landroid/widget/ProgressBar;

    .line 202
    .line 203
    iget-object v15, v2, Lcom/uptodown/core/activities/FileExplorerActivity;->O:Landroid/widget/TextView;

    .line 204
    .line 205
    if-eqz v15, :cond_137

    .line 206
    .line 207
    new-instance v3, Lh30;

    .line 208
    .line 209
    const/16 v12, 0xe

    .line 210
    .line 211
    invoke-direct {v3, v2, v12}, Lh30;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    new-instance v3, Lxq0;

    .line 218
    .line 219
    invoke-direct {v3, v10, v2, v6}, Lxq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 223
    .line 224
    .line 225
    new-instance v3, Ltq0;

    .line 226
    .line 227
    const/4 v4, 0x3

    .line 228
    invoke-direct {v3, v2, v4}, Ltq0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 232
    .line 233
    .line 234
    new-instance v12, Llc2;

    .line 235
    .line 236
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    new-instance v4, Lme;

    .line 240
    .line 241
    move-object v5, v7

    .line 242
    const/4 v7, 0x3

    .line 243
    move-object v3, v0

    .line 244
    move-object v0, v4

    .line 245
    move-object v6, v13

    .line 246
    move-object v4, v14

    .line 247
    invoke-direct/range {v0 .. v7}, Lme;-><init>(Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 248
    .line 249
    .line 250
    move-object v7, v5

    .line 251
    move-object v6, v3

    .line 252
    new-instance v1, Lyq0;

    .line 253
    .line 254
    const/4 v5, 0x0

    .line 255
    move-object/from16 v2, p0

    .line 256
    .line 257
    move-object v4, v0

    .line 258
    move-object v0, v1

    .line 259
    move-object v1, v8

    .line 260
    move-object v3, v12

    .line 261
    invoke-direct/range {v0 .. v5}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    .line 266
    .line 267
    new-instance v0, Lwq0;

    .line 268
    .line 269
    invoke-direct {v0, v3, v2, v11}, Lwq0;-><init>(Llc2;Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v6}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-object v0, v2, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

    .line 283
    .line 284
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_13f

    .line 289
    .line 290
    iget-object v0, v2, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

    .line 291
    .line 292
    if-eqz v0, :cond_13f

    .line 293
    .line 294
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-eqz v0, :cond_12e

    .line 299
    .line 300
    invoke-static {v0, v10}, Lgq3;->B(Landroid/view/Window;I)V

    .line 301
    .line 302
    .line 303
    :cond_12e
    iget-object v0, v2, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_137
    invoke-static {v12}, Lcc1;->P(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v3

    .line 316
    :cond_13b
    invoke-static {v12}, Lcc1;->P(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v3

    .line 320
    :cond_13f
    return-void
.end method

.method public final R()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->W:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    const v1, 0x7f140027

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :cond_e
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 16
    .line 17
    if-eqz v0, :cond_25

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_25

    .line 24
    .line 25
    const v1, 0x7f0b0070

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_25

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 36
    .line 37
    .line 38
    :cond_25
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_3c

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3c

    .line 48
    .line 49
    const v2, 0x7f0b0073

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3c

    .line 57
    .line 58
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 59
    .line 60
    .line 61
    :cond_3c
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 62
    .line 63
    if-eqz v0, :cond_52

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_52

    .line 70
    .line 71
    const v2, 0x7f0b006f

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_52

    .line 79
    .line 80
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 81
    .line 82
    .line 83
    :cond_52
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 84
    .line 85
    if-eqz v0, :cond_68

    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_68

    .line 92
    .line 93
    const v2, 0x7f0b006c

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_68

    .line 101
    .line 102
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 103
    .line 104
    .line 105
    :cond_68
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 106
    .line 107
    if-eqz v0, :cond_7e

    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_7e

    .line 114
    .line 115
    const v2, 0x7f0b0071

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_7e

    .line 123
    .line 124
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 125
    .line 126
    .line 127
    :cond_7e
    iget-object p0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 128
    .line 129
    if-eqz p0, :cond_94

    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_94

    .line 136
    .line 137
    const v0, 0x7f0b0083

    .line 138
    .line 139
    .line 140
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_94

    .line 145
    .line 146
    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 147
    .line 148
    .line 149
    :cond_94
    return-void
.end method

.method public final S(Landroid/net/Uri;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v0, Lja3;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->q0:Landroidx/activity/result/ActivityResultLauncher;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/content/Intent;

    .line 16
    .line 17
    const-class v2, Lcom/uptodown/core/activities/InstallerActivity;

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-virtual {v1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final T(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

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
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0e003e

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f0b0829

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v4, 0x1

    .line 35
    new-array v4, v4, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object p2, v4, v3

    .line 38
    .line 39
    const p2, 0x7f140207

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    const p2, 0x7f0b074a

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroid/widget/TextView;

    .line 57
    .line 58
    const v1, 0x7f1403bb

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Ls9;

    .line 69
    .line 70
    const/16 v2, 0x15

    .line 71
    .line 72
    invoke-direct {v1, v2, p1, p0}, Ls9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    const p1, 0x7f0b07ae

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroid/widget/TextView;

    .line 86
    .line 87
    const p2, 0x7f1403b8

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    new-instance p2, Lh30;

    .line 98
    .line 99
    const/16 v1, 0xf

    .line 100
    .line 101
    invoke-direct {p2, p0, v1}, Lh30;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_84

    .line 129
    .line 130
    invoke-static {p1, v3}, Lgq3;->B(Landroid/view/Window;I)V

    .line 131
    .line 132
    .line 133
    :cond_84
    iget-object p0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->J:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2c

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 11
    .line 12
    if-nez v0, :cond_1b

    .line 13
    .line 14
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 15
    .line 16
    if-nez v0, :cond_1b

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1b

    .line 23
    .line 24
    iput-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 27
    .line 28
    :cond_1b
    new-instance v0, Lcp0;

    .line 29
    .line 30
    const/16 v1, 0x17

    .line 31
    .line 32
    invoke-direct {v0, v1, p0, p1}, Lcp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ldo2;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {p1, v1, v2, p0, v0}, Ldo2;-><init>(Landroidx/documentfile/provider/DocumentFile;Ljava/io/File;Lcom/uptodown/core/activities/FileExplorerActivity;Lcp0;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    const-string p0, "rlLoading"

    .line 46
    .line 47
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method

.method public final W()V
    .registers 5

    .line 1
    sget-object v0, Lgh0;->a:Lge0;

    .line 2
    .line 3
    sget-object v0, Lee0;->a:Lee0;

    .line 4
    .line 5
    invoke-static {v0}, Ljr;->a(Lf40;)Ln20;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lbr0;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, p0, v3, v2}, Lbr0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lw20;I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    invoke-static {v0, v3, v3, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final X(Ly20;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of v0, p1, Ljr0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljr0;

    .line 7
    .line 8
    iget v1, v0, Ljr0;->p:I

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
    iput v1, v0, Ljr0;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Ljr0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljr0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Ljr0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljr0;->p:I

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
    goto :goto_60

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
    goto :goto_4c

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
    new-instance v1, Lh4;

    .line 62
    .line 63
    const/16 v6, 0x17

    .line 64
    .line 65
    invoke-direct {v1, p0, v2, v6}, Lh4;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 66
    .line 67
    .line 68
    iput v4, v0, Ljr0;->p:I

    .line 69
    .line 70
    invoke-static {p1, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v5, :cond_4c

    .line 75
    .line 76
    goto :goto_5f

    .line 77
    :cond_4c
    :goto_4c
    sget-object p1, Lgh0;->a:Lge0;

    .line 78
    .line 79
    sget-object p1, Lwn1;->a:Le01;

    .line 80
    .line 81
    new-instance v1, Lar0;

    .line 82
    .line 83
    const/16 v4, 0xf

    .line 84
    .line 85
    invoke-direct {v1, p0, v2, v4}, Lar0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lw20;I)V

    .line 86
    .line 87
    .line 88
    iput v3, v0, Ljr0;->p:I

    .line 89
    .line 90
    invoke-static {p1, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v5, :cond_60

    .line 95
    .line 96
    :goto_5f
    return-object v5

    .line 97
    :cond_60
    :goto_60
    sget-object p0, Ls73;->a:Ls73;

    .line 98
    .line 99
    return-object p0
.end method

.method public final Y()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->L:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "llBreadcrumb"

    .line 5
    .line 6
    if-eqz v0, :cond_26

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-le v0, v3, :cond_25

    .line 14
    .line 15
    iget-object p0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->L:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    if-eqz p0, :cond_21

    .line 18
    .line 19
    if-eqz p0, :cond_1d

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sub-int/2addr v0, v3

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    invoke-static {v2}, Lcc1;->P(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_21
    invoke-static {v2}, Lcc1;->P(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_25
    return-void

    .line 39
    :cond_26
    invoke-static {v2}, Lcc1;->P(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method public final Z()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->L:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "llBreadcrumb"

    .line 5
    .line 6
    if-eqz v0, :cond_51

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v3, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->L:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    if-eqz v3, :cond_4d

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const v5, 0x7f0e0039

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v5, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v0, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    const v3, 0x7f0b08e6

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroid/widget/TextView;

    .line 40
    .line 41
    iget-boolean v4, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->g0:Z

    .line 42
    .line 43
    if-eqz v4, :cond_37

    .line 44
    .line 45
    const v4, 0x7f140444

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    goto :goto_41

    .line 56
    :cond_37
    const v4, 0x7f140218

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :goto_41
    iget-object p0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->L:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    if-eqz p0, :cond_49

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_49
    invoke-static {v2}, Lcc1;->P(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_4d
    invoke-static {v2}, Lcc1;->P(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_51
    invoke-static {v2}, Lcc1;->P(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1
.end method

.method public final a0()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->f0:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->R:Landroid/widget/RadioButton;

    .line 4
    .line 5
    if-nez v0, :cond_32

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0800c4

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->S:Landroid/widget/RadioButton;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const v1, 0x7f0800cb

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->T:Landroid/widget/RadioButton;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0800c7

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const v0, 0x7f0800c6

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->S:Landroid/widget/RadioButton;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const v1, 0x7f0800cd

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->T:Landroid/widget/RadioButton;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const v1, 0x7f0800c9

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final b0(Z)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->N:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "tvEmptyDirectory"

    .line 5
    .line 6
    if-eqz p1, :cond_18

    .line 7
    .line 8
    if-eqz v0, :cond_14

    .line 9
    .line 10
    const p1, 0x7f14018e

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    goto :goto_24

    .line 21
    :cond_14
    invoke-static {v2}, Lcc1;->P(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :cond_18
    if-eqz v0, :cond_31

    .line 26
    .line 27
    const p1, 0x7f14038a

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :goto_24
    iget-object p0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->N:Landroid/widget/TextView;

    .line 38
    .line 39
    if-eqz p0, :cond_2d

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    invoke-static {v2}, Lcc1;->P(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_31
    invoke-static {v2}, Lcc1;->P(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method public final c0()V
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    const v1, 0x7f0b0073

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_17

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_17

    .line 14
    .line 15
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_17

    .line 20
    .line 21
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 22
    .line 23
    .line 24
    :cond_17
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 25
    .line 26
    if-eqz v0, :cond_2d

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2d

    .line 33
    .line 34
    const v3, 0x7f0b0070

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2d

    .line 42
    .line 43
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 44
    .line 45
    .line 46
    :cond_2d
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 47
    .line 48
    const v3, 0x7f0b006f

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_43

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_43

    .line 58
    .line 59
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_43

    .line 64
    .line 65
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 66
    .line 67
    .line 68
    :cond_43
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 69
    .line 70
    const v4, 0x7f0b006c

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_59

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_59

    .line 80
    .line 81
    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_59

    .line 86
    .line 87
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 88
    .line 89
    .line 90
    :cond_59
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 91
    .line 92
    const v5, 0x7f0b0071

    .line 93
    .line 94
    .line 95
    if-eqz v0, :cond_6f

    .line 96
    .line 97
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_6f

    .line 102
    .line 103
    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_6f

    .line 108
    .line 109
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 110
    .line 111
    .line 112
    :cond_6f
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->X:Loq0;

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    if-eqz v0, :cond_86

    .line 116
    .line 117
    iget-object v0, v0, Loq0;->d:[Z

    .line 118
    .line 119
    if-eqz v0, :cond_86

    .line 120
    .line 121
    array-length v7, v0

    .line 122
    move v8, v6

    .line 123
    move v9, v8

    .line 124
    :goto_7b
    if-ge v8, v7, :cond_87

    .line 125
    .line 126
    aget-boolean v10, v0, v8

    .line 127
    .line 128
    if-eqz v10, :cond_83

    .line 129
    .line 130
    add-int/lit8 v9, v9, 0x1

    .line 131
    .line 132
    :cond_83
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    goto :goto_7b

    .line 135
    :cond_86
    move v9, v6

    .line 136
    :cond_87
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 137
    .line 138
    if-lez v9, :cond_d6

    .line 139
    .line 140
    if-eqz v0, :cond_9c

    .line 141
    .line 142
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_9c

    .line 147
    .line 148
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_9c

    .line 153
    .line 154
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 155
    .line 156
    .line 157
    :cond_9c
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 158
    .line 159
    if-eqz v0, :cond_af

    .line 160
    .line 161
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_af

    .line 166
    .line 167
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_af

    .line 172
    .line 173
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 174
    .line 175
    .line 176
    :cond_af
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 177
    .line 178
    if-eqz v0, :cond_c2

    .line 179
    .line 180
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_c2

    .line 185
    .line 186
    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_c2

    .line 191
    .line 192
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 193
    .line 194
    .line 195
    :cond_c2
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 196
    .line 197
    if-eqz v0, :cond_120

    .line 198
    .line 199
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_120

    .line 204
    .line 205
    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_120

    .line 210
    .line 211
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 212
    .line 213
    .line 214
    goto :goto_120

    .line 215
    :cond_d6
    if-eqz v0, :cond_e7

    .line 216
    .line 217
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_e7

    .line 222
    .line 223
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_e7

    .line 228
    .line 229
    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 230
    .line 231
    .line 232
    :cond_e7
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 233
    .line 234
    if-eqz v0, :cond_fa

    .line 235
    .line 236
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_fa

    .line 241
    .line 242
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_fa

    .line 247
    .line 248
    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 249
    .line 250
    .line 251
    :cond_fa
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 252
    .line 253
    if-eqz v0, :cond_10d

    .line 254
    .line 255
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_10d

    .line 260
    .line 261
    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_10d

    .line 266
    .line 267
    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 268
    .line 269
    .line 270
    :cond_10d
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 271
    .line 272
    if-eqz v0, :cond_120

    .line 273
    .line 274
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_120

    .line 279
    .line 280
    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_120

    .line 285
    .line 286
    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 287
    .line 288
    .line 289
    :cond_120
    :goto_120
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->W:Landroid/widget/TextView;

    .line 290
    .line 291
    if-eqz v0, :cond_136

    .line 292
    .line 293
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    new-array v3, v2, [Ljava/lang/Object;

    .line 298
    .line 299
    aput-object v1, v3, v6

    .line 300
    .line 301
    const v1, 0x7f140123

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    :cond_136
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->h0:Ljava/util/ArrayList;

    .line 312
    .line 313
    if-eqz v0, :cond_156

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_156

    .line 320
    .line 321
    iget-object p0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 322
    .line 323
    if-eqz p0, :cond_156

    .line 324
    .line 325
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    if-eqz p0, :cond_156

    .line 330
    .line 331
    const v0, 0x7f0b0083

    .line 332
    .line 333
    .line 334
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    if-eqz p0, :cond_156

    .line 339
    .line 340
    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 341
    .line 342
    .line 343
    :cond_156
    return-void
.end method

.method public final d0(Landroid/net/Uri;)V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.intent.action.VIEW"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final e0()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->X:Loq0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Loq0;->c(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->R()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lcom/uptodown/core/activities/FileExplorerActivity;->U(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 11

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0e004d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0b0598

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    new-instance v0, Lik0;

    .line 20
    .line 21
    const/16 v1, 0x1d

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lik0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x1

    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz p1, :cond_112

    .line 41
    .line 42
    const-string v3, "subdir"

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_c0

    .line 49
    .line 50
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_c0

    .line 55
    .line 56
    const-string v4, "subdir_sd"

    .line 57
    .line 58
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iput-boolean v4, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->g0:Z

    .line 63
    .line 64
    if-eqz v4, :cond_b7

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Landroid/content/ContentResolver;->getPersistedUriPermissions()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :cond_50
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_83

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Landroid/content/UriPermission;

    .line 92
    .line 93
    invoke-virtual {v5}, Landroid/content/UriPermission;->getUri()Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_7b

    .line 105
    .line 106
    const-string v7, ".*\\b[ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]]-[ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]]:.*"

    .line 107
    .line 108
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    goto :goto_7c

    .line 124
    :cond_7b
    move v6, v2

    .line 125
    :goto_7c
    if-eqz v6, :cond_50

    .line 126
    .line 127
    invoke-virtual {v5}, Landroid/content/UriPermission;->getUri()Landroid/net/Uri;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    goto :goto_84

    .line 132
    :cond_83
    move-object v4, v1

    .line 133
    :goto_84
    if-eqz v4, :cond_c0

    .line 134
    .line 135
    invoke-static {p0, v4}, Landroidx/documentfile/provider/DocumentFile;->fromTreeUri(Landroid/content/Context;Landroid/net/Uri;)Landroidx/documentfile/provider/DocumentFile;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-eqz v4, :cond_b2

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-lez v5, :cond_b2

    .line 146
    .line 147
    const-string v5, "/"

    .line 148
    .line 149
    filled-new-array {v5}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v3, v5}, Lev2;->K0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    :cond_a0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_b2

    .line 166
    .line 167
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Landroidx/documentfile/provider/DocumentFile;->findFile(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-nez v4, :cond_a0

    .line 178
    .line 179
    :cond_b2
    iput-object v4, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 180
    .line 181
    iput-object v1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 182
    .line 183
    goto :goto_c0

    .line 184
    :cond_b7
    new-instance v4, Ljava/io/File;

    .line 185
    .line 186
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iput-object v4, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 190
    .line 191
    iput-object v1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 192
    .line 193
    :cond_c0
    :goto_c0
    const-string v3, "select_path"

    .line 194
    .line 195
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_112

    .line 200
    .line 201
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-ne p1, v0, :cond_112

    .line 206
    .line 207
    const p1, 0x7f0b03b2

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    check-cast p1, Landroid/widget/LinearLayout;

    .line 218
    .line 219
    const v3, 0x7f0b0b8d

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    const p1, 0x7f0b0a07

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Landroid/widget/TextView;

    .line 243
    .line 244
    if-eqz p1, :cond_ff

    .line 245
    .line 246
    new-instance v3, Lh30;

    .line 247
    .line 248
    const/16 v4, 0x10

    .line 249
    .line 250
    invoke-direct {v3, p0, v4}, Lh30;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    .line 255
    .line 256
    :cond_ff
    const p1, 0x7f0b07a1

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Landroid/widget/TextView;

    .line 264
    .line 265
    new-instance v3, Lh30;

    .line 266
    .line 267
    const/16 v4, 0x11

    .line 268
    .line 269
    invoke-direct {v3, p0, v4}, Lh30;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    :cond_112
    const p1, 0x7f0b06fd

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 283
    .line 284
    iput-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 285
    .line 286
    const p1, 0x7f0b0ab7

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Landroid/widget/TextView;

    .line 294
    .line 295
    iput-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->W:Landroid/widget/TextView;

    .line 296
    .line 297
    if-eqz p1, :cond_134

    .line 298
    .line 299
    const v3, 0x7f140027

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    :cond_134
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 310
    .line 311
    if-eqz p1, :cond_142

    .line 312
    .line 313
    const v3, 0x7f0800ff

    .line 314
    .line 315
    .line 316
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/Toolbar;->setOverflowIcon(Landroid/graphics/drawable/Drawable;)V

    .line 321
    .line 322
    .line 323
    :cond_142
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 324
    .line 325
    if-eqz p1, :cond_150

    .line 326
    .line 327
    const v3, 0x7f0800e9

    .line 328
    .line 329
    .line 330
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 335
    .line 336
    .line 337
    :cond_150
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 338
    .line 339
    if-eqz p1, :cond_15e

    .line 340
    .line 341
    new-instance v3, Lh30;

    .line 342
    .line 343
    const/16 v4, 0x12

    .line 344
    .line 345
    invoke-direct {v3, p0, v4}, Lh30;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 349
    .line 350
    .line 351
    :cond_15e
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 352
    .line 353
    if-eqz p1, :cond_167

    .line 354
    .line 355
    const/high16 v3, 0x7f100000

    .line 356
    .line 357
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/Toolbar;->inflateMenu(I)V

    .line 358
    .line 359
    .line 360
    :cond_167
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 361
    .line 362
    const/4 v3, 0x2

    .line 363
    if-eqz p1, :cond_174

    .line 364
    .line 365
    new-instance v4, Luq0;

    .line 366
    .line 367
    invoke-direct {v4, p0, v3}, Luq0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;)V

    .line 371
    .line 372
    .line 373
    :cond_174
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->R()V

    .line 374
    .line 375
    .line 376
    const p1, 0x7f0b0329

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    check-cast p1, Landroid/widget/LinearLayout;

    .line 387
    .line 388
    iput-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->L:Landroid/widget/LinearLayout;

    .line 389
    .line 390
    const p1, 0x7f0b06c6

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    check-cast p1, Landroid/widget/HorizontalScrollView;

    .line 401
    .line 402
    iput-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->M:Landroid/widget/HorizontalScrollView;

    .line 403
    .line 404
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->L:Landroid/widget/LinearLayout;

    .line 405
    .line 406
    if-eqz p1, :cond_47f

    .line 407
    .line 408
    const v4, 0x7f0b08e6

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    check-cast p1, Landroid/widget/TextView;

    .line 419
    .line 420
    iput-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->H:Landroid/widget/TextView;

    .line 421
    .line 422
    const p1, 0x7f0b0273

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    check-cast p1, Landroid/widget/ImageView;

    .line 433
    .line 434
    new-instance v4, Lh30;

    .line 435
    .line 436
    invoke-direct {v4, p0, v0}, Lh30;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 440
    .line 441
    .line 442
    const p1, 0x7f0b085a

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    check-cast p1, Landroid/widget/TextView;

    .line 453
    .line 454
    iput-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->N:Landroid/widget/TextView;

    .line 455
    .line 456
    const p1, 0x7f0b0677

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    check-cast p1, Landroidx/appcompat/widget/SearchView;

    .line 464
    .line 465
    iput-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->P:Landroidx/appcompat/widget/SearchView;

    .line 466
    .line 467
    if-eqz p1, :cond_1d9

    .line 468
    .line 469
    iget-object v4, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->p0:Lir0;

    .line 470
    .line 471
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 472
    .line 473
    .line 474
    :cond_1d9
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->P:Landroidx/appcompat/widget/SearchView;

    .line 475
    .line 476
    if-eqz p1, :cond_1e5

    .line 477
    .line 478
    new-instance v4, Lh30;

    .line 479
    .line 480
    invoke-direct {v4, p0, v3}, Lh30;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 484
    .line 485
    .line 486
    :cond_1e5
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->P:Landroidx/appcompat/widget/SearchView;

    .line 487
    .line 488
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    sget v4, Landroidx/appcompat/R$id;->search_close_btn:I

    .line 492
    .line 493
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    check-cast p1, Landroid/widget/ImageView;

    .line 498
    .line 499
    const v4, 0x7f0800e2

    .line 500
    .line 501
    .line 502
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 503
    .line 504
    .line 505
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->P:Landroidx/appcompat/widget/SearchView;

    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    sget v4, Landroidx/appcompat/R$id;->search_src_text:I

    .line 511
    .line 512
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    check-cast p1, Landroid/widget/EditText;

    .line 517
    .line 518
    sget-object v4, Lja3;->A:Landroid/graphics/Typeface;

    .line 519
    .line 520
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 521
    .line 522
    .line 523
    const v4, 0x7f0604d3

    .line 524
    .line 525
    .line 526
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 531
    .line 532
    .line 533
    const v4, 0x7f060077

    .line 534
    .line 535
    .line 536
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 541
    .line 542
    .line 543
    const p1, 0x7f0b02cc

    .line 544
    .line 545
    .line 546
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    check-cast p1, Landroid/widget/ImageView;

    .line 551
    .line 552
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    new-instance v4, Lh30;

    .line 556
    .line 557
    const/4 v5, 0x3

    .line 558
    invoke-direct {v4, p0, v5}, Lh30;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 562
    .line 563
    .line 564
    const p1, 0x7f0b05eb

    .line 565
    .line 566
    .line 567
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 572
    .line 573
    iput-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->Q:Landroid/widget/RelativeLayout;

    .line 574
    .line 575
    const p1, 0x7f0b0525

    .line 576
    .line 577
    .line 578
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    check-cast p1, Landroid/widget/RadioButton;

    .line 583
    .line 584
    iput-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->R:Landroid/widget/RadioButton;

    .line 585
    .line 586
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    new-instance v4, Lh30;

    .line 590
    .line 591
    const/4 v5, 0x4

    .line 592
    invoke-direct {v4, p0, v5}, Lh30;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 596
    .line 597
    .line 598
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->R:Landroid/widget/RadioButton;

    .line 599
    .line 600
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    new-instance v4, Ltq0;

    .line 604
    .line 605
    invoke-direct {v4, p0, v2}, Ltq0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {p1, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 609
    .line 610
    .line 611
    const p1, 0x7f0b052d

    .line 612
    .line 613
    .line 614
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    check-cast p1, Landroid/widget/RadioButton;

    .line 619
    .line 620
    iput-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->S:Landroid/widget/RadioButton;

    .line 621
    .line 622
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    new-instance v4, Ltq0;

    .line 626
    .line 627
    invoke-direct {v4, p0, v0}, Ltq0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {p1, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 631
    .line 632
    .line 633
    const p1, 0x7f0b051e

    .line 634
    .line 635
    .line 636
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    check-cast p1, Landroid/widget/RadioButton;

    .line 641
    .line 642
    iput-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->T:Landroid/widget/RadioButton;

    .line 643
    .line 644
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    new-instance v4, Ltq0;

    .line 648
    .line 649
    invoke-direct {v4, p0, v3}, Ltq0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {p1, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 653
    .line 654
    .line 655
    const p1, 0x7f0b0103

    .line 656
    .line 657
    .line 658
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    check-cast p1, Landroid/widget/CheckBox;

    .line 663
    .line 664
    const-string v4, "show_hidden_files"

    .line 665
    .line 666
    :try_start_299
    const-string v6, "CoreSettings"

    .line 667
    .line 668
    invoke-virtual {p0, v6, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    invoke-interface {v6, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    if-eqz v7, :cond_2aa

    .line 677
    .line 678
    invoke-interface {v6, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 679
    .line 680
    .line 681
    move-result v4
    :try_end_2a9
    .catch Ljava/lang/Exception; {:try_start_299 .. :try_end_2a9} :catch_2aa

    .line 682
    goto :goto_2ab

    .line 683
    :catch_2aa
    :cond_2aa
    move v4, v2

    .line 684
    :goto_2ab
    invoke-virtual {p1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 685
    .line 686
    .line 687
    new-instance v4, Ltq0;

    .line 688
    .line 689
    invoke-direct {v4, p0, v5}, Ltq0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {p1, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->a0()V

    .line 696
    .line 697
    .line 698
    const p1, 0x7f0b0628

    .line 699
    .line 700
    .line 701
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 702
    .line 703
    .line 704
    move-result-object p1

    .line 705
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 709
    .line 710
    iput-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 711
    .line 712
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 713
    .line 714
    invoke-direct {v4, p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 718
    .line 719
    .line 720
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 721
    .line 722
    const-string v4, "rvFiles"

    .line 723
    .line 724
    if-eqz p1, :cond_47b

    .line 725
    .line 726
    new-instance v6, Lbt2;

    .line 727
    .line 728
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    const v8, 0x7f070483

    .line 733
    .line 734
    .line 735
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    float-to-int v7, v7

    .line 740
    invoke-direct {v6, v7}, Lbt2;-><init>(I)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 744
    .line 745
    .line 746
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 747
    .line 748
    if-eqz p1, :cond_477

    .line 749
    .line 750
    new-instance v4, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 751
    .line 752
    invoke-direct {v4}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 753
    .line 754
    .line 755
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 756
    .line 757
    .line 758
    const p1, 0x7f0b05bb

    .line 759
    .line 760
    .line 761
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 762
    .line 763
    .line 764
    move-result-object p1

    .line 765
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 769
    .line 770
    iput-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->J:Landroid/widget/RelativeLayout;

    .line 771
    .line 772
    new-instance v4, Lec;

    .line 773
    .line 774
    invoke-direct {v4, v3}, Lec;-><init>(I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 778
    .line 779
    .line 780
    const p1, 0x7f0b03cf

    .line 781
    .line 782
    .line 783
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 784
    .line 785
    .line 786
    move-result-object p1

    .line 787
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    check-cast p1, Landroid/widget/LinearLayout;

    .line 791
    .line 792
    iput-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->K:Landroid/widget/LinearLayout;

    .line 793
    .line 794
    const p1, 0x7f0b0a53

    .line 795
    .line 796
    .line 797
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 798
    .line 799
    .line 800
    move-result-object p1

    .line 801
    check-cast p1, Landroid/widget/TextView;

    .line 802
    .line 803
    iput-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->k0:Landroid/widget/TextView;

    .line 804
    .line 805
    const p1, 0x7f0b06fb

    .line 806
    .line 807
    .line 808
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 809
    .line 810
    .line 811
    move-result-object p1

    .line 812
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 813
    .line 814
    iput-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->j0:Lcom/google/android/material/tabs/TabLayout;

    .line 815
    .line 816
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 820
    .line 821
    .line 822
    move-result-object p1

    .line 823
    const v3, 0x7f140218

    .line 824
    .line 825
    .line 826
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    invoke-virtual {p1, v3}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 831
    .line 832
    .line 833
    move-result-object p1

    .line 834
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-virtual {p1, v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setId(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 838
    .line 839
    .line 840
    iget-object v3, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->j0:Lcom/google/android/material/tabs/TabLayout;

    .line 841
    .line 842
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v3, p1}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 846
    .line 847
    .line 848
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->j0:Lcom/google/android/material/tabs/TabLayout;

    .line 849
    .line 850
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 854
    .line 855
    .line 856
    move-result-object p1

    .line 857
    const v3, 0x7f140444

    .line 858
    .line 859
    .line 860
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    invoke-virtual {p1, v3}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 865
    .line 866
    .line 867
    move-result-object p1

    .line 868
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setId(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 872
    .line 873
    .line 874
    iget-object v3, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->j0:Lcom/google/android/material/tabs/TabLayout;

    .line 875
    .line 876
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v3, p1}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 880
    .line 881
    .line 882
    const-class p1, Landroid/app/UiModeManager;

    .line 883
    .line 884
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object p1

    .line 888
    check-cast p1, Landroid/app/UiModeManager;

    .line 889
    .line 890
    if-eqz p1, :cond_3a7

    .line 891
    .line 892
    invoke-virtual {p1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 893
    .line 894
    .line 895
    move-result p1

    .line 896
    if-ne p1, v5, :cond_3a7

    .line 897
    .line 898
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->j0:Lcom/google/android/material/tabs/TabLayout;

    .line 899
    .line 900
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 904
    .line 905
    .line 906
    move-result p1

    .line 907
    move v3, v2

    .line 908
    :goto_38b
    if-ge v3, p1, :cond_3a7

    .line 909
    .line 910
    iget-object v4, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->j0:Lcom/google/android/material/tabs/TabLayout;

    .line 911
    .line 912
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v4, v3}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    if-eqz v4, :cond_3a4

    .line 920
    .line 921
    iget-object v4, v4, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 922
    .line 923
    if-eqz v4, :cond_3a4

    .line 924
    .line 925
    new-instance v5, Ljd0;

    .line 926
    .line 927
    invoke-direct {v5, p0, v0}, Ljd0;-><init>(Ljava/lang/Object;I)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 931
    .line 932
    .line 933
    :cond_3a4
    add-int/lit8 v3, v3, 0x1

    .line 934
    .line 935
    goto :goto_38b

    .line 936
    :cond_3a7
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->j0:Lcom/google/android/material/tabs/TabLayout;

    .line 937
    .line 938
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-static {p1, v2}, Landroidx/core/view/ViewGroupKt;->get(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 942
    .line 943
    .line 944
    move-result-object p1

    .line 945
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 946
    .line 947
    .line 948
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->j0:Lcom/google/android/material/tabs/TabLayout;

    .line 949
    .line 950
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    new-instance v0, Lhr0;

    .line 954
    .line 955
    invoke-direct {v0, p0}, Lhr0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    .line 959
    .line 960
    .line 961
    invoke-static {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->V(Lcom/uptodown/core/activities/FileExplorerActivity;)V

    .line 962
    .line 963
    .line 964
    invoke-static {p0}, Lck3;->F(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 965
    .line 966
    .line 967
    move-result-object p1

    .line 968
    iput-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->b0:Ljava/util/ArrayList;

    .line 969
    .line 970
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 971
    .line 972
    .line 973
    move-result p1

    .line 974
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->j0:Lcom/google/android/material/tabs/TabLayout;

    .line 975
    .line 976
    if-eqz p1, :cond_3e0

    .line 977
    .line 978
    const/16 p1, 0x8

    .line 979
    .line 980
    if-eqz v0, :cond_3d8

    .line 981
    .line 982
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 983
    .line 984
    .line 985
    :cond_3d8
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->k0:Landroid/widget/TextView;

    .line 986
    .line 987
    if-eqz v0, :cond_3ec

    .line 988
    .line 989
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 990
    .line 991
    .line 992
    goto :goto_3ec

    .line 993
    :cond_3e0
    if-eqz v0, :cond_3e5

    .line 994
    .line 995
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 996
    .line 997
    .line 998
    :cond_3e5
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->k0:Landroid/widget/TextView;

    .line 999
    .line 1000
    if-eqz p1, :cond_3ec

    .line 1001
    .line 1002
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1003
    .line 1004
    .line 1005
    :cond_3ec
    :goto_3ec
    invoke-virtual {p0}, Li30;->o()Z

    .line 1006
    .line 1007
    .line 1008
    move-result p1

    .line 1009
    if-nez p1, :cond_46d

    .line 1010
    .line 1011
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object p1

    .line 1015
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    const-string v3, "package:"

    .line 1018
    .line 1019
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object p1

    .line 1029
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1030
    .line 1031
    .line 1032
    move-result-object p1

    .line 1033
    new-instance v0, Landroid/content/Intent;

    .line 1034
    .line 1035
    const-string v3, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    .line 1036
    .line 1037
    invoke-direct {v0, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1041
    .line 1042
    .line 1043
    move-result-object p1

    .line 1044
    invoke-virtual {v0, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 1045
    .line 1046
    .line 1047
    move-result-object p1

    .line 1048
    if-eqz p1, :cond_46d

    .line 1049
    .line 1050
    iget-object p1, p0, Li30;->a:Landroid/app/AlertDialog;

    .line 1051
    .line 1052
    if-eqz p1, :cond_420

    .line 1053
    .line 1054
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 1055
    .line 1056
    .line 1057
    :cond_420
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1058
    .line 1059
    .line 1060
    move-result-object p1

    .line 1061
    const v0, 0x7f0e003d

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1065
    .line 1066
    .line 1067
    move-result-object p1

    .line 1068
    const v0, 0x7f0b0822

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    check-cast v0, Landroid/widget/TextView;

    .line 1076
    .line 1077
    const v1, 0x7f140318

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1085
    .line 1086
    .line 1087
    const v0, 0x7f0b074a

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    check-cast v0, Landroid/widget/TextView;

    .line 1095
    .line 1096
    new-instance v1, Lh30;

    .line 1097
    .line 1098
    invoke-direct {v1, p0, v2}, Lh30;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 1105
    .line 1106
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 1116
    .line 1117
    .line 1118
    move-result-object p1

    .line 1119
    iput-object p1, p0, Li30;->a:Landroid/app/AlertDialog;

    .line 1120
    .line 1121
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 1122
    .line 1123
    .line 1124
    move-result p1

    .line 1125
    if-nez p1, :cond_46d

    .line 1126
    .line 1127
    iget-object p1, p0, Li30;->a:Landroid/app/AlertDialog;

    .line 1128
    .line 1129
    if-eqz p1, :cond_46d

    .line 1130
    .line 1131
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 1132
    .line 1133
    .line 1134
    :cond_46d
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 1135
    .line 1136
    .line 1137
    move-result-object p1

    .line 1138
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->r0:Li9;

    .line 1139
    .line 1140
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 1141
    .line 1142
    .line 1143
    return-void

    .line 1144
    :cond_477
    invoke-static {v4}, Lcc1;->P(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    throw v1

    .line 1148
    :cond_47b
    invoke-static {v4}, Lcc1;->P(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    throw v1

    .line 1152
    :cond_47f
    const-string p0, "llBreadcrumb"

    .line 1153
    .line 1154
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    throw v1
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x52

    .line 5
    .line 6
    if-ne p1, v0, :cond_11

    .line 7
    .line 8
    iget-object p0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->showOverflowMenu()Z

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_11
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final r()V
    .registers 2

    .line 1
    const v0, 0x7f140315

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Li30;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/ContentResolver;->getPersistedUriPermissions()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_44

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/content/UriPermission;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/content/UriPermission;->getUri()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_3c

    .line 42
    .line 43
    const-string v5, ".*\\b[ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]]-[ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]]:.*"

    .line 44
    .line 45
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    goto :goto_3d

    .line 61
    :cond_3c
    move v4, v2

    .line 62
    :goto_3d
    if-eqz v4, :cond_f

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/content/UriPermission;->getUri()Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_45

    .line 69
    :cond_44
    move-object v0, v3

    .line 70
    :goto_45
    if-eqz v0, :cond_6f

    .line 71
    .line 72
    iget-object v1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->K:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    if-eqz v1, :cond_69

    .line 75
    .line 76
    const/16 v4, 0x8

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    if-eqz v1, :cond_63

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v0}, Landroidx/documentfile/provider/DocumentFile;->fromTreeUri(Landroid/content/Context;Landroid/net/Uri;)Landroidx/documentfile/provider/DocumentFile;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 93
    .line 94
    iput-object v3, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 95
    .line 96
    invoke-static {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->V(Lcom/uptodown/core/activities/FileExplorerActivity;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_63
    const-string p0, "rvFiles"

    .line 101
    .line 102
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v3

    .line 106
    :cond_69
    const-string p0, "llPermissionExplanation"

    .line 107
    .line 108
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v3

    .line 112
    :cond_6f
    return-void
.end method

.method public final t()V
    .registers 2

    .line 1
    const v0, 0x7f140112

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Li30;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u()V
    .registers 2

    .line 1
    const v0, 0x7f140315

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Li30;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w()V
    .registers 3

    .line 1
    invoke-static {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->V(Lcom/uptodown/core/activities/FileExplorerActivity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Li30;->n()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_14

    .line 9
    .line 10
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 11
    .line 12
    filled-new-array {v0}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x285

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_14
    return-void
.end method
