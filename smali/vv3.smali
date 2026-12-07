###### Class defpackage.vv3 (vv3)
.class public final Lvv3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lpc;
.implements Ld72;
.implements Luv2;
.implements Lj11;
.implements Lqr2;
.implements Lmt2;
.implements Lyi3;
.implements Lld2;
.implements La9;
.implements Lih0;
.implements Lce3;
.implements Ljg2;
.implements Lw72;
.implements Luu;
.implements Lv72;


# static fields
.field public static p:Lvv3;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 46
    const/16 v0, 0xf

    iput v0, p0, Lvv3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/16 v0, 0x1c

    iput v0, p0, Lvv3;->a:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lvv3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvv3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lsu2;->a(Landroid/content/Context;)Lsu2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lvv3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p1}, Lsu2;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 14
    .line 15
    .line 16
    const-string p0, "defaultGoogleSignInAccount"

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lsu2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1c

    .line 27
    .line 28
    goto :goto_2b

    .line 29
    :cond_1c
    const-string v0, "googleSignInOptions"

    .line 30
    .line 31
    invoke-static {v0, p0}, Lsu2;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Lsu2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_2b

    .line 40
    .line 41
    :try_start_28
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->c(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    :try_end_2b
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_2b} :catch_2b

    .line 42
    .line 43
    .line 44
    :catch_2b
    :cond_2b
    :goto_2b
    return-void
.end method

.method public constructor <init>(Lgk3;)V
    .registers 11

    const/16 v0, 0x1d

    iput v0, p0, Lvv3;->a:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 52
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    .line 53
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lvv3;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 45
    iput p2, p0, Lvv3;->a:I

    iput-object p1, p0, Lvv3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp70;Ljava/lang/String;)V
    .registers 3

    const/4 p2, 0x5

    iput p2, p0, Lvv3;->a:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv3;->b:Ljava/lang/Object;

    return-void
.end method

.method private final G(Lae3;)V
    .registers 2

    .line 1
    return-void
.end method

.method public static declared-synchronized I(Landroid/content/Context;)Lvv3;
    .registers 2

    .line 1
    const-class v0, Lvv3;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lvv3;->K(Landroid/content/Context;)Lvv3;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    :try_start_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    .line 16
    throw p0
.end method

.method public static declared-synchronized K(Landroid/content/Context;)Lvv3;
    .registers 3

    .line 1
    const-class v0, Lvv3;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lvv3;->p:Lvv3;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_12

    .line 5
    .line 6
    if-eqz v1, :cond_9

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :cond_9
    :try_start_9
    new-instance v1, Lvv3;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lvv3;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lvv3;->p:Lvv3;
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_12

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    .line 21
    throw p0
.end method


