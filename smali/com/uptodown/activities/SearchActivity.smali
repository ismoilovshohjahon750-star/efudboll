###### Class com.uptodown.activities.SearchActivity (com.uptodown.activities.SearchActivity)
.class public final Lcom/uptodown/activities/SearchActivity;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic i0:I


# instance fields
.field public final X:Low2;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public Z:Lxt2;

.field public a0:Lxt2;

.field public b0:Lkk2;

.field public c0:Ldl2;

.field public d0:Lzj2;

.field public final e0:Lxy0;

.field public final f0:Lvv3;

.field public final g0:Lsh2;

.field public final h0:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .registers 7

    .line 1
    invoke-direct {p0}, Lom;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ler1;

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ler1;-><init>(Ljava/lang/Object;I)V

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
    iput-object v1, p0, Lcom/uptodown/activities/SearchActivity;->X:Low2;

    .line 17
    .line 18
    new-instance v0, Lek2;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lek2;-><init>(Lcom/uptodown/activities/SearchActivity;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 24
    .line 25
    const-class v2, Lpl2;

    .line 26
    .line 27
    invoke-static {v2}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lfk2;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, p0, v4}, Lfk2;-><init>(Lcom/uptodown/activities/SearchActivity;I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lfk2;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v4, p0, v5}, Lfk2;-><init>(Lcom/uptodown/activities/SearchActivity;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Llf1;Lzw0;Lzw0;Lzw0;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/uptodown/activities/SearchActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 47
    .line 48
    new-instance v0, Lxy0;

    .line 49
    .line 50
    const/16 v1, 0x19

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, Lxy0;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/uptodown/activities/SearchActivity;->e0:Lxy0;

    .line 56
    .line 57
    new-instance v0, Lvv3;

    .line 58
    .line 59
    const/16 v1, 0x1a

    .line 60
    .line 61
    invoke-direct {v0, p0, v1}, Lvv3;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/uptodown/activities/SearchActivity;->f0:Lvv3;

    .line 65
    .line 66
    new-instance v0, Lsh2;

    .line 67
    .line 68
    const/16 v1, 0x15

    .line 69
    .line 70
    invoke-direct {v0, p0, v1}, Lsh2;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/uptodown/activities/SearchActivity;->g0:Lsh2;

    .line 74
    .line 75
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 76
    .line 77
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v1, Leu1;

    .line 81
    .line 82
    const/16 v2, 0x8

    .line 83
    .line 84
    invoke-direct {v1, p0, v2}, Leu1;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/uptodown/activities/SearchActivity;->h0:Landroidx/activity/result/ActivityResultLauncher;

    .line 92
    .line 93
    return-void
.end method

.method public static G0(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "/"

    .line 8
    .line 9
    invoke-static {p0, v2, v0, v1}, Llv2;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final D0()Lgk2;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/SearchActivity;->X:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgk2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final E0()Lpl2;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/SearchActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpl2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final F0()V
    .registers 4

    .line 1
    const-string v0, "input_method"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lgk2;->b:Ldo2;

    .line 17
    .line 18
    iget-object v1, v1, Ldo2;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/uptodown/views/InstantAutoCompleteTextView;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Lgk2;->b:Ldo2;

    .line 35
    .line 36
    iget-object p0, p0, Ldo2;->p:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lcom/uptodown/views/InstantAutoCompleteTextView;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final H0(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/SearchActivity;->Z:Lxt2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lhd1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_8
    invoke-static {p1}, Lcom/uptodown/activities/SearchActivity;->G0(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/uptodown/activities/SearchActivity;->a0:Lxt2;

    .line 14
    .line 15
    if-eqz v0, :cond_13

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lhd1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->E0()Lpl2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, p0, v1, p1}, Lpl2;->a(Landroid/content/Context;ILjava/lang/String;)Lxt2;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/uptodown/activities/SearchActivity;->a0:Lxt2;

    .line 30
    .line 31
    return-void
.end method

.method public final I0(Ljava/lang/String;)V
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
    const/16 v3, 0x13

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

.method public final J0(Ltu;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lom;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_35

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->F0()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lu13;

    .line 11
    .line 12
    invoke-direct {v0}, Lu13;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lu13;->q:Ltu;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 29
    .line 30
    invoke-static {v1, p0}, Lea3;->y(Landroidx/fragment/app/FragmentTransaction;Lom;)V

    .line 31
    .line 32
    .line 33
    const p0, 0x7f0b01bb

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, p0, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget p1, p1, Ltu;->a:I

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 52
    .line 53
    .line 54
    :cond_35
    return-void
.end method

.method public final a0(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/SearchActivity;->I0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/SearchActivity;->I0(Ljava/lang/String;)V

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
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/SearchActivity;->I0(Ljava/lang/String;)V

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
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/SearchActivity;->I0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h0(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/SearchActivity;->I0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/SearchActivity;->I0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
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
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/SearchActivity;->I0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 9

    .line 1
    invoke-super {p0, p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lgk2;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lom;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0b023f

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/widget/ImageView;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_20

    .line 24
    .line 25
    new-instance v1, Lwj2;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lwj2;-><init>(Lcom/uptodown/activities/SearchActivity;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lgk2;->b:Ldo2;

    .line 38
    .line 39
    iget-object p1, p1, Ldo2;->q:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Landroid/widget/ImageView;

    .line 42
    .line 43
    new-instance v1, Lwj2;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v1, p0, v2}, Lwj2;-><init>(Lcom/uptodown/activities/SearchActivity;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lgk2;->b:Ldo2;

    .line 57
    .line 58
    iget-object p1, p1, Ldo2;->r:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Landroid/widget/ImageView;

    .line 61
    .line 62
    new-instance v1, Lwj2;

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    invoke-direct {v1, p0, v3}, Lwj2;-><init>(Lcom/uptodown/activities/SearchActivity;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, Lgk2;->b:Ldo2;

    .line 76
    .line 77
    iget-object p1, p1, Ldo2;->p:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lcom/uptodown/views/InstantAutoCompleteTextView;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, Lgk2;->b:Ldo2;

    .line 89
    .line 90
    iget-object p1, p1, Ldo2;->p:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lcom/uptodown/views/InstantAutoCompleteTextView;

    .line 93
    .line 94
    sget-object v1, Lja3;->A:Landroid/graphics/Typeface;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Lgk2;->b:Ldo2;

    .line 104
    .line 105
    iget-object p1, p1, Ldo2;->p:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lcom/uptodown/views/InstantAutoCompleteTextView;

    .line 108
    .line 109
    new-instance v1, Lsl1;

    .line 110
    .line 111
    const/4 v4, 0x3

    .line 112
    invoke-direct {v1, p0, v4}, Lsl1;-><init>(Lom;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lzj2;

    .line 119
    .line 120
    invoke-direct {p1, p0, p0}, Lzj2;-><init>(Lcom/uptodown/activities/SearchActivity;Lcom/uptodown/activities/SearchActivity;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/uptodown/activities/SearchActivity;->d0:Lzj2;

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p1, p1, Lgk2;->b:Ldo2;

    .line 130
    .line 131
    iget-object p1, p1, Ldo2;->p:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lcom/uptodown/views/InstantAutoCompleteTextView;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/uptodown/activities/SearchActivity;->d0:Lzj2;

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p1, p1, Lgk2;->b:Ldo2;

    .line 145
    .line 146
    iget-object p1, p1, Ldo2;->p:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Lcom/uptodown/views/InstantAutoCompleteTextView;

    .line 149
    .line 150
    new-instance v1, Lxj2;

    .line 151
    .line 152
    invoke-direct {v1, p0}, Lxj2;-><init>(Lcom/uptodown/activities/SearchActivity;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v1}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object p1, p1, Lgk2;->b:Ldo2;

    .line 163
    .line 164
    iget-object p1, p1, Ldo2;->p:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Lcom/uptodown/views/InstantAutoCompleteTextView;

    .line 167
    .line 168
    new-instance v1, Lx12;

    .line 169
    .line 170
    invoke-direct {v1, p0, v3}, Lx12;-><init>(Lom;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p1, p1, Lgk2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 181
    .line 182
    new-instance v1, Lwj2;

    .line 183
    .line 184
    invoke-direct {v1, p0, v4}, Lwj2;-><init>(Lcom/uptodown/activities/SearchActivity;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object p1, p1, Lgk2;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 195
    .line 196
    new-instance v1, Lwj2;

    .line 197
    .line 198
    const/4 v4, 0x4

    .line 199
    invoke-direct {v1, p0, v4}, Lwj2;-><init>(Lcom/uptodown/activities/SearchActivity;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 206
    .line 207
    invoke-direct {p1, p0, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v1, v1, Lgk2;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 215
    .line 216
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget-object v1, v1, Lgk2;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const v5, 0x7f070486

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    float-to-int v1, v1

    .line 241
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    iget-object v5, v5, Lgk2;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 246
    .line 247
    new-instance v6, Lat2;

    .line 248
    .line 249
    invoke-direct {v6, v1, v1}, Lat2;-><init>(II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iget-object v1, v1, Lgk2;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 260
    .line 261
    new-instance v5, Lak2;

    .line 262
    .line 263
    invoke-direct {v5, p1, p0}, Lak2;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/uptodown/activities/SearchActivity;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iget-object p1, p1, Lgk2;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 274
    .line 275
    invoke-virtual {p0, p1}, Lom;->hideKeyboardOnScroll(Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iget-object p1, p1, Lgk2;->p:Landroid/view/View;

    .line 283
    .line 284
    new-instance v1, Lec;

    .line 285
    .line 286
    const/16 v5, 0x16

    .line 287
    .line 288
    invoke-direct {v1, v5}, Lec;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lcom/uptodown/activities/SearchActivity;->d0:Lzj2;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Lzj2;->getFilter()Landroid/widget/Filter;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-object v1, v1, Lgk2;->b:Ldo2;

    .line 308
    .line 309
    iget-object v1, v1, Ldo2;->p:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Lcom/uptodown/views/InstantAutoCompleteTextView;

    .line 312
    .line 313
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {p1, v1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    if-eqz p1, :cond_160

    .line 329
    .line 330
    const-string v1, "android.intent.action.SEARCH"

    .line 331
    .line 332
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_160

    .line 341
    .line 342
    const-string v1, "query"

    .line 343
    .line 344
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-eqz p1, :cond_160

    .line 349
    .line 350
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/SearchActivity;->H0(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_160
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    iget-object p1, p1, Lgk2;->b:Ldo2;

    .line 358
    .line 359
    iget-object p1, p1, Ldo2;->p:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p1, Lcom/uptodown/views/InstantAutoCompleteTextView;

    .line 362
    .line 363
    invoke-virtual {p0, p1}, Lom;->showKeyboard(Landroid/view/View;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    iget-object p1, p1, Lgk2;->p:Landroid/view/View;

    .line 371
    .line 372
    const/16 v1, 0x8

    .line 373
    .line 374
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    sget-object v1, Lgh0;->a:Lge0;

    .line 382
    .line 383
    sget-object v1, Lwn1;->a:Le01;

    .line 384
    .line 385
    new-instance v5, Lck2;

    .line 386
    .line 387
    invoke-direct {v5, p0, v4, v0}, Lck2;-><init>(Lcom/uptodown/activities/SearchActivity;Lw20;I)V

    .line 388
    .line 389
    .line 390
    invoke-static {p1, v1, v4, v5, v3}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 391
    .line 392
    .line 393
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    new-instance v0, Lck2;

    .line 398
    .line 399
    invoke-direct {v0, p0, v4, v2}, Lck2;-><init>(Lcom/uptodown/activities/SearchActivity;Lw20;I)V

    .line 400
    .line 401
    .line 402
    invoke-static {p1, v1, v4, v0, v3}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 403
    .line 404
    .line 405
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v1, 0x7f100004

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "search"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/app/SearchManager;

    .line 27
    .line 28
    const v1, 0x7f0b0087

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroidx/appcompat/widget/SearchView;

    .line 40
    .line 41
    if-eqz p1, :cond_39

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Landroid/app/SearchManager;->getSearchableInfo(Landroid/content/ComponentName;)Landroid/app/SearchableInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/SearchView;->setSearchableInfo(Landroid/app/SearchableInfo;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/SearchView;->setIconifiedByDefault(Z)V

    .line 56
    .line 57
    .line 58
    :cond_39
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "android.intent.action.SEARCH"

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1d

    .line 18
    .line 19
    const-string v0, "query"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1d

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/SearchActivity;->H0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    return-void
.end method

.method public final onPause()V
    .registers 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->F0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onSearchRequested()Z
    .registers 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v1, v2, v0, v2}, Landroid/app/Activity;->startSearch(Ljava/lang/String;ZLandroid/os/Bundle;Z)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0
.end method

###### Class defpackage.xj2 (xj2)
.class public final synthetic Lxj2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/SearchActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/SearchActivity;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxj2;->a:Lcom/uptodown/activities/SearchActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    .line 1
    sget p2, Lcom/uptodown/activities/SearchActivity;->i0:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 7
    .line 8
    invoke-static {}, Lea3;->s()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_1f

    .line 13
    .line 14
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p1, Lqb2;

    .line 22
    .line 23
    iget-object p1, p1, Lqb2;->a:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p1, :cond_1f

    .line 26
    .line 27
    iget-object p0, p0, Lxj2;->a:Lcom/uptodown/activities/SearchActivity;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/SearchActivity;->H0(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void
.end method
