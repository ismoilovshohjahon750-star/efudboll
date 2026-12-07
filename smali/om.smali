###### Class defpackage.om (om)
.class public abstract Lom;
.super Ldy1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic W:I


# instance fields
.field public H:Lcp0;

.field public I:Landroid/app/AlertDialog;

.field public J:Landroid/app/AlertDialog;

.field public K:Landroid/app/AlertDialog;

.field public L:Landroidx/recyclerview/widget/RecyclerView;

.field public M:Le52;

.field public final N:La54;

.field public O:Ljava/util/ArrayList;

.field public P:Landroid/app/AlertDialog;

.field public Q:Z

.field public R:Lzw0;

.field public S:Z

.field public T:Landroidx/activity/result/ActivityResultLauncher;

.field public U:Luc;

.field public V:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Li30;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La54;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, v1}, La54;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lom;->N:La54;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lom;->O:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 20
    .line 21
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lj5;

    .line 25
    .line 26
    const/16 v2, 0x17

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lj5;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public A0(J)V
    .registers 4

    .line 1
    const p1, 0x7f14006d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 p2, 0x1

    .line 9
    new-array p2, p2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aput-object p1, p2, v0

    .line 13
    .line 14
    const p1, 0x7f14011c

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lom;->P(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final B0()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lom;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5d

    .line 6
    .line 7
    new-instance v0, Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    .line 8
    .line 9
    invoke-direct {v0}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->build()Landroidx/browser/customtabs/CustomTabsIntent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lsx;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lky;->a:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-static {v1}, Lky;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, v0, Landroidx/browser/customtabs/CustomTabsIntent;->intent:Landroid/content/Intent;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    :try_start_25
    iget-object v2, p0, Lom;->T:Landroidx/activity/result/ActivityResultLauncher;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Landroidx/browser/customtabs/CustomTabsIntent;->intent:Landroid/content/Intent;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v3, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 49
    .line 50
    invoke-static {p0}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v0, v3}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_38} :catch_39

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_39
    new-instance v0, Landroid/content/Intent;

    .line 59
    .line 60
    const-class v2, Lcom/uptodown/activities/CustomWebView;

    .line 61
    .line 62
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_4f

    .line 70
    .line 71
    const-string v2, "title"

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    :cond_4f
    const-string v2, "url"

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 86
    .line 87
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    return-void
.end method