# virtual methods
.method public A(Lgg2;)V
    .registers 9

    .line 1
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lcom/uptodown/activities/ReviewsActivity;

    .line 5
    .line 6
    sget-object p0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 7
    .line 8
    invoke-static {}, Lea3;->s()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_68

    .line 13
    .line 14
    invoke-virtual {v1}, Lom;->V()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_68

    .line 19
    .line 20
    invoke-static {v1}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_51

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget p0, p1, Lgg2;->B:I

    .line 31
    .line 32
    iget-object p1, p1, Lgg2;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v4, 0x0

    .line 44
    if-ne p0, p1, :cond_3f

    .line 45
    .line 46
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lgh0;->a:Lge0;

    .line 51
    .line 52
    sget-object p1, Lee0;->a:Lee0;

    .line 53
    .line 54
    new-instance v0, Lyg2;

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-direct/range {v0 .. v5}, Lyg2;-><init>(Landroid/content/Context;Ljava/lang/String;Lzg2;Lw20;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1, v4, v0, v6}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3f
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Lgh0;->a:Lge0;

    .line 69
    .line 70
    sget-object p1, Lee0;->a:Lee0;

    .line 71
    .line 72
    new-instance v0, Lyg2;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-direct/range {v0 .. v5}, Lyg2;-><init>(Landroid/content/Context;Ljava/lang/String;Lzg2;Lw20;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, p1, v4, v0, v6}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_51
    const p0, 0x7f14026b

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const p1, 0x7f14026a

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v1, p0, p1}, Lck3;->y(Lom;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_68
    return-void
.end method

.method public B(Lz03;)V
    .registers 5

    .line 1
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp11;

    .line 4
    .line 5
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 6
    .line 7
    invoke-static {}, Lea3;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_7c

    .line 12
    .line 13
    iget-object v0, p1, Lz03;->a:Ltu;

    .line 14
    .line 15
    iget v1, v0, Ltu;->a:I

    .line 16
    .line 17
    const/4 v2, -0x3

    .line 18
    if-eq v1, v2, :cond_6e

    .line 19
    .line 20
    const/4 v2, -0x2

    .line 21
    if-eq v1, v2, :cond_6e

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    if-eq v1, v2, :cond_5f

    .line 25
    .line 26
    const/16 v2, 0x20b

    .line 27
    .line 28
    if-eq v1, v2, :cond_51

    .line 29
    .line 30
    iget-boolean v1, v0, Ltu;->q:Z

    .line 31
    .line 32
    if-nez v1, :cond_42

    .line 33
    .line 34
    iget-boolean v0, v0, Ltu;->r:Z

    .line 35
    .line 36
    if-eqz v0, :cond_26

    .line 37
    .line 38
    goto :goto_42

    .line 39
    :cond_26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-virtual {v0, v1}, Lcom/uptodown/activities/MainActivity;->S0(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 60
    .line 61
    iget-object p1, p1, Lz03;->a:Ltu;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->N1(Ltu;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_42
    :goto_42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 75
    .line 76
    iget-object p1, p1, Lz03;->a:Ltu;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->O1(Ltu;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->S0(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 104
    .line 105
    iget-object p1, p1, Lz03;->a:Ltu;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->O1(Ltu;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_6e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 119
    .line 120
    iget-object p1, p1, Lz03;->a:Ltu;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->O1(Ltu;)V

    .line 123
    .line 124
    .line 125
    :cond_7c
    return-void
.end method

.method public C(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public D(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p1, :cond_7

    .line 6
    .line 7
    goto :goto_53

    .line 8
    :cond_7
    instance-of v0, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz v0, :cond_1d

    .line 11
    .line 12
    check-cast p1, [Ljava/lang/Object;

    .line 13
    .line 14
    array-length v0, p1

    .line 15
    if-lez v0, :cond_53

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    array-length v1, p1

    .line 22
    add-int/2addr v0, v1

    .line 23
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    instance-of v0, p1, Ljava/util/Collection;

    .line 31
    .line 32
    if-eqz v0, :cond_27

    .line 33
    .line 34
    check-cast p1, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_27
    instance-of v0, p1, Ljava/lang/Iterable;

    .line 41
    .line 42
    if-eqz v0, :cond_3f

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_31
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_53

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_31

    .line 64
    :cond_3f
    instance-of v0, p1, Ljava/util/Iterator;

    .line 65
    .line 66
    if-eqz v0, :cond_54

    .line 67
    .line 68
    check-cast p1, Ljava/util/Iterator;

    .line 69
    .line 70
    :goto_45
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_53

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_45

    .line 84
    :cond_53
    :goto_53
    return-void

    .line 85
    :cond_54
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v1, "Don\'t know how to spread "

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0
.end method

.method public E(JLjava/lang/String;)V
    .registers 5

    .line 1
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqp0;

    .line 4
    .line 5
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 6
    .line 7
    invoke-static {}, Lea3;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_20

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Lom;

    .line 18
    .line 19
    if-eqz v0, :cond_20

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast p0, Lom;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, p3}, Lom;->o0(JLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    return-void
.end method

.method public F(Lsp0;)V
    .registers 13

    .line 1
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lqp0;

    .line 5
    .line 6
    sget-object p0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 7
    .line 8
    invoke-static {}, Lea3;->s()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_bd

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p0, Lom;

    .line 22
    .line 23
    invoke-virtual {p0}, Lom;->V()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_bd

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lfg0;->a(Landroid/view/LayoutInflater;)Lfg0;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object p0, v3, Lfg0;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 38
    .line 39
    iget-object v0, v3, Lfg0;->q:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v3, Lfg0;->x:Lcom/uptodown/util/views/UsernameTextView;

    .line 47
    .line 48
    sget-object v4, Lja3;->z:Landroid/graphics/Typeface;

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 51
    .line 52
    .line 53
    iget-object v5, v3, Lfg0;->b:Landroid/widget/ImageView;

    .line 54
    .line 55
    iget-object v4, p1, Lsp0;->J:Ljava/lang/String;

    .line 56
    .line 57
    move-object v6, v4

    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v6, :cond_45

    .line 60
    .line 61
    sget-object v7, Lcom/uptodown/UptodownApp;->Q:Ljava/lang/String;

    .line 62
    .line 63
    const-string v8, ":webp"

    .line 64
    .line 65
    invoke-static {v6, v7, v8}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    goto :goto_46

    .line 70
    :cond_45
    move-object v6, v4

    .line 71
    :goto_46
    const/4 v9, 0x0

    .line 72
    const/16 v10, 0x7e

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-static/range {v5 .. v10}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 77
    .line 78
    .line 79
    iget-object v5, p1, Lsp0;->G:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Lsp0;->b:Ljava/lang/String;

    .line 85
    .line 86
    const-string v5, "comment"

    .line 87
    .line 88
    invoke-static {v0, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-object v5, v3, Lfg0;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 93
    .line 94
    if-eqz v0, :cond_71

    .line 95
    .line 96
    new-instance v0, Lip0;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-direct {v0, v1, p1, v2}, Lip0;-><init>(Lqp0;Lsp0;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lip0;

    .line 106
    .line 107
    invoke-direct {v0, p1, v1}, Lip0;-><init>(Lsp0;Lqp0;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    goto :goto_77

    .line 114
    :cond_71
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :goto_77
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    sget-object v0, Lgh0;->a:Lge0;

    .line 125
    .line 126
    sget-object v6, Lwn1;->a:Le01;

    .line 127
    .line 128
    new-instance v0, Lkp0;

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    move-object v2, p1

    .line 132
    invoke-direct/range {v0 .. v5}, Lkp0;-><init>(Lqp0;Lsp0;Lfg0;Lw20;I)V

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x2

    .line 136
    invoke-static {p0, v6, v4, v0, p1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 137
    .line 138
    .line 139
    new-instance p0, Landroid/app/AlertDialog$Builder;

    .line 140
    .line 141
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, v3, Lfg0;->a:Landroid/widget/RelativeLayout;

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 151
    .line 152
    .line 153
    const/4 p1, 0x1

    .line 154
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    check-cast p1, Lom;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    iput-object p0, p1, Lom;->I:Landroid/app/AlertDialog;

    .line 171
    .line 172
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_bd

    .line 177
    .line 178
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    check-cast p0, Lom;

    .line 186
    .line 187
    invoke-virtual {p0}, Lom;->z0()V

    .line 188
    .line 189
    .line 190
    :cond_bd
    return-void
.end method

.method public H(J)V
    .registers 7

    .line 1
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqp0;

    .line 4
    .line 5
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 6
    .line 7
    invoke-static {}, Lea3;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_55

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Lom;

    .line 21
    .line 22
    invoke-virtual {v0}, Lom;->V()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_55

    .line 27
    .line 28
    const-string v0, "source"

    .line 29
    .line 30
    const-string v1, "feed"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcp0;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/16 v3, 0x18

    .line 43
    .line 44
    invoke-direct {v1, v2, v3}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 45
    .line 46
    .line 47
    const-string v2, "profile-open"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-class v2, Lcom/uptodown/activities/PublicProfileActivity;

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "userID"

    .line 64
    .line 65
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    :cond_55
    return-void
.end method

.method public declared-synchronized J()V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lsu2;

    .line 5
    .line 6
    iget-object v1, v0, Lsu2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_23

    .line 9
    .line 10
    .line 11
    :try_start_a
    iget-object v0, v0, Lsu2;->b:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_17
    .catchall {:try_start_a .. :try_end_17} :catchall_1c

    .line 22
    .line 23
    .line 24
    :try_start_17
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_23

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_1c
    move-exception v0

    .line 30
    :try_start_1d
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :goto_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_1d .. :try_end_22} :catchall_23

    .line 35
    throw v0

    .line 36
    :catchall_23
    move-exception v0

    .line 37
    goto :goto_21
.end method

.method public a(Ljava/io/File;Ljava/util/ArrayList;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhb1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lhb1;->B:Z

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lhb1;->p:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v0, p0, Lhb1;->D:Lsx2;

    .line 16
    .line 17
    iget-boolean v0, v0, Lsx2;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_18

    .line 20
    .line 21
    invoke-virtual {p0}, Lhb1;->h()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    invoke-virtual {p0, p1, p2}, Lhb1;->t(Ljava/io/File;Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    .line 1
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lda0;

    .line 4
    .line 5
    check-cast p1, Lnf2;

    .line 6
    .line 7
    check-cast p2, Lgx2;

    .line 8
    .line 9
    new-instance v0, Lyb1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1, p2}, Lyb1;-><init>(ILgx2;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lbn;->l()Landroid/os/IInterface;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lw41;

    .line 20
    .line 21
    check-cast p1, Lu41;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v2, "com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService"

    .line 28
    .line 29
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget v2, Ll54;->a:I

    .line 33
    .line 34
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p0, p2, v1}, Lda0;->writeToParcel(Landroid/os/Parcel;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    invoke-virtual {p1, p2, p0}, Lu41;->a(Landroid/os/Parcel;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public b(Loc;)V
    .registers 7

    .line 1
    iget v0, p0, Lvv3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_94

    .line 6
    .line 7
    .line 8
    check-cast p0, Lp11;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 14
    .line 15
    invoke-static {}, Lea3;->s()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4b

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_4b

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v0, v0, Lcom/uptodown/activities/MainActivity;

    .line 32
    .line 33
    if-eqz v0, :cond_4b

    .line 34
    .line 35
    invoke-virtual {p1}, Loc;->l()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3d

    .line 40
    .line 41
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lgh0;->a:Lge0;

    .line 46
    .line 47
    sget-object v1, Lwn1;->a:Le01;

    .line 48
    .line 49
    new-instance v2, Lh4;

    .line 50
    .line 51
    const/16 v3, 0x19

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {v2, p0, p1, v4, v3}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x2

    .line 58
    invoke-static {v0, v1, v4, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 59
    .line 60
    .line 61
    goto :goto_4b

    .line 62
    :cond_3d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 70
    .line 71
    iget-wide v0, p1, Loc;->a:J

    .line 72
    .line 73
    invoke-virtual {p0, v0, v1}, Lcom/uptodown/activities/MainActivity;->n0(J)V

    .line 74
    .line 75
    .line 76
    :cond_4b
    :goto_4b
    return-void

    .line 77
    :pswitch_4c
    check-cast p0, Li4;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 83
    .line 84
    invoke-static {}, Lea3;->s()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_92

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_76

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    instance-of v0, v0, Lcom/uptodown/activities/MainActivity;

    .line 101
    .line 102
    if-eqz v0, :cond_76

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 112
    .line 113
    iget-wide v0, p1, Loc;->a:J

    .line 114
    .line 115
    invoke-virtual {p0, v0, v1}, Lcom/uptodown/activities/MainActivity;->n0(J)V

    .line 116
    .line 117
    .line 118
    goto :goto_92

    .line 119
    :cond_76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_92

    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    instance-of v0, v0, Lom;

    .line 130
    .line 131
    if-eqz v0, :cond_92

    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    check-cast p0, Lom;

    .line 141
    .line 142
    iget-wide v0, p1, Loc;->a:J

    .line 143
    .line 144
    invoke-virtual {p0, v0, v1}, Lom;->n0(J)V

    .line 145
    .line 146
    .line 147
    :cond_92
    :goto_92
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_94
    .packed-switch 0x1
        :pswitch_4c
    .end packed-switch
.end method

.method public c(I)V
    .registers 2

    .line 1
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhb1;->A(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Lae3;)V
    .registers 5

    .line 1
    iget v0, p0, Lvv3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_6a

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/uptodown/activities/RecommendedActivity;

    .line 9
    .line 10
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 11
    .line 12
    invoke-static {}, Lea3;->s()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_37

    .line 17
    .line 18
    iget-object v0, p0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lzd3;

    .line 19
    .line 20
    if-eqz v0, :cond_37

    .line 21
    .line 22
    iget-object v0, v0, Lzd3;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_37

    .line 29
    .line 30
    iget-wide v0, p1, Lae3;->a:J

    .line 31
    .line 32
    iget-object v2, p1, Lae3;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, p0, v2}, Lwb1;->l(JLandroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lzd3;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lzd3;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lzd3;->a:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 54
    .line 55
    .line 56
    :cond_37
    return-void

    .line 57
    :pswitch_38
    check-cast p0, Lcom/uptodown/activities/PublicListActivity;

    .line 58
    .line 59
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 60
    .line 61
    invoke-static {}, Lea3;->s()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_68

    .line 66
    .line 67
    iget-object v0, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lzd3;

    .line 68
    .line 69
    if-eqz v0, :cond_68

    .line 70
    .line 71
    iget-object v0, v0, Lzd3;->a:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_68

    .line 78
    .line 79
    iget-wide v0, p1, Lae3;->a:J

    .line 80
    .line 81
    iget-object v2, p1, Lae3;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v1, p0, v2}, Lwb1;->l(JLandroid/content/Context;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lzd3;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lzd3;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lzd3;->a:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 103
    .line 104
    .line 105
    :cond_68
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_6a
    .packed-switch 0x16
        :pswitch_38
    .end packed-switch
.end method

.method public e(Ltu;)V
    .registers 4

    .line 1
    iget v0, p0, Lvv3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_42

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 7
    .line 8
    invoke-static {}, Lea3;->s()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_14

    .line 13
    .line 14
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/uptodown/activities/SearchActivity;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/SearchActivity;->J0(Ltu;)V

    .line 19
    .line 20
    .line 21
    :cond_14
    return-void

    .line 22
    :pswitch_15
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 23
    .line 24
    invoke-static {}, Lea3;->s()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_41

    .line 29
    .line 30
    iget v0, p1, Ltu;->a:I

    .line 31
    .line 32
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lp11;

    .line 35
    .line 36
    const/16 v1, 0x20b

    .line 37
    .line 38
    if-ne v0, v1, :cond_35

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->S0(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_41

    .line 54
    :cond_35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->N1(Ltu;)V

    .line 64
    .line 65
    .line 66
    :cond_41
    :goto_41
    return-void

    .line 67
    :pswitch_data_42
    .packed-switch 0xb
        :pswitch_15
    .end packed-switch
.end method

.method public f(Ljava/io/File;)V
    .registers 14

    .line 1
    if-eqz p1, :cond_81

    .line 2
    .line 3
    iget-object v0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lhb1;

    .line 6
    .line 7
    iget-object v1, v0, Lhb1;->D:Lsx2;

    .line 8
    .line 9
    iget-boolean v1, v1, Lsx2;->b:Z

    .line 10
    .line 11
    if-nez v1, :cond_81

    .line 12
    .line 13
    iget-wide v1, v0, Lhb1;->o:J

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    add-long/2addr v3, v1

    .line 20
    iput-wide v3, v0, Lhb1;->o:J

    .line 21
    .line 22
    iget-object v0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lhb1;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lhb1;->a(Ljava/lang/String;)Lea1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_27

    .line 38
    .line 39
    goto :goto_81

    .line 40
    :cond_27
    iget-object v1, p0, Lvv3;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lhb1;

    .line 43
    .line 44
    iget-object v2, v1, Lhb1;->n:Lt12;

    .line 45
    .line 46
    if-eqz v2, :cond_3b

    .line 47
    .line 48
    iget-boolean v3, v0, Lea1;->f:Z

    .line 49
    .line 50
    if-eqz v3, :cond_46

    .line 51
    .line 52
    iget-object v2, v2, Lt12;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lea1;

    .line 55
    .line 56
    iget-boolean v2, v2, Lea1;->f:Z

    .line 57
    .line 58
    if-nez v2, :cond_46

    .line 59
    .line 60
    :cond_3b
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v2, Lt12;

    .line 65
    .line 66
    invoke-direct {v2, p1, v0}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, v1, Lhb1;->n:Lt12;

    .line 70
    .line 71
    :cond_46
    iget-object p1, p0, Lvv3;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lhb1;

    .line 74
    .line 75
    iget-object p1, p1, Lhb1;->n:Lt12;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v0, p1, Lt12;->a:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v2, v0

    .line 83
    check-cast v2, Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, p1, Lt12;->b:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v3, p1

    .line 88
    check-cast v3, Lea1;

    .line 89
    .line 90
    iget-object p1, p0, Lvv3;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lhb1;

    .line 93
    .line 94
    iput-object v2, p1, Lhb1;->q:Ljava/lang/String;

    .line 95
    .line 96
    sget-object v4, Lf91;->a:Lf91;

    .line 97
    .line 98
    iget-object v5, v3, Lea1;->a:Ljava/lang/String;

    .line 99
    .line 100
    iget-wide v6, v3, Lea1;->b:J

    .line 101
    .line 102
    iget-object v8, v3, Lea1;->c:Ljava/lang/String;

    .line 103
    .line 104
    iget-object p1, p0, Lvv3;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lhb1;

    .line 107
    .line 108
    iget-wide v9, p1, Lhb1;->o:J

    .line 109
    .line 110
    iget-wide v0, p1, Lhb1;->C:J

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual/range {v4 .. v11}, Lf91;->f(Ljava/lang/String;JLjava/lang/String;JLjava/lang/Long;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v1, p0

    .line 122
    check-cast v1, Lhb1;

    .line 123
    .line 124
    iget-wide v4, v1, Lhb1;->o:J

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    invoke-virtual/range {v1 .. v6}, Lhb1;->C(Ljava/lang/String;Lea1;JZ)V

    .line 128
    .line 129
    .line 130
    :cond_81
    :goto_81
    return-void
.end method

.method public g(Ljava/lang/Object;)Lfm4;
    .registers 4

    .line 1
    check-cast p1, Lkp2;

    .line 2
    .line 3
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lp70;

    .line 6
    .line 7
    iget-object p0, p0, Lp70;->e:Lr70;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_17

    .line 11
    .line 12
    const-string p0, "Received null app settings, cannot send reports at crash time."

    .line 13
    .line 14
    const-string p1, "FirebaseCrashlytics"

    .line 15
    .line 16
    invoke-static {p1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lnd0;->q(Ljava/lang/Object;)Lfm4;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_17
    sget-object p1, Lr70;->r:Lk70;

    .line 25
    .line 26
    invoke-virtual {p0}, Lr70;->h()Lfm4;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v1, p0, Lr70;->m:Lyo2;

    .line 31
    .line 32
    iget-object p0, p0, Lr70;->e:Ll70;

    .line 33
    .line 34
    iget-object p0, p0, Ll70;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Li90;

    .line 37
    .line 38
    invoke-virtual {v1, v0, p0}, Lyo2;->h(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lfm4;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v0, 0x2

    .line 43
    new-array v0, v0, [Lfm4;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    aput-object p1, v0, v1

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    aput-object p0, v0, p1

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p0}, Lnd0;->I(Ljava/util/List;)Lfm4;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lvv3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_32

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lv72;

    .line 9
    .line 10
    invoke-interface {p0}, Lw72;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lto2;

    .line 15
    .line 16
    new-instance v0, Lko2;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lko2;-><init>(Lto2;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_15
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lw72;

    .line 25
    .line 26
    invoke-interface {p0}, Lw72;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroid/content/Context;

    .line 31
    .line 32
    sget v0, Lnj2;->q:I

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-instance v1, Lnj2;

    .line 43
    .line 44
    const-string v2, "com.google.android.datatransport.events"

    .line 45
    .line 46
    invoke-direct {v1, p0, v0, v2}, Lnj2;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_32
    .packed-switch 0x19
        :pswitch_15
    .end packed-switch
.end method

.method public h(Lgg2;)V
    .registers 9

    .line 1
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    check-cast v2, Lcom/uptodown/activities/ReviewsActivity;

    .line 5
    .line 6
    sget-object p0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 7
    .line 8
    invoke-static {}, Lea3;->s()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_55

    .line 13
    .line 14
    invoke-virtual {v2}, Lom;->V()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_55

    .line 19
    .line 20
    invoke-static {v2}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_3e

    .line 25
    .line 26
    iget-wide v0, p1, Lgg2;->a:J

    .line 27
    .line 28
    invoke-static {v0, v1}, Lxi1;->a(J)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_55

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object v0, Lgh0;->a:Lge0;

    .line 46
    .line 47
    sget-object v6, Lee0;->a:Lee0;

    .line 48
    .line 49
    new-instance v0, Lp3;

    .line 50
    .line 51
    const/16 v5, 0x1b

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    move-object v1, p1

    .line 55
    invoke-direct/range {v0 .. v5}, Lp3;-><init>(Landroid/os/Parcelable;Landroid/content/Context;Landroidx/lifecycle/ViewModel;Lw20;I)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x2

    .line 59
    invoke-static {p0, v6, v4, v0, p1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3e
    const p0, 0x7f14026d

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const p1, 0x7f14026c

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v2, p0, p1}, Lck3;->y(Lom;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_55
    return-void
.end method

.method public i(Lae3;)V
    .registers 4

    .line 1
    iget v0, p0, Lvv3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_44

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/uptodown/activities/RecommendedActivity;

    .line 9
    .line 10
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 11
    .line 12
    invoke-static {}, Lea3;->s()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_24

    .line 17
    .line 18
    iget-object v0, p0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lzd3;

    .line 19
    .line 20
    if-eqz v0, :cond_24

    .line 21
    .line 22
    iget-object v0, v0, Lzd3;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_24

    .line 29
    .line 30
    iget-wide v0, p1, Lae3;->a:J

    .line 31
    .line 32
    iget-object p1, p1, Lae3;->i:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, p1}, Lcom/uptodown/activities/RecommendedActivity;->o0(JLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    return-void

    .line 38
    :pswitch_25
    check-cast p0, Lcom/uptodown/activities/PublicListActivity;

    .line 39
    .line 40
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 41
    .line 42
    invoke-static {}, Lea3;->s()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_42

    .line 47
    .line 48
    iget-object v0, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lzd3;

    .line 49
    .line 50
    if-eqz v0, :cond_42

    .line 51
    .line 52
    iget-object v0, v0, Lzd3;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_42

    .line 59
    .line 60
    iget-wide v0, p1, Lae3;->a:J

    .line 61
    .line 62
    iget-object p1, p1, Lae3;->i:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1, p1}, Lom;->o0(JLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_42
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_44
    .packed-switch 0x16
        :pswitch_25
    .end packed-switch
.end method

.method public j(I)V
    .registers 4

    .line 1
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/activities/MyApps;

    .line 4
    .line 5
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 6
    .line 7
    invoke-static {}, Lea3;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_9c

    .line 12
    .line 13
    sget v0, Lcom/uptodown/activities/MyApps;->o0:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/uptodown/activities/MyApps;->k0:Llt1;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_56

    .line 19
    .line 20
    iget-object v0, v0, Llt1;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v0, :cond_56

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1e

    .line 29
    .line 30
    goto :goto_56

    .line 31
    :cond_1e
    iget-object v0, p0, Lcom/uptodown/activities/MyApps;->k0:Llt1;

    .line 32
    .line 33
    if-eqz v0, :cond_25

    .line 34
    .line 35
    iget-object v0, v0, Llt1;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move-object v0, v1

    .line 39
    :goto_26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-le v0, p1, :cond_56

    .line 47
    .line 48
    iget-object v0, p0, Lcom/uptodown/activities/MyApps;->k0:Llt1;

    .line 49
    .line 50
    if-eqz v0, :cond_36

    .line 51
    .line 52
    iget-object v0, v0, Llt1;->d:Ljava/util/ArrayList;

    .line 53
    .line 54
    goto :goto_37

    .line 55
    :cond_36
    move-object v0, v1

    .line 56
    :goto_37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    instance-of v0, v0, Le8;

    .line 64
    .line 65
    if-eqz v0, :cond_56

    .line 66
    .line 67
    iget-object v0, p0, Lcom/uptodown/activities/MyApps;->k0:Llt1;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Llt1;->d:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast v0, Le8;

    .line 82
    .line 83
    invoke-virtual {p0, v0, p1}, Lut1;->F0(Le8;I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_56
    :goto_56
    iget-object v0, p0, Lcom/uptodown/activities/MyApps;->k0:Llt1;

    .line 88
    .line 89
    if-eqz v0, :cond_9c

    .line 90
    .line 91
    iget-object v0, v0, Llt1;->d:Ljava/util/ArrayList;

    .line 92
    .line 93
    if-eqz v0, :cond_9c

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_65

    .line 100
    .line 101
    goto :goto_9c

    .line 102
    :cond_65
    iget-object v0, p0, Lcom/uptodown/activities/MyApps;->k0:Llt1;

    .line 103
    .line 104
    if-eqz v0, :cond_6c

    .line 105
    .line 106
    iget-object v0, v0, Llt1;->d:Ljava/util/ArrayList;

    .line 107
    .line 108
    goto :goto_6d

    .line 109
    :cond_6c
    move-object v0, v1

    .line 110
    :goto_6d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-le v0, p1, :cond_9c

    .line 118
    .line 119
    iget-object v0, p0, Lcom/uptodown/activities/MyApps;->k0:Llt1;

    .line 120
    .line 121
    if-eqz v0, :cond_7c

    .line 122
    .line 123
    iget-object v1, v0, Llt1;->d:Ljava/util/ArrayList;

    .line 124
    .line 125
    :cond_7c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    instance-of v0, v0, Lc93;

    .line 133
    .line 134
    if-eqz v0, :cond_9c

    .line 135
    .line 136
    iget-object v0, p0, Lcom/uptodown/activities/MyApps;->k0:Llt1;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Llt1;->d:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    check-cast v0, Lc93;

    .line 151
    .line 152
    iget-object v0, v0, Lc93;->a:Le8;

    .line 153
    .line 154
    invoke-virtual {p0, v0, p1}, Lut1;->F0(Le8;I)V

    .line 155
    .line 156
    .line 157
    :cond_9c
    :goto_9c
    return-void
.end method

.method public k(Lw20;)Ljava/lang/Object;
    .registers 6

    .line 1
    instance-of v0, p1, Ln61;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln61;

    .line 7
    .line 8
    iget v1, v0, Ln61;->p:I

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
    iput v1, v0, Ln61;->p:I

    .line 18
    .line 19
    goto :goto_1a

    .line 20
    :cond_13
    new-instance v0, Ln61;

    .line 21
    .line 22
    check-cast p1, Ly20;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Ln61;-><init>(Lvv3;Ly20;)V

    .line 25
    .line 26
    .line 27
    :goto_1a
    iget-object p1, v0, Ln61;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Ln61;->p:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2e

    .line 33
    .line 34
    if-ne v1, v2, :cond_27

    .line 35
    .line 36
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_40

    .line 40
    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2e
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lnb2;

    .line 53
    .line 54
    iput v2, v0, Ln61;->p:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lnb2;->k(Lw20;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object p0, La70;->a:La70;

    .line 61
    .line 62
    if-ne p1, p0, :cond_40

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_40
    :goto_40
    check-cast p1, Lpr2;

    .line 66
    .line 67
    iget-object p0, p1, Lpr2;->a:Ljg0;

    .line 68
    .line 69
    new-instance p1, Lpr2;

    .line 70
    .line 71
    sget-object v0, Lig0;->a:Lig0;

    .line 72
    .line 73
    invoke-direct {p1, p0, v0}, Lpr2;-><init>(Ljg0;Ljg0;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method

.method public l()V
    .registers 2

    .line 1
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhb1;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lhb1;->B:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lhb1;->A(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public m(Loc;)V
    .registers 10

    .line 1
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lrm;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of p0, p0, Lcom/uptodown/activities/MainActivity;

    .line 11
    .line 12
    if-eqz p0, :cond_27

    .line 13
    .line 14
    iget-wide v2, p1, Loc;->a:J

    .line 15
    .line 16
    iget v5, p1, Loc;->z0:I

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lgh0;->a:Lge0;

    .line 23
    .line 24
    sget-object p1, Lee0;->a:Lee0;

    .line 25
    .line 26
    new-instance v0, Lnm;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    const-string v4, "impress"

    .line 31
    .line 32
    invoke-direct/range {v0 .. v7}, Lnm;-><init>(Landroidx/fragment/app/Fragment;JLjava/lang/String;ILw20;I)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {p0, p1, v2, v0, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 38
    .line 39
    .line 40
    :cond_27
    return-void
.end method

.method public n()V
    .registers 14

    .line 1
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhb1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhb1;->l()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lhb1;->l()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f14006d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v1, v2, v3

    .line 25
    .line 26
    const v1, 0x7f140311

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lhb1;->D:Lsx2;

    .line 37
    .line 38
    new-instance v3, Lh91;

    .line 39
    .line 40
    invoke-virtual {p0}, Lhb1;->e()Lid;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const-string v6, "InstallerActivity:xapkUnknownSourcesRequired"

    .line 47
    .line 48
    invoke-direct/range {v3 .. v8}, Lh91;-><init>(Lid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lsx2;->a(Lo91;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lhb1;->w()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v5}, Lhb1;->F(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lhb1;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_6e

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Ljb1;->a(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6e

    .line 75
    .line 76
    iget-object p0, p0, Lhb1;->d:Lgu2;

    .line 77
    .line 78
    :cond_4d
    invoke-virtual {p0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v1, v0

    .line 83
    check-cast v1, Lya1;

    .line 84
    .line 85
    new-instance v11, Lpa1;

    .line 86
    .line 87
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    const/16 v12, 0x1ff

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-static/range {v1 .. v12}, Lya1;->a(Lya1;Lka1;Ljava/lang/String;Lla1;Lxa1;Ljava/lang/Integer;Ljava/lang/String;Lfa1;Ljava/lang/String;ZLqa1;I)Lya1;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p0, v0, v1}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4d

    .line 110
    .line 111
    :cond_6e
    return-void
.end method

.method public o()V
    .registers 2

    .line 1
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 2
    .line 3
    invoke-static {}, Lea3;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/uptodown/activities/ReviewsActivity;

    .line 12
    .line 13
    invoke-virtual {p0}, Lom;->B0()V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public p(Ljava/io/File;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhb1;

    .line 4
    .line 5
    iget-object v0, p0, Lhb1;->m:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v0, :cond_f

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lhb1;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public q(Lgg2;)V
    .registers 5

    .line 1
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/activities/ReviewsActivity;

    .line 4
    .line 5
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 6
    .line 7
    invoke-static {}, Lea3;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_84

    .line 12
    .line 13
    invoke-virtual {p0}, Lom;->V()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_84

    .line 18
    .line 19
    new-instance v0, Landroid/content/Intent;

    .line 20
    .line 21
    const-class v1, Lcom/uptodown/activities/RepliesActivity;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "review"

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lzg2;->i:Lgu2;

    .line 36
    .line 37
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Loc;

    .line 42
    .line 43
    if-eqz p1, :cond_2f

    .line 44
    .line 45
    iget-wide v1, p1, Loc;->a:J

    .line 46
    .line 47
    goto :goto_31

    .line 48
    :cond_2f
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    :goto_31
    const-string p1, "appId"

    .line 51
    .line 52
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Lzg2;->i:Lgu2;

    .line 60
    .line 61
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Loc;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz p1, :cond_48

    .line 69
    .line 70
    iget-object p1, p1, Loc;->x:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_49

    .line 73
    :cond_48
    move-object p1, v1

    .line 74
    :goto_49
    const-string v2, "appIconUrl"

    .line 75
    .line 76
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p1, p1, Lzg2;->i:Lgu2;

    .line 84
    .line 85
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Loc;

    .line 90
    .line 91
    if-eqz p1, :cond_5e

    .line 92
    .line 93
    iget-object v1, p1, Loc;->b:Ljava/lang/String;

    .line 94
    .line 95
    :cond_5e
    if-eqz v1, :cond_7d

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_67

    .line 102
    .line 103
    goto :goto_7d

    .line 104
    :cond_67
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p1, p1, Lzg2;->i:Lgu2;

    .line 109
    .line 110
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast p1, Loc;

    .line 118
    .line 119
    iget-object p1, p1, Loc;->b:Ljava/lang/String;

    .line 120
    .line 121
    const-string v1, "appName"

    .line 122
    .line 123
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    :cond_7d
    :goto_7d
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 131
    .line 132
    .line 133
    :cond_84
    return-void
.end method

.method public r()V
    .registers 4

    .line 1
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhb1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lhb1;->B:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lhb1;->l()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f1401a1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v1, "InstallerActivity:xapkNotEnoughSpace"

    .line 23
    .line 24
    const/16 v2, 0xc

    .line 25
    .line 26
    invoke-static {p0, v0, v1, v2}, Lhb1;->k(Lhb1;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public s(Lae3;)V
    .registers 8

    .line 1
    iget v0, p0, Lvv3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_56

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/uptodown/activities/RecommendedActivity;

    .line 11
    .line 12
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 13
    .line 14
    invoke-static {}, Lea3;->s()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_31

    .line 19
    .line 20
    iget-object v0, p0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lzd3;

    .line 21
    .line 22
    if-eqz v0, :cond_31

    .line 23
    .line 24
    iget-object v0, v0, Lzd3;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_31

    .line 31
    .line 32
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v3, Lgh0;->a:Lge0;

    .line 37
    .line 38
    sget-object v3, Lwn1;->a:Le01;

    .line 39
    .line 40
    new-instance v4, Lkn1;

    .line 41
    .line 42
    const/16 v5, 0x11

    .line 43
    .line 44
    invoke-direct {v4, p0, p1, v2, v5}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v3, v2, v4, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 48
    .line 49
    .line 50
    :cond_31
    return-void

    .line 51
    :pswitch_32
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lcom/uptodown/activities/PublicListActivity;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lzd3;

    .line 56
    .line 57
    if-eqz v0, :cond_54

    .line 58
    .line 59
    iget-object v0, v0, Lzd3;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_54

    .line 66
    .line 67
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v3, Lgh0;->a:Lge0;

    .line 72
    .line 73
    sget-object v3, Lwn1;->a:Le01;

    .line 74
    .line 75
    new-instance v4, Lkn1;

    .line 76
    .line 77
    const/16 v5, 0xf

    .line 78
    .line 79
    invoke-direct {v4, p0, p1, v2, v5}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v3, v2, v4, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 83
    .line 84
    .line 85
    :cond_54
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_56
    .packed-switch 0x16
        :pswitch_32
    .end packed-switch
.end method

.method public t(Lae3;)V
    .registers 6

    .line 1
    iget v0, p0, Lvv3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_44

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/uptodown/activities/RecommendedActivity;

    .line 9
    .line 10
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 11
    .line 12
    invoke-static {}, Lea3;->s()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_43

    .line 17
    .line 18
    iget-object v0, p0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lzd3;

    .line 19
    .line 20
    if-eqz v0, :cond_43

    .line 21
    .line 22
    iget-object v0, v0, Lzd3;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_43

    .line 29
    .line 30
    iget-object v0, p0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lzd3;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lzd3;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p1, Lae3;->b:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    aput-object v1, v2, v3

    .line 48
    .line 49
    const v1, 0x7f140160

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v2, Lx21;

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-direct {v2, p0, p1, v0, v3}, Lx21;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1, v2}, Lom;->J(Ljava/lang/String;Lzw0;)V

    .line 66
    .line 67
    .line 68
    :cond_43
    :pswitch_43
    return-void

    .line 69
    :pswitch_data_44
    .packed-switch 0x16
        :pswitch_43
    .end packed-switch
.end method

.method public u()Lse0;
    .registers 1

    .line 1
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lte0;

    .line 4
    .line 5
    return-object p0
.end method

.method public v(Lae3;Ltu;)V
    .registers 14

    .line 1
    iget v0, p0, Lvv3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_50

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 9
    .line 10
    invoke-static {}, Lea3;->s()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_29

    .line 15
    .line 16
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Lcom/uptodown/activities/RecommendedActivity;

    .line 20
    .line 21
    iget-wide v5, p1, Lae3;->a:J

    .line 22
    .line 23
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lgh0;->a:Lge0;

    .line 28
    .line 29
    sget-object p1, Lwn1;->a:Le01;

    .line 30
    .line 31
    new-instance v3, Lnm;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x7

    .line 35
    move-object v7, p2

    .line 36
    invoke-direct/range {v3 .. v9}, Lnm;-><init>(Lom;JLjava/lang/Object;Lw20;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1, v2, v3, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 40
    .line 41
    .line 42
    :cond_29
    return-void

    .line 43
    :pswitch_2a
    move-object v7, p2

    .line 44
    sget-object p2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 45
    .line 46
    invoke-static {}, Lea3;->s()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_4e

    .line 51
    .line 52
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v5, p0

    .line 55
    check-cast v5, Lcom/uptodown/activities/PublicListActivity;

    .line 56
    .line 57
    iget-wide p0, p1, Lae3;->a:J

    .line 58
    .line 59
    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object v0, Lgh0;->a:Lge0;

    .line 64
    .line 65
    sget-object v0, Lwn1;->a:Le01;

    .line 66
    .line 67
    new-instance v4, Lnm;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x5

    .line 71
    move-object v8, v7

    .line 72
    move-wide v6, p0

    .line 73
    invoke-direct/range {v4 .. v10}, Lnm;-><init>(Lom;JLjava/lang/Object;Lw20;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v0, v2, v4, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 77
    .line 78
    .line 79
    :cond_4e
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_50
    .packed-switch 0x16
        :pswitch_2a
    .end packed-switch
.end method

.method public w(I)V
    .registers 3

    .line 1
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsz;

    .line 4
    .line 5
    iget-object v0, p0, Lsz;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lmc1;

    .line 14
    .line 15
    iget-object p0, p0, Lsz;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lmc1;

    .line 24
    .line 25
    iget-boolean p0, p0, Lmc1;->b:Z

    .line 26
    .line 27
    xor-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    iput-boolean p0, v0, Lmc1;->b:Z

    .line 30
    .line 31
    return-void
.end method

.method public x(Lgg2;)V
    .registers 5

    .line 1
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/activities/ReviewsActivity;

    .line 4
    .line 5
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 6
    .line 7
    invoke-static {}, Lea3;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4d

    .line 12
    .line 13
    invoke-virtual {p0}, Lom;->V()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_4d

    .line 18
    .line 19
    iget-object v0, p1, Lgg2;->b:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_40

    .line 22
    .line 23
    const-string v0, "source"

    .line 24
    .line 25
    const-string v1, "reviews"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcp0;

    .line 32
    .line 33
    const/16 v2, 0x18

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 36
    .line 37
    .line 38
    const-string v2, "profile-open"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/content/Intent;

    .line 44
    .line 45
    const-class v1, Lcom/uptodown/activities/PublicProfileActivity;

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "userID"

    .line 51
    .line 52
    iget-object p1, p1, Lgg2;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_40
    const p1, 0x7f14019d

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4d
    return-void
.end method

.method public y()V
    .registers 10

    .line 1
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhb1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhb1;->l()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lhb1;->l()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f14006d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v1, v2, v3

    .line 25
    .line 26
    const v1, 0x7f14011c

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lhb1;->D:Lsx2;

    .line 37
    .line 38
    new-instance v3, Lh91;

    .line 39
    .line 40
    invoke-virtual {p0}, Lhb1;->e()Lid;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const-string v6, "InstallerActivity:xapkRebootRequired"

    .line 47
    .line 48
    invoke-direct/range {v3 .. v8}, Lh91;-><init>(Lid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lsx2;->a(Lo91;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lhb1;->w()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v5}, Lhb1;->F(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public z()V
    .registers 4

    .line 1
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhb1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lhb1;->B:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lhb1;->l()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f1401a7

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v1, "InstallerActivity:xapkUnzipError"

    .line 23
    .line 24
    const/16 v2, 0xc

    .line 25
    .line 26
    invoke-static {p0, v0, v1, v2}, Lhb1;->k(Lhb1;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