.method public C0(Loc;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final J(Ljava/lang/String;Lzw0;)V
    .registers 11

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
    new-instance v2, Lqb;

    .line 10
    .line 11
    const/4 v7, 0x5

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v3, p0

    .line 14
    move-object v4, p1

    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v2 .. v7}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    invoke-static {v0, v1, v6, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final K(Ljava/lang/String;Lzw0;Lzw0;)V
    .registers 13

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
    new-instance v2, Lqa;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x2

    .line 13
    move-object v3, p0

    .line 14
    move-object v4, p1

    .line 15
    move-object v5, p2

    .line 16
    move-object v6, p3

    .line 17
    invoke-direct/range {v2 .. v8}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {v0, v1, p1, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final L()V
    .registers 6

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
    new-instance v2, Lql;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v2, p0, v4, v3}, Lql;-><init>(Lom;Lw20;I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    invoke-static {v0, v1, v4, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final M(ILzw0;Lzw0;)V
    .registers 12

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
    new-instance v2, Lp3;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    move-object v3, p0

    .line 13
    move v4, p1

    .line 14
    move-object v5, p2

    .line 15
    move-object v6, p3

    .line 16
    invoke-direct/range {v2 .. v7}, Lp3;-><init>(Lom;ILzw0;Lzw0;Lw20;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {v0, v1, p1, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final N(Lzw0;)V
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
    new-instance v2, Lg4;

    .line 10
    .line 11
    const/4 v3, 0x7

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v2, p0, p1, v4, v3}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    invoke-static {v0, v1, v4, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final O(Ljava/io/File;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x7f140555

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Lml;

    .line 15
    .line 16
    invoke-direct {v1, p0, p2, p1}, Lml;-><init>(Lom;Ljava/lang/String;Ljava/io/File;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lom;->J(Ljava/lang/String;Lzw0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lgh0;->a:Lge0;

    .line 9
    .line 10
    sget-object v1, Lwn1;->a:Le01;

    .line 11
    .line 12
    new-instance v2, Lsl;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v2, p0, p1, v4, v3}, Lsl;-><init>(Lom;Ljava/lang/String;Lw20;I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    invoke-static {v0, v1, v4, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final Q(Loc;Lte2;Lzw0;Lzw0;)V
    .registers 15

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lgh0;->a:Lge0;

    .line 9
    .line 10
    sget-object v1, Lwn1;->a:Le01;

    .line 11
    .line 12
    new-instance v2, Lyl;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    move-object v3, p0

    .line 17
    move-object v5, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v7, p3

    .line 20
    move-object v6, p4

    .line 21
    invoke-direct/range {v2 .. v9}, Lyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {v0, v1, p1, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final R()V
    .registers 1

    .line 1
    iget-object p0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final S(Landroid/view/View;)V
    .registers 4

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_23

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lgn2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lgn2;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_23

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/view/View;

    .line 27
    .line 28
    instance-of v1, v1, Lcom/uptodown/views/UptodownAppBarLayout;

    .line 29
    .line 30
    if-eqz v1, :cond_f

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lom;->applyCollapsingToolbarWindowInsets(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_23
    invoke-virtual {p0, p1}, Lom;->applyWindowInsets(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final T()V
    .registers 5

    .line 1
    const v0, 0x7f0b0637

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iput-object v0, p0, Lom;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    if-eqz v0, :cond_55

    .line 13
    .line 14
    new-instance v1, Lcom/uptodown/core/view/WrapContentLinearLayoutManager;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, p0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lom;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lct2;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v3, 0x7f070486

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    float-to-int v2, v2

    .line 43
    invoke-direct {v1, v2}, Lct2;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Le52;

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    check-cast v1, Lcom/uptodown/activities/MainActivity;

    .line 53
    .line 54
    iget-object v2, p0, Lom;->N:La54;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Le52;-><init>(Lcom/uptodown/activities/MainActivity;La54;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lom;->M:Le52;

    .line 60
    .line 61
    iget-object v0, p0, Lom;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lom;->M:Le52;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 72
    .line 73
    new-instance v2, Lnl;

    .line 74
    .line 75
    invoke-direct {v2, v1}, Lnl;-><init>(Lcom/uptodown/activities/MainActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lom;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 84
    .line 85
    .line 86
    :cond_55
    return-void
.end method

.method public final U(Le83;Ljava/io/File;)V
    .registers 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    :cond_a
    move-object v4, p2

    .line 12
    goto :goto_1f

    .line 13
    :cond_c
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_a

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lom;->k0(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_1f
    new-instance v5, Ll70;

    .line 33
    .line 34
    const/4 p2, 0x3

    .line 35
    invoke-direct {v5, p0, v4, p1, p2}, Ll70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    :try_start_25
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Le83;->b:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v0, 0x80

    .line 48
    .line 49
    invoke-static {p2, p1, v0}, Lkz0;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_34
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_25 .. :try_end_34} :catch_35

    .line 53
    goto :goto_3b

    .line 54
    :catch_35
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    :goto_3b
    if-eqz p1, :cond_54

    .line 61
    .line 62
    new-instance p2, Ljava/io/File;

    .line 63
    .line 64
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v2, Lp40;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    move-object v7, p0

    .line 81
    invoke-direct/range {v2 .. v7}, Lp40;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Lb30;ZLandroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    goto :goto_65

    .line 85
    :cond_54
    move-object v7, p0

    .line 86
    const p0, 0x7f14020a

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, p0}, Lom;->P(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v1}, Lom;->k0(Z)V

    .line 100
    .line 101
    .line 102
    :goto_65
    return-void
.end method

.method public final V()Z
    .registers 2

    .line 1
    sget-boolean v0, Lfv2;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const v0, 0x7f1401a0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lom;->P(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final W(Ljava/io/File;Ljava/lang/String;)V
    .registers 7

    .line 1
    new-instance v0, Lcp0;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lcp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lr91;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_55

    .line 13
    .line 14
    sget-object v1, Lja3;->s:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-static {}, Lbc1;->u()Lmd;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_55

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v2, ".xapk"

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v1, v2, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_44

    .line 37
    .line 38
    const-string v2, ".apks"

    .line 39
    .line 40
    invoke-static {v1, v2, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_44

    .line 45
    .line 46
    const-string v2, ".apkm"

    .line 47
    .line 48
    invoke-static {v1, v2, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_44

    .line 53
    .line 54
    const-string v2, ".zip"

    .line 55
    .line 56
    invoke-static {v1, v2, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3e

    .line 61
    .line 62
    goto :goto_44

    .line 63
    :cond_3e
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 64
    .line 65
    invoke-static {p0, p2, p1}, Lea3;->p(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_44
    :goto_44
    new-instance p2, Lh7;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Ljb1;->a(Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-direct {p2, p0, p1, v0, v1}, Lh7;-><init>(Landroid/content/Context;Ljava/lang/String;Lyi3;Z)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_55
    const p1, 0x7f140118

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lom;->g0()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final X(Ljava/io/File;Ljava/lang/String;)V
    .registers 15

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lsd;->f(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v6

    .line 8
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lwb0;->H:Ld7;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    invoke-virtual {v8}, Lwb0;->a()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, p1}, Lwb0;->O(Ljava/io/File;)Ldi0;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string v2, "newFeatures"

    .line 30
    .line 31
    const/high16 v4, 0x10000000

    .line 32
    .line 33
    const-string v5, "backgroundInstallation"

    .line 34
    .line 35
    const-string v7, "requireUserAction"

    .line 36
    .line 37
    const-string v9, "realPath"

    .line 38
    .line 39
    const-class v10, Lcom/uptodown/core/activities/InstallerActivity;

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v1, :cond_7f

    .line 43
    .line 44
    if-eqz v0, :cond_51

    .line 45
    .line 46
    invoke-virtual {v0}, Lnb3;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_51

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lbc0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lom;->Q:Z

    .line 62
    .line 63
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    new-instance v0, Lhm;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    move-object v1, p0

    .line 71
    move-object v4, p1

    .line 72
    move-object v5, p2

    .line 73
    invoke-direct/range {v0 .. v7}, Lhm;-><init>(Lom;Ljava/lang/String;Ldi0;Ljava/io/File;Ljava/lang/String;ZLw20;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x3

    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-static {v9, p1, p1, v0, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 79
    .line 80
    .line 81
    goto :goto_ac

    .line 82
    :cond_51
    move-object v1, p0

    .line 83
    move-object p0, p1

    .line 84
    move-object p1, p2

    .line 85
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance p2, Landroid/content/Intent;

    .line 93
    .line 94
    invoke-direct {p2, v1, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v9, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v5, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    if-eqz p1, :cond_78

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_75

    .line 116
    .line 117
    goto :goto_78

    .line 118
    :cond_75
    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    :cond_78
    :goto_78
    invoke-virtual {v1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Lom;->Z(Ldi0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_ac

    .line 128
    :cond_7f
    move-object v1, p0

    .line 129
    move-object p0, p1

    .line 130
    move-object p1, p2

    .line 131
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance p2, Landroid/content/Intent;

    .line 139
    .line 140
    invoke-direct {p2, v1, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v9, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v5, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    if-eqz p1, :cond_a6

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_a3

    .line 162
    .line 163
    goto :goto_a6

    .line 164
    :cond_a3
    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    :cond_a6
    :goto_a6
    invoke-virtual {v1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v3}, Lom;->Z(Ldi0;)V

    .line 171
    .line 172
    .line 173
    :goto_ac
    invoke-virtual {v8}, Lwb0;->d()V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final Y(Ljava/io/File;Ljava/lang/String;)V
    .registers 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lom;->Q:Z

    .line 5
    .line 6
    if-eqz v0, :cond_18

    .line 7
    .line 8
    const p1, 0x7f140118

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
    invoke-virtual {p0}, Lom;->g0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    const-string v0, "show_installation_details"

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :try_start_1b
    const-string v2, "CoreSettings"

    .line 29
    .line 30
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2b

    .line 39
    .line 40
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v1
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_2b} :catch_2b

    .line 44
    :catch_2b
    :cond_2b
    if-eqz v1, :cond_31

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lom;->X(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_31
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_80

    .line 55
    .line 56
    invoke-virtual {v0}, Lnb3;->c()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_80

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_79

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lbc0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v0, Lwb0;->H:Ld7;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lwb0;->a()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lwb0;->H(Ljava/lang/String;)Ldi0;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v0}, Lwb0;->d()V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    iput-boolean v0, p0, Lom;->Q:Z

    .line 101
    .line 102
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Llc;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x1

    .line 110
    move-object v2, p0

    .line 111
    move-object v5, p1

    .line 112
    move-object v6, p2

    .line 113
    invoke-direct/range {v1 .. v8}, Llc;-><init>(Lom;Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x3

    .line 117
    const/4 p1, 0x0

    .line 118
    invoke-static {v0, p1, p1, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_79
    move-object v2, p0

    .line 123
    move-object v5, p1

    .line 124
    move-object v6, p2

    .line 125
    invoke-virtual {v2, v5, v6}, Lom;->W(Ljava/io/File;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_80
    move-object v2, p0

    .line 130
    move-object v5, p1

    .line 131
    move-object v6, p2

    .line 132
    invoke-virtual {v2, v5, v6}, Lom;->W(Ljava/io/File;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final Z(Ldi0;)V
    .registers 11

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
    if-eqz p1, :cond_b

    .line 8
    .line 9
    iget-object v2, p1, Ldi0;->b:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move-object v2, v1

    .line 13
    :goto_c
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v2, :cond_26

    .line 16
    .line 17
    iget-object v2, p1, Ldi0;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v5, p1, Ldi0;->E:I

    .line 23
    .line 24
    if-ne v5, v4, :cond_1b

    .line 25
    .line 26
    move v5, v4

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move v5, v3

    .line 29
    :goto_1c
    invoke-static {p0, v2, v0, v5}, Lsy;->f(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 30
    .line 31
    .line 32
    const-string v2, "packagename"

    .line 33
    .line 34
    iget-object v5, p1, Ldi0;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    if-eqz p1, :cond_39

    .line 42
    .line 43
    iget-wide v7, p1, Ldi0;->u:J

    .line 44
    .line 45
    cmp-long v2, v7, v5

    .line 46
    .line 47
    if-lez v2, :cond_39

    .line 48
    .line 49
    const-string v2, "appId"

    .line 50
    .line 51
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_39
    if-eqz p1, :cond_48

    .line 59
    .line 60
    iget-object v2, p1, Ldi0;->b:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v2, :cond_48

    .line 63
    .line 64
    const-string v7, "installOrigin"

    .line 65
    .line 66
    invoke-static {v2}, Le81;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_48
    const-string v2, "update"

    .line 74
    .line 75
    if-eqz p1, :cond_56

    .line 76
    .line 77
    iget-wide v7, p1, Ldi0;->D:J

    .line 78
    .line 79
    cmp-long v5, v7, v5

    .line 80
    .line 81
    if-lez v5, :cond_56

    .line 82
    .line 83
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_59

    .line 87
    :cond_56
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :goto_59
    const-string v2, "type"

    .line 91
    .line 92
    const-string v3, "start"

    .line 93
    .line 94
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lom;->H:Lcp0;

    .line 98
    .line 99
    if-eqz v2, :cond_69

    .line 100
    .line 101
    const-string v3, "install"

    .line 102
    .line 103
    invoke-virtual {v2, v0, v3}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_69
    sget-object v0, Lr91;->a:Lgu2;

    .line 107
    .line 108
    new-instance v2, Lt91;

    .line 109
    .line 110
    invoke-direct {v2, p1}, Lt91;-><init>(Ldi0;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v2, Lgh0;->a:Lge0;

    .line 124
    .line 125
    sget-object v2, Lee0;->a:Lee0;

    .line 126
    .line 127
    new-instance v3, Lg4;

    .line 128
    .line 129
    const/16 v4, 0x8

    .line 130
    .line 131
    invoke-direct {v3, p0, p1, v1, v4}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 132
    .line 133
    .line 134
    const/4 p0, 0x2

    .line 135
    invoke-static {v0, v2, v1, v3, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public a0(Ljava/lang/String;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final applyCollapsingToolbarWindowInsets(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj5;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lj5;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 12
    .line 13
    .line 14
    const p1, 0x1020002

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lj5;

    .line 22
    .line 23
    const/16 v0, 0x19

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lj5;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final applyWindowInsets(Landroid/view/View;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lj5;

    .line 5
    .line 6
    const/16 v0, 0x1a

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lj5;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b0(Ljava/lang/String;)V
    .registers 2

    .line 1
    return-void
.end method

.method public c0(Ljava/lang/String;)V
    .registers 2

    .line 1
    return-void
.end method

.method public d0(Lti0;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x2002

    .line 8
    .line 9
    if-ne v0, v1, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public e0(Lzi0;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f0(Loj0;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g0()V
    .registers 1

    .line 1
    return-void
.end method

.method public h0(Ljava/lang/String;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final hideKeyboardOnScroll(Landroid/view/View;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    if-eqz v0, :cond_12

    .line 7
    .line 8
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    new-instance v0, Lbm;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lbm;-><init>(Lom;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    new-instance v0, Lll;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lll;-><init>(Lom;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    return-void
.end method

.method public j0()V
    .registers 1

    .line 1
    return-void
.end method

.method public k0(Z)V
    .registers 2

    .line 1
    return-void
.end method

.method public l0(Ldi0;)V
    .registers 2

    .line 1
    return-void
.end method

.method public m0()V
    .registers 1

    .line 1
    return-void
.end method

.method public n0(J)V
    .registers 11

    .line 1
    invoke-virtual {p0}, Lom;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_26

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-lez v0, :cond_22

    .line 12
    .line 13
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lgh0;->a:Lge0;

    .line 18
    .line 19
    sget-object v1, Lwn1;->a:Le01;

    .line 20
    .line 21
    new-instance v2, Lvl;

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v3, p0

    .line 26
    move-wide v4, p1

    .line 27
    invoke-direct/range {v2 .. v7}, Lvl;-><init>(Lom;JLw20;I)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    invoke-static {v0, v1, v6, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    move-object v3, p0

    .line 36
    invoke-virtual {v3}, Lom;->p0()V

    .line 37
    .line 38
    .line 39
    :cond_26
    return-void
.end method

.method public o0(JLjava/lang/String;)V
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
    const/4 v8, 0x0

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

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 8
    .line 9
    invoke-static {p0}, Lea3;->d(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcp0;

    .line 5
    .line 6
    const/16 v0, 0x18

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lom;->H:Lcp0;

    .line 12
    .line 13
    const p1, 0x7f140441

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "phone"

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {p1, v0, v1}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1f

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    sget-object p1, Lr91;->b:Lna2;

    .line 33
    .line 34
    new-instance v0, Llm;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, p0, v2, v1}, Llm;-><init>(Lom;Lw20;I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Ldu0;

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    invoke-direct {v1, p1, v0, v3}, Ldu0;-><init>(Lst0;Lex0;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v1, p1}, Lbc0;->C(Ldu0;Lu60;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lr91;->d:Lma2;

    .line 54
    .line 55
    new-instance v0, Llm;

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-direct {v0, p0, v2, v1}, Llm;-><init>(Lom;Lw20;I)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ldu0;

    .line 62
    .line 63
    invoke-direct {v1, p1, v0, v3}, Ldu0;-><init>(Lst0;Lex0;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v1, p1}, Lbc0;->C(Ldu0;Lu60;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Lmm;

    .line 78
    .line 79
    invoke-direct {v0, p0, v2}, Lmm;-><init>(Lom;Lw20;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v2, v2, v0, v3}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onResume()V
    .registers 6

    .line 1
    invoke-super {p0}, Ldy1;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lgh0;->a:Lge0;

    .line 9
    .line 10
    sget-object v1, Lee0;->a:Lee0;

    .line 11
    .line 12
    new-instance v2, Lfm;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, p0, v3}, Lfm;-><init>(Lom;Lw20;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-static {v0, v1, v3, v2, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lom;->s0()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final p0()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1c

    .line 6
    .line 7
    sget-object v0, Lja3;->s:Landroid/app/Activity;

    .line 8
    .line 9
    instance-of v0, v0, Lcom/uptodown/activities/MyDownloads;

    .line 10
    .line 11
    if-nez v0, :cond_1c

    .line 12
    .line 13
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    const-class v1, Lcom/uptodown/activities/MyDownloads;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 21
    .line 22
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    return-void
.end method

.method public final q0(Ljava/lang/String;)V
    .registers 4

    .line 1
    if-eqz p1, :cond_1f

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1f

    .line 8
    .line 9
    const-string v0, "https://www.virustotal.com/gui/file/"

    .line 10
    .line 11
    const-string v1, "/detection"

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f14053f

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lky;->a:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-static {p0, p1, v0}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void
.end method

.method public final r()V
    .registers 1

    .line 1
    return-void
.end method

.method public final r0(Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V
    .registers 10

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f070487

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    float-to-int v1, v1

    .line 20
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const v3, 0x7f070486

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    float-to-int v2, v2

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v1, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p2, v3, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :goto_37
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_86

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast v1, Lq71;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Ljj2;->a(Landroid/view/LayoutInflater;)Ljj2;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v3, v2, Ljj2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 80
    .line 81
    iget-object v4, v2, Ljj2;->b:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v2, Ljj2;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 87
    .line 88
    iget-object v6, v1, Lq71;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object v5, v2, Ljj2;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 94
    .line 95
    iget-object v6, v1, Lq71;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object v5, v1, Lq71;->r:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget v1, v1, Lq71;->s:I

    .line 106
    .line 107
    if-nez v1, :cond_82

    .line 108
    .line 109
    const v1, 0x7f080242

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v2, Ljj2;->s:Landroid/view/View;

    .line 120
    .line 121
    const v2, 0x7f08028a

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 129
    .line 130
    .line 131
    :cond_82
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    goto :goto_37

    .line 135
    :cond_86
    return-void
.end method

.method public final s()V
    .registers 1

    .line 1
    return-void
.end method

.method public s0()V
    .registers 1

    .line 1
    return-void
.end method

.method public final setContentView(I)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 2
    .line 3
    .line 4
    const p1, 0x1020002

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_f

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lom;->S(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .registers 2

    .line 17
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    if-eqz p1, :cond_8

    .line 18
    invoke-virtual {p0, p1}, Lom;->S(Landroid/view/View;)V

    :cond_8
    return-void
.end method

.method public final showKeyboard(Landroid/view/View;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "input_method"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final t()V
    .registers 1

    .line 1
    return-void
.end method

.method public final t0(ILjava/lang/String;)V
    .registers 6

    .line 1
    sget-boolean v0, Lfv2;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_60

    .line 4
    .line 5
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 6
    .line 7
    const-string v0, "downloadApkWorker"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_3b

    .line 14
    .line 15
    new-instance p2, Landroidx/work/Data$Builder;

    .line 16
    .line 17
    invoke-direct {p2}, Landroidx/work/Data$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "downloadId"

    .line 21
    .line 22
    invoke-virtual {p2, v1, p1}, Landroidx/work/Data$Builder;->putInt(Ljava/lang/String;I)Landroidx/work/Data$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-class p2, Lcom/uptodown/workers/DownloadApkWorker;

    .line 27
    .line 28
    invoke-static {p2, v0}, Laj2;->l(Ljava/lang/Class;Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2, p1}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroidx/work/OneTimeWorkRequest;

    .line 49
    .line 50
    sget-object p2, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 51
    .line 52
    invoke-virtual {p2, p0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, p1}, Landroidx/work/WorkManager;->enqueue(Landroidx/work/WorkRequest;)Landroidx/work/Operation;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3b
    if-eqz p2, :cond_5f

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_44

    .line 67
    .line 68
    goto :goto_5f

    .line 69
    :cond_44
    const p1, 0x7f140303

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    new-array v1, v0, [Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    aput-object p2, v1, v2

    .line 84
    .line 85
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_5f
    :goto_5f
    return-void

    .line 97
    :cond_60
    const p1, 0x7f1401a0

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public u()V
    .registers 1

    .line 1
    return-void
.end method

.method public u0(Ljava/io/File;)V
    .registers 2

    .line 1
    return-void
.end method

.method public v0(Ljava/io/File;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public w()V
    .registers 1

    .line 1
    return-void
.end method

.method public w0(Ljava/io/File;)V
    .registers 2

    .line 1
    return-void
.end method

.method public x0()Z
    .registers 1

    .line 1
    instance-of p0, p0, Lcom/uptodown/activities/MyApps;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final y0(Loc;Ljava/lang/String;Lzw0;)V
    .registers 15

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcp0;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, v1, p3, p0}, Lcp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lom;->V:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    if-eqz p3, :cond_1be

    .line 14
    .line 15
    new-instance v2, Luc;

    .line 16
    .line 17
    invoke-direct {v2, p1, p3, v0, p2}, Luc;-><init>(Loc;Landroid/widget/RelativeLayout;Lcp0;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lom;->U:Luc;

    .line 21
    .line 22
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const p2, 0x7f0b0b71

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object p2, v2, Luc;->e:Landroid/view/View;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    const p2, 0x7f0b0555

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    iput-object p2, v2, Luc;->f:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    const p2, 0x7f0b029f

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast p2, Landroid/widget/ImageView;

    .line 70
    .line 71
    iput-object p2, v2, Luc;->g:Landroid/widget/ImageView;

    .line 72
    .line 73
    const p2, 0x7f0b0917

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast p2, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object p2, v2, Luc;->h:Landroid/widget/TextView;

    .line 86
    .line 87
    const p2, 0x7f0b0782

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast p2, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object p2, v2, Luc;->j:Landroid/widget/TextView;

    .line 100
    .line 101
    const p2, 0x7f0b0377

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast p2, Landroid/widget/LinearLayout;

    .line 112
    .line 113
    iput-object p2, v2, Luc;->m:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    const p2, 0x7f0b04ed

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    check-cast p2, Landroid/widget/ProgressBar;

    .line 126
    .line 127
    iput-object p2, v2, Luc;->n:Landroid/widget/ProgressBar;

    .line 128
    .line 129
    const p2, 0x7f0b09be

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    check-cast p2, Landroid/widget/TextView;

    .line 140
    .line 141
    iput-object p2, v2, Luc;->o:Landroid/widget/TextView;

    .line 142
    .line 143
    const p2, 0x7f0b0b1d

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    check-cast p2, Landroid/widget/TextView;

    .line 154
    .line 155
    const v1, 0x7f14052b

    .line 156
    .line 157
    .line 158
    invoke-static {p2, v1}, Ldp1;->a0(Landroid/widget/TextView;I)V

    .line 159
    .line 160
    .line 161
    const p2, 0x7f0b0b19

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    check-cast p2, Landroid/widget/TextView;

    .line 172
    .line 173
    iput-object p2, v2, Luc;->k:Landroid/widget/TextView;

    .line 174
    .line 175
    const p2, 0x7f0b0753

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    check-cast p2, Landroid/widget/TextView;

    .line 186
    .line 187
    iput-object p2, v2, Luc;->i:Landroid/widget/TextView;

    .line 188
    .line 189
    const p2, 0x7f0b031b

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    check-cast p2, Landroid/widget/ImageView;

    .line 200
    .line 201
    iput-object p2, v2, Luc;->l:Landroid/widget/ImageView;

    .line 202
    .line 203
    const p2, 0x7f0b0311

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    check-cast p2, Landroid/widget/ImageView;

    .line 214
    .line 215
    iget-object p2, v2, Luc;->g:Landroid/widget/ImageView;

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    const-string v8, "ivLogoAppInfoSelected"

    .line 219
    .line 220
    if-eqz p2, :cond_1ba

    .line 221
    .line 222
    const/high16 v1, 0x3f800000    # 1.0f

    .line 223
    .line 224
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleX(F)V

    .line 225
    .line 226
    .line 227
    iget-object p2, v2, Luc;->g:Landroid/widget/ImageView;

    .line 228
    .line 229
    if-eqz p2, :cond_1b6

    .line 230
    .line 231
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 232
    .line 233
    .line 234
    iget-object p2, v2, Luc;->n:Landroid/widget/ProgressBar;

    .line 235
    .line 236
    if-eqz p2, :cond_1b0

    .line 237
    .line 238
    const/16 v1, 0x8

    .line 239
    .line 240
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, p0}, Luc;->c(Lom;)V

    .line 244
    .line 245
    .line 246
    iget-object p2, v2, Luc;->a:Loc;

    .line 247
    .line 248
    iget v1, p2, Loc;->D0:I

    .line 249
    .line 250
    const/4 v9, 0x2

    .line 251
    const/4 v10, 0x1

    .line 252
    if-ne v1, v10, :cond_102

    .line 253
    .line 254
    invoke-virtual {v2, p0}, Luc;->h(Lom;)V

    .line 255
    .line 256
    .line 257
    move-object v3, p0

    .line 258
    goto :goto_112

    .line 259
    :cond_102
    iget-wide v4, p2, Loc;->a:J

    .line 260
    .line 261
    sget-object p2, Lgh0;->a:Lge0;

    .line 262
    .line 263
    sget-object p2, Lwn1;->a:Le01;

    .line 264
    .line 265
    new-instance v1, Lzb;

    .line 266
    .line 267
    const/4 v6, 0x0

    .line 268
    move-object v3, p0

    .line 269
    invoke-direct/range {v1 .. v6}, Lzb;-><init>(Luc;Lom;JLw20;)V

    .line 270
    .line 271
    .line 272
    invoke-static {p1, p2, v7, v1, v9}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 273
    .line 274
    .line 275
    :goto_112
    iget-object p0, v2, Luc;->i:Landroid/widget/TextView;

    .line 276
    .line 277
    if-eqz p0, :cond_1aa

    .line 278
    .line 279
    new-instance p2, Lrc;

    .line 280
    .line 281
    invoke-direct {p2, v3, v2}, Lrc;-><init>(Lom;Luc;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
    iget-object p0, v2, Luc;->g:Landroid/widget/ImageView;

    .line 288
    .line 289
    if-eqz p0, :cond_1a6

    .line 290
    .line 291
    new-instance p2, Lsc;

    .line 292
    .line 293
    invoke-direct {p2, v2, v0}, Lsc;-><init>(Luc;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    .line 298
    .line 299
    iget-object p0, v2, Luc;->h:Landroid/widget/TextView;

    .line 300
    .line 301
    if-eqz p0, :cond_1a0

    .line 302
    .line 303
    new-instance p2, Lsc;

    .line 304
    .line 305
    invoke-direct {p2, v2, v10}, Lsc;-><init>(Luc;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    .line 310
    .line 311
    iget-object p0, v2, Luc;->l:Landroid/widget/ImageView;

    .line 312
    .line 313
    if-eqz p0, :cond_19a

    .line 314
    .line 315
    new-instance p2, Lba;

    .line 316
    .line 317
    const/4 v1, 0x3

    .line 318
    invoke-direct {p2, v3, p1, v2, v1}, Lba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    .line 323
    .line 324
    iget-object p0, v2, Luc;->e:Landroid/view/View;

    .line 325
    .line 326
    if-eqz p0, :cond_194

    .line 327
    .line 328
    new-instance p1, Lrc;

    .line 329
    .line 330
    invoke-direct {p1, v2, v3, v9}, Lrc;-><init>(Luc;Lom;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    const-string p1, "rlAppInfoSelected"

    .line 341
    .line 342
    if-eqz p0, :cond_188

    .line 343
    .line 344
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    iget-object p0, v2, Luc;->f:Landroid/widget/RelativeLayout;

    .line 348
    .line 349
    if-eqz p0, :cond_184

    .line 350
    .line 351
    const-string p2, "animations"

    .line 352
    .line 353
    :try_start_160
    const-string p3, "SettingsPreferences"

    .line 354
    .line 355
    invoke-virtual {v3, p3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 356
    .line 357
    .line 358
    move-result-object p3

    .line 359
    invoke-interface {p3, p2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_170

    .line 364
    .line 365
    invoke-interface {p3, p2, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 366
    .line 367
    .line 368
    move-result v10
    :try_end_170
    .catch Ljava/lang/Exception; {:try_start_160 .. :try_end_170} :catch_170

    .line 369
    :catch_170
    :cond_170
    if-eqz v10, :cond_180

    .line 370
    .line 371
    const p2, 0x7f01003e

    .line 372
    .line 373
    .line 374
    invoke-static {v3, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    invoke-virtual {p0, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    goto :goto_188

    .line 385
    :cond_180
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 386
    .line 387
    .line 388
    goto :goto_188

    .line 389
    :cond_184
    invoke-static {p1}, Lcc1;->P(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v7

    .line 393
    :cond_188
    :goto_188
    iget-object p0, v2, Luc;->f:Landroid/widget/RelativeLayout;

    .line 394
    .line 395
    if-eqz p0, :cond_190

    .line 396
    .line 397
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_190
    invoke-static {p1}, Lcc1;->P(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v7

    .line 405
    :cond_194
    const-string p0, "vBackground"

    .line 406
    .line 407
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v7

    .line 411
    :cond_19a
    const-string p0, "ivLikeAppInfoSelected"

    .line 412
    .line 413
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v7

    .line 417
    :cond_1a0
    const-string p0, "tvNameAppInfoSelected"

    .line 418
    .line 419
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v7

    .line 423
    :cond_1a6
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v7

    .line 427
    :cond_1aa
    const-string p0, "tvActionAppInfoSelected"

    .line 428
    .line 429
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v7

    .line 433
    :cond_1b0
    const-string p0, "pbAppInfoSelected"

    .line 434
    .line 435
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v7

    .line 439
    :cond_1b6
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v7

    .line 443
    :cond_1ba
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v7

    .line 447
    :cond_1be
    return-void
.end method

.method public final z0()V
    .registers 3

    .line 1
    iget-object v0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_f

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lgq3;->B(Landroid/view/Window;I)V

    .line 14
    .line 15
    .line 16
    :cond_f
    iget-object p0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

###### Class defpackage.ll (ll)
.class public final synthetic Lll;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Lom;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lom;Landroid/view/View;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lll;->a:Lom;

    .line 5
    .line 6
    iput-object p2, p0, Lll;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .registers 6

    .line 1
    if-le p3, p5, :cond_19

    .line 2
    .line 3
    const-string p1, "input_method"

    .line 4
    .line 5
    iget-object p2, p0, Lll;->a:Lom;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 15
    .line 16
    iget-object p0, p0, Lll;->b:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p0, p2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 24
    .line 25
    .line 26
    :cond_19
    return-void
.end method

###### Class defpackage.sc (sc)
.class public final synthetic Lsc;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luc;


# direct methods
.method public synthetic constructor <init>(Luc;I)V
    .registers 3

    .line 1
    iput p2, p0, Lsc;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsc;->b:Luc;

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
    .registers 3

    .line 1
    iget p1, p0, Lsc;->a:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    iget-object p0, p0, Lsc;->b:Luc;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_42

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 11
    .line 12
    invoke-static {}, Lea3;->s()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_24

    .line 17
    .line 18
    iget-object p1, p0, Luc;->b:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Luc;->c:Lcp0;

    .line 24
    .line 25
    iget-object p0, p0, Luc;->a:Loc;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lcp0;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lom;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lom;->C0(Loc;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    return-void

    .line 38
    :pswitch_25
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 39
    .line 40
    invoke-static {}, Lea3;->s()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_40

    .line 45
    .line 46
    iget-object p1, p0, Luc;->b:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Luc;->c:Lcp0;

    .line 52
    .line 53
    iget-object p0, p0, Luc;->a:Loc;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lcp0;->p:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lom;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lom;->C0(Loc;)V

    .line 63
    .line 64
    .line 65
    :cond_40
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
