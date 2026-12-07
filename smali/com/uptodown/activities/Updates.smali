###### Class com.uptodown.activities.Updates (com.uptodown.activities.Updates)
.class public final Lcom/uptodown/activities/Updates;
.super Lut1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic x0:I


# instance fields
.field public final h0:Low2;

.field public final i0:Landroidx/lifecycle/ViewModelLazy;

.field public j0:Le93;

.field public k0:Z

.field public l0:Ljava/lang/String;

.field public m0:Le8;

.field public final n0:Ljava/lang/String;

.field public final o0:Landroidx/activity/result/ActivityResultLauncher;

.field public final p0:Landroidx/activity/result/ActivityResultLauncher;

.field public final q0:Ls13;

.field public final r0:Lsh2;

.field public final s0:La54;

.field public final t0:Lxy0;

.field public final u0:Landroidx/activity/result/ActivityResultLauncher;

.field public final v0:Li9;

.field public w0:Lxt2;


# direct methods
.method public constructor <init>()V
    .registers 7

    .line 1
    invoke-direct {p0}, Lut1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh83;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lh83;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Low2;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Low2;-><init>(Lzw0;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/uptodown/activities/Updates;->h0:Low2;

    .line 16
    .line 17
    new-instance v0, Lz83;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lz83;-><init>(Lcom/uptodown/activities/Updates;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    .line 23
    .line 24
    const-class v3, Ls93;

    .line 25
    .line 26
    invoke-static {v3}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, La93;

    .line 31
    .line 32
    invoke-direct {v4, p0, v1}, La93;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, La93;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-direct {v1, p0, v5}, La93;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v3, v4, v0, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Llf1;Lzw0;Lzw0;Lzw0;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/uptodown/activities/Updates;->i0:Landroidx/lifecycle/ViewModelLazy;

    .line 45
    .line 46
    const-string v0, "panel_actualizaciones_individual"

    .line 47
    .line 48
    iput-object v0, p0, Lcom/uptodown/activities/Updates;->n0:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 51
    .line 52
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Li83;

    .line 56
    .line 57
    invoke-direct {v1, p0, v5}, Li83;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/uptodown/activities/Updates;->o0:Landroidx/activity/result/ActivityResultLauncher;

    .line 65
    .line 66
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 67
    .line 68
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v1, Li83;

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-direct {v1, p0, v2}, Li83;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/uptodown/activities/Updates;->p0:Landroidx/activity/result/ActivityResultLauncher;

    .line 82
    .line 83
    new-instance v0, Ls13;

    .line 84
    .line 85
    invoke-direct {v0, p0, v2}, Ls13;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/uptodown/activities/Updates;->q0:Ls13;

    .line 89
    .line 90
    new-instance v0, Lsh2;

    .line 91
    .line 92
    const/16 v1, 0x18

    .line 93
    .line 94
    invoke-direct {v0, p0, v1}, Lsh2;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/uptodown/activities/Updates;->r0:Lsh2;

    .line 98
    .line 99
    new-instance v0, La54;

    .line 100
    .line 101
    const/16 v1, 0x1c

    .line 102
    .line 103
    invoke-direct {v0, p0, v1}, La54;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/uptodown/activities/Updates;->s0:La54;

    .line 107
    .line 108
    new-instance v0, Lxy0;

    .line 109
    .line 110
    invoke-direct {v0, p0, v1}, Lxy0;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/uptodown/activities/Updates;->t0:Lxy0;

    .line 114
    .line 115
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 116
    .line 117
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v1, Li83;

    .line 121
    .line 122
    const/4 v2, 0x3

    .line 123
    invoke-direct {v1, p0, v2}, Li83;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/uptodown/activities/Updates;->u0:Landroidx/activity/result/ActivityResultLauncher;

    .line 131
    .line 132
    new-instance v0, Li9;

    .line 133
    .line 134
    const/16 v1, 0x8

    .line 135
    .line 136
    invoke-direct {v0, p0, v1}, Li9;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/uptodown/activities/Updates;->v0:Li9;

    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public final D0(Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x7f140323

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lgh0;->a:Lge0;

    .line 19
    .line 20
    sget-object v8, Lwn1;->a:Le01;

    .line 21
    .line 22
    new-instance v1, Lqa;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/16 v7, 0xf

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    move-object v5, p2

    .line 30
    invoke-direct/range {v1 .. v7}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {v0, v8, p1, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final J0()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->n0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L0()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/uptodown/activities/Updates;->k0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->X0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final N0(Le8;Z)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Le8;->p:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    goto :goto_53

    .line 9
    :cond_8
    if-eqz p2, :cond_54

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Ls93;->d:Lgu2;

    .line 19
    .line 20
    :cond_13
    invoke-virtual {p2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    move-object v0, p0

    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Ljava/lang/Iterable;

    .line 29
    .line 30
    instance-of v2, v1, Ljava/util/Collection;

    .line 31
    .line 32
    if-eqz v2, :cond_2b

    .line 33
    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2b

    .line 42
    .line 43
    goto :goto_47

    .line 44
    :cond_2b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_47

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Le8;

    .line 59
    .line 60
    iget-object v2, v2, Le8;->p:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Le8;->p:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-static {v2, v3, v4}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2f

    .line 70
    .line 71
    goto :goto_4d

    .line 72
    :cond_47
    :goto_47
    check-cast v0, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-static {v0, p1}, Lrx;->C0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_4d
    invoke-virtual {p2, p0, v0}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_13

    .line 83
    .line 84
    :goto_53
    return-void

    .line 85
    :cond_54
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-object p1, p1, Le8;->p:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ls93;->f(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final O0()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/uptodown/activities/Updates;->i1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final P0()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/uptodown/activities/Updates;->i1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final Q0(Le8;)V
    .registers 4

    .line 1
    new-instance v0, Lj83;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lj83;-><init>(Lcom/uptodown/activities/Updates;Le8;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/uptodown/activities/Updates;->Z0(Lzw0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final R0(Le8;)V
    .registers 4

    .line 1
    new-instance v0, Lj83;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lj83;-><init>(Lcom/uptodown/activities/Updates;Le8;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/uptodown/activities/Updates;->Z0(Lzw0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final S0(Lzw0;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Ls93;->f:Z

    .line 7
    .line 8
    invoke-interface {p1}, Lzw0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Ls93;->k:Lna2;

    .line 16
    .line 17
    iget-object p1, p1, Lna2;->a:Leu2;

    .line 18
    .line 19
    invoke-interface {p1}, Leu2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_25

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Ls93;->f:Z

    .line 37
    .line 38
    :cond_25
    return-void
.end method

.method public final W0(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/Updates;->b1(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/Updates;->f1(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_31

    .line 10
    .line 11
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Le93;->a()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v0, Lc93;

    .line 28
    .line 29
    iget-object v0, v0, Lc93;->a:Le8;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, v0, Le8;->p:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ls93;->f(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lut1;->K0(Le8;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 44
    .line 45
    if-eqz p0, :cond_31

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 48
    .line 49
    .line 50
    :cond_31
    return-void
.end method

.method public final X0()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ls93;->k:Lna2;

    .line 6
    .line 7
    iget-object v0, v0, Lna2;->a:Leu2;

    .line 8
    .line 9
    invoke-interface {v0}, Leu2;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_26

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Le8;

    .line 30
    .line 31
    sget-object v2, Lq81;->a:Lwp2;

    .line 32
    .line 33
    iget-object v1, v1, Le8;->p:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0, v1}, Lq81;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_12

    .line 39
    :cond_26
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 40
    .line 41
    invoke-static {}, Lpj0;->c()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_3d

    .line 48
    .line 49
    invoke-virtual {v0}, Le93;->a()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    move-object v0, v1

    .line 63
    :goto_3e
    if-eqz v0, :cond_7d

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-lez v2, :cond_7d

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v2, 0x0

    .line 76
    :goto_4b
    if-ge v2, v0, :cond_7d

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lcom/uptodown/activities/Updates;->f1(I)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_7a

    .line 83
    .line 84
    iget-object v3, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Le93;->a()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast v3, Lc93;

    .line 101
    .line 102
    iget-object v3, v3, Lc93;->a:Le8;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object v5, v3, Le8;->p:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ls93;->f(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v3}, Lut1;->K0(Le8;)V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 117
    .line 118
    if-eqz v3, :cond_7a

    .line 119
    .line 120
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 121
    .line 122
    .line 123
    :cond_7a
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_4b

    .line 126
    :cond_7d
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iget-object p0, p0, Ls93;->d:Lgu2;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v0, Lpl0;->a:Lpl0;

    .line 136
    .line 137
    invoke-virtual {p0, v1, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final Y0(Lzw0;Ljava/util/Set;)V
    .registers 5

    .line 1
    sget-boolean v0, Lfv2;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_15

    .line 4
    .line 5
    const p2, 0x7f1401a0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lom;->P(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lzw0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    sget-boolean v0, Lfv2;->p:Z

    .line 23
    .line 24
    if-nez v0, :cond_2d

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v0, v0, Ls93;->f:Z

    .line 31
    .line 32
    if-eqz v0, :cond_22

    .line 33
    .line 34
    goto :goto_2d

    .line 35
    :cond_22
    new-instance v0, Lq2;

    .line 36
    .line 37
    const/16 v1, 0x1a

    .line 38
    .line 39
    invoke-direct {v0, p0, p2, p1, v1}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, p1}, Lut1;->T0(Lzw0;Lzw0;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    :goto_2d
    invoke-virtual {p0, p1, p2}, Lcom/uptodown/activities/Updates;->k1(Lzw0;Ljava/util/Set;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final Z0(Lzw0;)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ls93;->h:Lna2;

    .line 6
    .line 7
    iget-object v0, v0, Lna2;->a:Leu2;

    .line 8
    .line 9
    invoke-interface {v0}, Leu2;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_28

    .line 20
    .line 21
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lgh0;->a:Lge0;

    .line 26
    .line 27
    sget-object v1, Lwn1;->a:Le01;

    .line 28
    .line 29
    new-instance v2, Lk63;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v2, p0, p1, v4, v3}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    invoke-static {v0, v1, v4, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_28
    invoke-interface {p1}, Lzw0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final a0(Ljava/lang/String;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/uptodown/activities/Updates;->l0:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Ls93;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/Updates;->i1(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final a1()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ls93;->k:Lna2;

    .line 6
    .line 7
    iget-object v0, v0, Lna2;->a:Leu2;

    .line 8
    .line 9
    invoke-interface {v0}, Leu2;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v0}, Lrx;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Le8;

    .line 20
    .line 21
    sget-boolean v1, Lfv2;->m:Z

    .line 22
    .line 23
    if-nez v1, :cond_1c

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->X0()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    if-eqz v0, :cond_152

    .line 30
    .line 31
    invoke-static {}, Lr91;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_152

    .line 36
    .line 37
    iget-object v1, p0, Lcom/uptodown/activities/Updates;->l0:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v1, :cond_152

    .line 40
    .line 41
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 42
    .line 43
    const-string v1, "GenerateQueueWorker"

    .line 44
    .line 45
    invoke-static {p0, v1}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_152

    .line 50
    .line 51
    const-string v1, "downloadApkWorker"

    .line 52
    .line 53
    invoke-static {p0, v1}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_152

    .line 58
    .line 59
    sget-object v1, Lwb0;->H:Ld7;

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lwb0;->a()V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Le8;->p:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    if-eqz v0, :cond_4d

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_4e

    .line 78
    :cond_4d
    move-object v0, v2

    .line 79
    :goto_4e
    if-eqz v0, :cond_55

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Le83;->a(Landroid/content/Context;)Ldi0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_56

    .line 86
    :cond_55
    move-object v0, v2

    .line 87
    :goto_56
    invoke-virtual {v1}, Lwb0;->d()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v1, v1, Lf93;->p:Landroid/widget/ProgressBar;

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 98
    .line 99
    .line 100
    if-eqz v0, :cond_112

    .line 101
    .line 102
    invoke-virtual {v0}, Ldi0;->c()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-ne v0, v3, :cond_112

    .line 107
    .line 108
    invoke-static {}, Lr91;->b()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_152

    .line 113
    .line 114
    sget-object v0, Lja3;->s:Landroid/app/Activity;

    .line 115
    .line 116
    invoke-static {}, Lbc1;->u()Lmd;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez v0, :cond_152

    .line 121
    .line 122
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->l0:Ljava/lang/String;

    .line 123
    .line 124
    if-nez v0, :cond_152

    .line 125
    .line 126
    iget-boolean v0, p0, Lom;->Q:Z

    .line 127
    .line 128
    if-nez v0, :cond_152

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v0, v0, Ls93;->k:Lna2;

    .line 135
    .line 136
    iget-object v0, v0, Lna2;->a:Leu2;

    .line 137
    .line 138
    invoke-interface {v0}, Leu2;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_152

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v0, v0, Lf93;->p:Landroid/widget/ProgressBar;

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v0, v0, Ls93;->d:Lgu2;

    .line 164
    .line 165
    :cond_a4
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_b2

    .line 176
    .line 177
    move-object v0, v2

    .line 178
    goto :goto_c5

    .line 179
    :cond_b2
    move-object v4, v1

    .line 180
    check-cast v4, Ljava/lang/Iterable;

    .line 181
    .line 182
    invoke-static {v4, v3}, Lrx;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v0, v1, v4}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_a4

    .line 191
    .line 192
    invoke-static {v1}, Lrx;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Le8;

    .line 197
    .line 198
    :goto_c5
    if-nez v0, :cond_c9

    .line 199
    .line 200
    goto/16 :goto_152

    .line 201
    .line 202
    :cond_c9
    sget-object v1, Lwb0;->H:Ld7;

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v4}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Lwb0;->a()V

    .line 216
    .line 217
    .line 218
    iget-object v4, v0, Le8;->p:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v4, :cond_e2

    .line 221
    .line 222
    invoke-virtual {v1, v4}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    goto :goto_e3

    .line 227
    :cond_e2
    move-object v4, v2

    .line 228
    :goto_e3
    if-eqz v4, :cond_ea

    .line 229
    .line 230
    invoke-virtual {v4, p0}, Le83;->a(Landroid/content/Context;)Ldi0;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    goto :goto_eb

    .line 235
    :cond_ea
    move-object v5, v2

    .line 236
    :goto_eb
    invoke-virtual {v1}, Lwb0;->d()V

    .line 237
    .line 238
    .line 239
    if-eqz v5, :cond_10e

    .line 240
    .line 241
    invoke-virtual {v5}, Ldi0;->c()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-ne v1, v3, :cond_10e

    .line 246
    .line 247
    invoke-virtual {v5}, Ldi0;->f()Ljava/io/File;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-eqz v1, :cond_10e

    .line 252
    .line 253
    iget-object v5, v0, Le8;->p:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v5, p0, Lcom/uptodown/activities/Updates;->l0:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v0, p0, Lcom/uptodown/activities/Updates;->m0:Le8;

    .line 258
    .line 259
    iget v0, v4, Le83;->t:I

    .line 260
    .line 261
    if-ne v0, v3, :cond_10a

    .line 262
    .line 263
    invoke-virtual {p0, v4, v1}, Lom;->U(Le83;Ljava/io/File;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_10a
    invoke-virtual {p0, v1, v2}, Lom;->Y(Ljava/io/File;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_10e
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->a1()V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_112
    iget-boolean v0, p0, Lcom/uptodown/activities/Updates;->k0:Z

    .line 276
    .line 277
    if-nez v0, :cond_152

    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-boolean v0, v0, Ls93;->f:Z

    .line 284
    .line 285
    new-instance v1, Landroidx/work/Data$Builder;

    .line 286
    .line 287
    invoke-direct {v1}, Landroidx/work/Data$Builder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string v2, "downloadAnyway"

    .line 291
    .line 292
    invoke-virtual {v1, v2, v0}, Landroidx/work/Data$Builder;->putBoolean(Ljava/lang/String;Z)Landroidx/work/Data$Builder;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-string v1, "userRequested"

    .line 297
    .line 298
    invoke-virtual {v0, v1, v3}, Landroidx/work/Data$Builder;->putBoolean(Ljava/lang/String;Z)Landroidx/work/Data$Builder;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const-class v1, Lcom/uptodown/workers/DownloadUpdatesWorker;

    .line 307
    .line 308
    const-string v2, "DownloadUpdatesWorker"

    .line 309
    .line 310
    invoke-static {v1, v2}, Laj2;->l(Ljava/lang/Class;Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 315
    .line 316
    invoke-virtual {v1, v0}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 321
    .line 322
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 327
    .line 328
    sget-object v1, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 329
    .line 330
    invoke-virtual {v1, p0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    sget-object v1, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 335
    .line 336
    invoke-virtual {p0, v2, v1, v0}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 337
    .line 338
    .line 339
    :cond_152
    :goto_152
    return-void
.end method

.method public final b0(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ls93;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/Updates;->i1(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b1(Ljava/lang/String;)I
    .registers 7

    .line 1
    if-eqz p1, :cond_36

    .line 2
    .line 3
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 4
    .line 5
    if-eqz p0, :cond_36

    .line 6
    .line 7
    invoke-virtual {p0}, Le93;->a()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_36

    .line 21
    .line 22
    add-int/lit8 v2, v1, 0x1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    instance-of v3, v3, Lc93;

    .line 29
    .line 30
    if-eqz v3, :cond_34

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast v3, Lc93;

    .line 40
    .line 41
    iget-object v3, v3, Lc93;->a:Le8;

    .line 42
    .line 43
    iget-object v3, v3, Le8;->p:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-static {v3, p1, v4}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_34

    .line 51
    .line 52
    return v1

    .line 53
    :cond_34
    move v1, v2

    .line 54
    goto :goto_f

    .line 55
    :cond_36
    const/4 p0, -0x1

    .line 56
    return p0
.end method

.method public final c0(Ljava/lang/String;)V
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/uptodown/activities/Updates;->l0:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Ls93;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Ls93;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eqz v0, :cond_7c

    .line 23
    .line 24
    invoke-virtual {v0}, Le93;->a()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move v3, v1

    .line 33
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_3f

    .line 38
    .line 39
    add-int/lit8 v4, v3, 0x1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    instance-of v6, v5, Lc93;

    .line 46
    .line 47
    if-eqz v6, :cond_3d

    .line 48
    .line 49
    check-cast v5, Lc93;

    .line 50
    .line 51
    iget-object v5, v5, Lc93;->b:Le83;

    .line 52
    .line 53
    iget-object v5, v5, Le83;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3d

    .line 60
    .line 61
    goto :goto_40

    .line 62
    :cond_3d
    move v3, v4

    .line 63
    goto :goto_20

    .line 64
    :cond_3f
    move v3, v2

    .line 65
    :goto_40
    iget-object p1, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 66
    .line 67
    if-eqz p1, :cond_7c

    .line 68
    .line 69
    if-ltz v3, :cond_7c

    .line 70
    .line 71
    invoke-virtual {p1}, Le93;->a()Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ge v3, v0, :cond_7c

    .line 80
    .line 81
    invoke-virtual {p1}, Le93;->a()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast v0, Lc93;

    .line 93
    .line 94
    iget-object v0, v0, Lc93;->a:Le8;

    .line 95
    .line 96
    sget-object v4, Ld8;->b:Ld8;

    .line 97
    .line 98
    iput-object v4, v0, Le8;->t:Ld8;

    .line 99
    .line 100
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Le93;->a()Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v4, "title_recent_updates"

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    invoke-virtual {p1}, Le93;->a()Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 123
    .line 124
    .line 125
    :cond_7c
    invoke-virtual {p0, v1}, Lcom/uptodown/activities/Updates;->i1(Z)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 129
    .line 130
    if-eqz p1, :cond_85

    .line 131
    .line 132
    iput v2, p1, Le93;->h:I

    .line 133
    .line 134
    :cond_85
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->a1()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final c1()Lf93;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->h0:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf93;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d0(Lti0;)V
    .registers 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lti0;->c()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p1}, Lti0;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lgh0;->a:Lge0;

    .line 17
    .line 18
    sget-object v6, Lwn1;->a:Le01;

    .line 19
    .line 20
    new-instance v0, Lb93;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    move-object v3, p0

    .line 25
    invoke-direct/range {v0 .. v5}, Lb93;-><init>(ILandroid/os/Bundle;Lcom/uptodown/activities/Updates;Ljava/lang/String;Lw20;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {p1, v6, v1, v0, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d1(Ljava/lang/String;)I
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    invoke-virtual {v0}, Le93;->a()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move-object v0, v1

    .line 12
    :goto_b
    if-eqz v0, :cond_44

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_14

    .line 19
    .line 20
    goto :goto_44

    .line 21
    :cond_14
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 22
    .line 23
    if-eqz p0, :cond_1c

    .line 24
    .line 25
    invoke-virtual {p0}, Le93;->a()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_44

    .line 42
    .line 43
    add-int/lit8 v1, v0, 0x1

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    instance-of v3, v2, Lc93;

    .line 50
    .line 51
    if-eqz v3, :cond_42

    .line 52
    .line 53
    check-cast v2, Lc93;

    .line 54
    .line 55
    iget-object v2, v2, Lc93;->a:Le8;

    .line 56
    .line 57
    iget-object v2, v2, Le8;->p:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-static {v2, p1, v3}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_42

    .line 65
    .line 66
    return v0

    .line 67
    :cond_42
    move v0, v1

    .line 68
    goto :goto_24

    .line 69
    :cond_44
    :goto_44
    const/4 p0, -0x1

    .line 70
    return p0
.end method

.method public final e1()Ls93;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->i0:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls93;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f0(Loj0;)V
    .registers 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Loj0;->c()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p1}, Loj0;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    instance-of v0, p1, Ljj0;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v0, :cond_20

    .line 16
    .line 17
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljj0;

    .line 23
    .line 24
    iget-object p1, p1, Ljj0;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    const-string v2, "apps_parcelable"

    .line 27
    .line 28
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    move-object v2, v0

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move-object v2, v6

    .line 34
    :goto_21
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lgh0;->a:Lge0;

    .line 39
    .line 40
    sget-object v7, Lwn1;->a:Le01;

    .line 41
    .line 42
    new-instance v0, Lb93;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    move-object v3, p0

    .line 46
    invoke-direct/range {v0 .. v5}, Lb93;-><init>(ILandroid/os/Bundle;Lcom/uptodown/activities/Updates;Ljava/lang/String;Lw20;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x2

    .line 50
    invoke-static {p1, v7, v6, v0, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final f1(I)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 2
    .line 3
    if-eqz v0, :cond_4b

    .line 4
    .line 5
    if-ltz p1, :cond_4b

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Le93;->getItemCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p1, v0, :cond_4b

    .line 15
    .line 16
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_19

    .line 20
    .line 21
    invoke-virtual {v0}, Le93;->a()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    move-object v0, v1

    .line 27
    :goto_1a
    if-eqz v0, :cond_4b

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_23

    .line 34
    .line 35
    goto :goto_4b

    .line 36
    :cond_23
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 37
    .line 38
    if-eqz v0, :cond_2c

    .line 39
    .line 40
    invoke-virtual {v0}, Le93;->a()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move-object v0, v1

    .line 46
    :goto_2d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-le v0, p1, :cond_4b

    .line 54
    .line 55
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 56
    .line 57
    if-eqz p0, :cond_3e

    .line 58
    .line 59
    invoke-virtual {p0}, Le93;->a()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_3e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    instance-of p0, p0, Lc93;

    .line 71
    .line 72
    if-eqz p0, :cond_4b

    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_4b
    :goto_4b
    const/4 p0, 0x0

    .line 77
    return p0
.end method

.method public final g0()V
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
    new-instance v2, Lo83;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v2, p0, v4, v3}, Lo83;-><init>(Lcom/uptodown/activities/Updates;Lw20;I)V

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

.method public final g1()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ls93;->h:Lna2;

    .line 6
    .line 7
    iget-object v0, v0, Lna2;->a:Leu2;

    .line 8
    .line 9
    invoke-interface {v0}, Leu2;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_22

    .line 21
    .line 22
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->w0:Lxt2;

    .line 23
    .line 24
    if-eqz p0, :cond_20

    .line 25
    .line 26
    invoke-virtual {p0}, Lhd1;->isActive()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne p0, v1, :cond_20

    .line 31
    .line 32
    goto :goto_22

    .line 33
    :cond_20
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_22
    :goto_22
    return v1
.end method

.method public final h0(Ljava/lang/String;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/uptodown/activities/Updates;->l0:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz p1, :cond_8

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/Updates;->W0(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_8
    iget-object p1, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 10
    .line 11
    if-eqz p1, :cond_f

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p1, Le93;->h:I

    .line 15
    .line 16
    :cond_f
    if-eqz p1, :cond_14

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    :cond_14
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->a1()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final h1()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_e

    .line 5
    .line 6
    invoke-virtual {v0}, Le93;->a()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lrx;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move-object v0, v1

    .line 16
    :goto_f
    move-object v2, v0

    .line 17
    check-cast v2, Ljava/util/Collection;

    .line 18
    .line 19
    if-eqz v2, :cond_2c

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1b

    .line 26
    .line 27
    goto :goto_2c

    .line 28
    :cond_1b
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lgh0;->a:Lge0;

    .line 33
    .line 34
    sget-object v3, Lee0;->a:Lee0;

    .line 35
    .line 36
    new-instance v4, Lq83;

    .line 37
    .line 38
    invoke-direct {v4, p0, v0, v1}, Lq83;-><init>(Lcom/uptodown/activities/Updates;Ljava/util/List;Lw20;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x2

    .line 42
    invoke-static {v2, v3, v1, v4, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 43
    .line 44
    .line 45
    :cond_2c
    :goto_2c
    return-void
.end method

.method public final i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-object p2, p0, Lcom/uptodown/activities/Updates;->l0:Ljava/lang/String;

    .line 3
    .line 4
    iget-object p2, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 5
    .line 6
    const/4 p3, -0x1

    .line 7
    if-eqz p2, :cond_a

    .line 8
    .line 9
    iput p3, p2, Le93;->h:I

    .line 10
    .line 11
    :cond_a
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p2, :cond_8b

    .line 14
    .line 15
    if-eqz p1, :cond_8b

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_18

    .line 22
    .line 23
    goto/16 :goto_8b

    .line 24
    .line 25
    :cond_18
    invoke-virtual {p2}, Le93;->a()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move v3, v1

    .line 34
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_5c

    .line 39
    .line 40
    add-int/lit8 v4, v3, 0x1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    instance-of v6, v5, Le8;

    .line 47
    .line 48
    if-eqz v6, :cond_48

    .line 49
    .line 50
    move-object v6, v5

    .line 51
    check-cast v6, Le8;

    .line 52
    .line 53
    iget-object v7, v6, Le8;->p:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v7, :cond_48

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_3f

    .line 62
    .line 63
    goto :goto_48

    .line 64
    :cond_3f
    iget-object v6, v6, Le8;->p:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v6, p1, v0}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_48

    .line 71
    .line 72
    goto :goto_58

    .line 73
    :cond_48
    :goto_48
    instance-of v6, v5, Lc93;

    .line 74
    .line 75
    if-eqz v6, :cond_5a

    .line 76
    .line 77
    check-cast v5, Lc93;

    .line 78
    .line 79
    iget-object v5, v5, Lc93;->b:Le83;

    .line 80
    .line 81
    iget-object v5, v5, Le83;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_5a

    .line 88
    .line 89
    :goto_58
    move p3, v3

    .line 90
    goto :goto_5c

    .line 91
    :cond_5a
    move v3, v4

    .line 92
    goto :goto_21

    .line 93
    :cond_5c
    :goto_5c
    if-ltz p3, :cond_8b

    .line 94
    .line 95
    sget-object v2, Lwb0;->H:Ld7;

    .line 96
    .line 97
    invoke-virtual {v2, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lwb0;->a()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p1}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v2}, Lwb0;->d()V

    .line 109
    .line 110
    .line 111
    if-eqz v3, :cond_88

    .line 112
    .line 113
    invoke-virtual {v3}, Le83;->c()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_88

    .line 118
    .line 119
    invoke-virtual {p2}, Le93;->a()Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2, p1}, Ls93;->e(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_8b

    .line 137
    :cond_88
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 138
    .line 139
    .line 140
    :cond_8b
    :goto_8b
    iget-object p2, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 141
    .line 142
    if-eqz p2, :cond_92

    .line 143
    .line 144
    invoke-virtual {p2}, Le93;->b()V

    .line 145
    .line 146
    .line 147
    :cond_92
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->h1()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->a1()V

    .line 151
    .line 152
    .line 153
    invoke-static {p0, p1}, Lsd;->h(Landroid/content/Context;Ljava/lang/String;)Le8;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_bc

    .line 158
    .line 159
    iget-object p2, p1, Le8;->b:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz p2, :cond_bc

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-nez p2, :cond_a9

    .line 168
    .line 169
    goto :goto_bc

    .line 170
    :cond_a9
    iget-object p1, p1, Le8;->b:Ljava/lang/String;

    .line 171
    .line 172
    new-array p2, v0, [Ljava/lang/Object;

    .line 173
    .line 174
    aput-object p1, p2, v1

    .line 175
    .line 176
    const p1, 0x7f140206

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_bc
    :goto_bc
    return-void
.end method

.method public final i1(Z)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lgh0;->a:Lge0;

    .line 13
    .line 14
    sget-object v2, Lee0;->a:Lee0;

    .line 15
    .line 16
    new-instance v3, Lq93;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, p1, v0, p0, v4}, Lq93;-><init>(ZLs93;Lcom/uptodown/activities/Updates;Lw20;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    invoke-static {v1, v2, v4, v3, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final j0()V
    .registers 1

    .line 1
    return-void
.end method

.method public final j1()V
    .registers 11

    .line 1
    const-string v0, "SettingsPreferences"

    .line 2
    .line 3
    const-string v1, "animations"

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Ls93;->k:Lna2;

    .line 10
    .line 11
    iget-object v2, v2, Lna2;->a:Leu2;

    .line 12
    .line 13
    invoke-interface {v2}, Leu2;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v2, :cond_2e

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v2, v2, Lf93;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v2, v2, Lf93;->s:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_40

    .line 47
    :cond_2e
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v2, v2, Lf93;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v2, v2, Lf93;->s:Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :goto_40
    sget-boolean v2, Lfv2;->m:Z

    .line 66
    .line 67
    if-nez v2, :cond_51

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v2, v2, Lf93;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 74
    .line 75
    const v5, 0x3ecccccd    # 0.4f

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 79
    .line 80
    .line 81
    goto :goto_5c

    .line 82
    :cond_51
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v2, v2, Lf93;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 87
    .line 88
    const/high16 v5, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 91
    .line 92
    .line 93
    :goto_5c
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v2, v2, Lf93;->q:Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-ne v2, v3, :cond_c4

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v2, v2, Lf93;->q:Landroid/widget/RelativeLayout;

    .line 110
    .line 111
    new-instance v3, Ln83;

    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    invoke-direct {v3, p0, v5}, Ln83;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 115
    .line 116
    .line 117
    const v6, 0x7f01003e

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v6}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    :try_start_7b
    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-interface {v8, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_8a

    .line 133
    .line 134
    invoke-interface {v8, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v8
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_89} :catch_8a

    .line 138
    goto :goto_8b

    .line 139
    :catch_8a
    :cond_8a
    move v8, v5

    .line 140
    :goto_8b
    if-eqz v8, :cond_94

    .line 141
    .line 142
    invoke-virtual {v7, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 146
    .line 147
    .line 148
    goto :goto_97

    .line 149
    :cond_94
    invoke-virtual {v3, v7}, Ln83;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 150
    .line 151
    .line 152
    :goto_97
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-object v2, v2, Lf93;->r:Landroid/widget/RelativeLayout;

    .line 157
    .line 158
    :try_start_9d
    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_ab

    .line 167
    .line 168
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v5
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_ab} :catch_ab

    .line 172
    :catch_ab
    :cond_ab
    if-eqz v5, :cond_b8

    .line 173
    .line 174
    invoke-static {p0, v6}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_bb

    .line 185
    :cond_b8
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    :goto_bb
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    iget-object p0, p0, Lf93;->q:Landroid/widget/RelativeLayout;

    .line 193
    .line 194
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    :cond_c4
    return-void
.end method

.method public final k0(Z)V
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
    new-instance v2, Lgu1;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v2, p0, p1, v4, v3}, Lgu1;-><init>(Lom;ZLw20;I)V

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

.method public final k1(Lzw0;Ljava/util/Set;)V
    .registers 11

    .line 1
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 2
    .line 3
    const-string v0, "downloadApkWorker"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_4b

    .line 13
    .line 14
    invoke-virtual {v1}, Le93;->a()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    move v5, v2

    .line 28
    :cond_1b
    :goto_1b
    if-ge v5, v4, :cond_2b

    .line 29
    .line 30
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    instance-of v7, v6, Lc93;

    .line 37
    .line 38
    if-eqz v7, :cond_1b

    .line 39
    .line 40
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_1b

    .line 44
    :cond_2b
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/16 v4, 0xa

    .line 47
    .line 48
    invoke-static {v3, v4}, Lsx;->o(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    move v5, v2

    .line 60
    :goto_3b
    if-ge v5, v4, :cond_4d

    .line 61
    .line 62
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    check-cast v6, Lc93;

    .line 69
    .line 70
    iget-object v6, v6, Lc93;->a:Le8;

    .line 71
    .line 72
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_3b

    .line 76
    :cond_4b
    sget-object v1, Lpl0;->a:Lpl0;

    .line 77
    .line 78
    :cond_4d
    check-cast v1, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance v3, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_58
    :goto_58
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_74

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    move-object v5, v4

    .line 100
    check-cast v5, Le8;

    .line 101
    .line 102
    move-object v6, p2

    .line 103
    check-cast v6, Ljava/lang/Iterable;

    .line 104
    .line 105
    iget-object v5, v5, Le8;->p:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v6, v5}, Lrx;->l0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_58

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_58

    .line 117
    :cond_74
    if-nez v0, :cond_124

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_7e

    .line 124
    .line 125
    goto/16 :goto_124

    .line 126
    .line 127
    :cond_7e
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p2, p1, Ls93;->d:Lgu2;

    .line 132
    .line 133
    new-instance v0, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    move v4, v2

    .line 143
    :cond_8e
    :goto_8e
    if-ge v4, v1, :cond_a1

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    add-int/lit8 v4, v4, 0x1

    .line 150
    .line 151
    move-object v6, v5

    .line 152
    check-cast v6, Le8;

    .line 153
    .line 154
    iget-object v6, v6, Le8;->p:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v6, :cond_8e

    .line 157
    .line 158
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_8e

    .line 162
    :cond_a1
    invoke-static {v0}, Lrx;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    invoke-virtual {p2, v1, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    iget-object p1, p1, Ls93;->g:Lgu2;

    .line 174
    .line 175
    invoke-virtual {p2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    check-cast p2, Ljava/util/Collection;

    .line 180
    .line 181
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    xor-int/lit8 p2, p2, 0x1

    .line 186
    .line 187
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v1, p2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object p1, p1, Ls93;->k:Lna2;

    .line 202
    .line 203
    iget-object p1, p1, Lna2;->a:Leu2;

    .line 204
    .line 205
    invoke-interface {p1}, Leu2;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :goto_d6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-eqz p2, :cond_ef

    .line 220
    .line 221
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    check-cast p2, Le8;

    .line 226
    .line 227
    iget-object v0, p2, Le8;->p:Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v0, :cond_eb

    .line 230
    .line 231
    const-string v1, "panel_actualizaciones_actualizar_todo"

    .line 232
    .line 233
    invoke-static {v0, v1}, Le81;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_eb
    invoke-static {p2}, Lut1;->H0(Le8;)V

    .line 237
    .line 238
    .line 239
    goto :goto_d6

    .line 240
    :cond_ef
    iget-object p1, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 241
    .line 242
    if-eqz p1, :cond_120

    .line 243
    .line 244
    invoke-virtual {p1}, Le93;->a()Ljava/util/ArrayList;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    const/4 v0, -0x1

    .line 253
    move v3, v0

    .line 254
    move v1, v2

    .line 255
    :goto_fe
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_117

    .line 260
    .line 261
    add-int/lit8 v4, v2, 0x1

    .line 262
    .line 263
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    instance-of v5, v5, Lc93;

    .line 268
    .line 269
    if-eqz v5, :cond_115

    .line 270
    .line 271
    if-ne v3, v0, :cond_111

    .line 272
    .line 273
    move v3, v2

    .line 274
    :cond_111
    add-int/lit8 v1, v1, 0x1

    .line 275
    .line 276
    :cond_113
    move v2, v4

    .line 277
    goto :goto_fe

    .line 278
    :cond_115
    if-eq v3, v0, :cond_113

    .line 279
    .line 280
    :cond_117
    if-ltz v3, :cond_11d

    .line 281
    .line 282
    invoke-virtual {p1, v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 283
    .line 284
    .line 285
    goto :goto_120

    .line 286
    :cond_11d
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 287
    .line 288
    .line 289
    :cond_120
    :goto_120
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->a1()V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_124
    :goto_124
    invoke-interface {p1}, Lzw0;->invoke()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method public final l0(Ldi0;)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    iget-object v1, p1, Ldi0;->b:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_7

    .line 7
    :cond_6
    move-object v1, v0

    .line 8
    :goto_7
    iput-object v1, p0, Lcom/uptodown/activities/Updates;->l0:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/uptodown/activities/Updates;->m0:Le8;

    .line 11
    .line 12
    if-eqz v1, :cond_10

    .line 13
    .line 14
    iget-object v1, v1, Le8;->p:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_11

    .line 17
    :cond_10
    move-object v1, v0

    .line 18
    :goto_11
    if-eqz p1, :cond_16

    .line 19
    .line 20
    iget-object v2, p1, Ldi0;->b:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move-object v2, v0

    .line 24
    :goto_17
    const/4 v3, 0x1

    .line 25
    invoke-static {v1, v2, v3}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_20

    .line 30
    .line 31
    iput-object v0, p0, Lcom/uptodown/activities/Updates;->m0:Le8;

    .line 32
    .line 33
    :cond_20
    if-eqz p1, :cond_24

    .line 34
    .line 35
    iget-object v0, p1, Ldi0;->b:Ljava/lang/String;

    .line 36
    .line 37
    :cond_24
    invoke-virtual {p0, v0}, Lcom/uptodown/activities/Updates;->d1(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 42
    .line 43
    if-eqz v0, :cond_34

    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    if-le p1, v1, :cond_34

    .line 47
    .line 48
    iput p1, v0, Le93;->h:I

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 51
    .line 52
    .line 53
    :cond_34
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->h1()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final l1(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ls93;->k:Lna2;

    .line 6
    .line 7
    iget-object v0, v0, Lna2;->a:Leu2;

    .line 8
    .line 9
    invoke-interface {v0}, Leu2;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_5a

    .line 20
    .line 21
    sget-object v0, Lwb0;->H:Ld7;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lwb0;->a()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz p1, :cond_2a

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_2a

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Le83;->a(Landroid/content/Context;)Ldi0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_2a
    invoke-virtual {v0}, Lwb0;->d()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lf93;->s:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    new-instance v0, Lec;

    .line 53
    .line 54
    const/16 v2, 0x18

    .line 55
    .line 56
    invoke-direct {v0, v2}, Lec;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lf93;->p:Landroid/widget/ProgressBar;

    .line 67
    .line 68
    if-nez v1, :cond_47

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    goto :goto_48

    .line 72
    :cond_47
    const/4 v0, 0x0

    .line 73
    :goto_48
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 74
    .line 75
    .line 76
    if-eqz v1, :cond_5a

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object p0, p0, Lf93;->p:Landroid/widget/ProgressBar;

    .line 83
    .line 84
    invoke-virtual {v1}, Ldi0;->h()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 89
    .line 90
    .line 91
    :cond_5a
    return-void
.end method

.method public final m0()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/uptodown/activities/Updates;->l0:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/uptodown/activities/Updates;->m0:Le8;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->a1()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n0(J)V
    .registers 5

    .line 1
    new-instance v0, Lm7;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1, p1, p2}, Lm7;-><init>(Ljava/lang/Object;IJ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/uptodown/activities/Updates;->Z0(Lzw0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 10

    .line 1
    invoke-super {p0, p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "SettingsPreferences"

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lf93;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lom;->setContentView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0800e9

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_30

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lf93;->v:Landroidx/appcompat/widget/Toolbar;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lf93;->v:Landroidx/appcompat/widget/Toolbar;

    .line 38
    .line 39
    const v1, 0x7f14007f

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_30
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lf93;->v:Landroidx/appcompat/widget/Toolbar;

    .line 54
    .line 55
    new-instance v1, Ll83;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, p0, v2}, Ll83;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lf93;->v:Landroidx/appcompat/widget/Toolbar;

    .line 69
    .line 70
    const v1, 0x7f100008

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->inflateMenu(I)V

    .line 74
    .line 75
    .line 76
    const v0, 0x7f080301

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_5d

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v1, v1, Lf93;->v:Landroidx/appcompat/widget/Toolbar;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->setOverflowIcon(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    const-string v0, "show_system_apps"

    .line 95
    .line 96
    :try_start_5f
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_6e

    .line 105
    .line 106
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v0
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_6d} :catch_6e

    .line 110
    goto :goto_6f

    .line 111
    :catch_6e
    :cond_6e
    move v0, v2

    .line 112
    :goto_6f
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v1, v1, Lf93;->v:Landroidx/appcompat/widget/Toolbar;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const v3, 0x7f0b0089

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 130
    .line 131
    .line 132
    const-string v1, "show_system_services"

    .line 133
    .line 134
    :try_start_85
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-interface {v3, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_94

    .line 143
    .line 144
    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v1
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_93} :catch_94

    .line 148
    goto :goto_95

    .line 149
    :catch_94
    :cond_94
    move v1, v2

    .line 150
    :goto_95
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v3, v3, Lf93;->v:Landroidx/appcompat/widget/Toolbar;

    .line 155
    .line 156
    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const v4, 0x7f0b008a

    .line 161
    .line 162
    .line 163
    invoke-interface {v3, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v3, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v1, v1, Lf93;->v:Landroidx/appcompat/widget/Toolbar;

    .line 175
    .line 176
    invoke-static {v0, v1}, Lut1;->G0(ZLandroidx/appcompat/widget/Toolbar;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v0, v0, Lf93;->v:Landroidx/appcompat/widget/Toolbar;

    .line 184
    .line 185
    new-instance v1, Li83;

    .line 186
    .line 187
    const/4 v3, 0x4

    .line 188
    invoke-direct {v1, p0, v3}, Li83;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v0, v0, Lf93;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 199
    .line 200
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 201
    .line 202
    const/4 v4, 0x1

    .line 203
    invoke-direct {v1, p0, v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 210
    .line 211
    invoke-direct {v0}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const v5, 0x7f070486

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    float-to-int v1, v1

    .line 229
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    iget-object v5, v5, Lf93;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 234
    .line 235
    new-instance v6, Lat2;

    .line 236
    .line 237
    invoke-direct {v6, v1, v1}, Lat2;-><init>(II)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-object v1, v1, Lf93;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iget-object v0, v0, Lf93;->b:Landroid/view/View;

    .line 257
    .line 258
    new-instance v1, Lec;

    .line 259
    .line 260
    const/16 v5, 0x18

    .line 261
    .line 262
    invoke-direct {v1, v5}, Lec;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-object v0, v0, Lf93;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 273
    .line 274
    new-instance v1, Ll83;

    .line 275
    .line 276
    invoke-direct {v1, p0, v4}, Ll83;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object v0, v0, Lf93;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 287
    .line 288
    new-instance v1, Ll83;

    .line 289
    .line 290
    const/4 v6, 0x2

    .line 291
    invoke-direct {v1, p0, v6}, Ll83;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-object v0, v0, Lf93;->u:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 302
    .line 303
    const v1, 0x7f060019

    .line 304
    .line 305
    .line 306
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    const v7, 0x7f06001b

    .line 311
    .line 312
    .line 313
    invoke-static {p0, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    filled-new-array {v1, v7}, [I

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget-object v0, v0, Lf93;->u:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 329
    .line 330
    new-instance v1, Li83;

    .line 331
    .line 332
    invoke-direct {v1, p0, v2}, Li83;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iget-object v0, v0, Lf93;->q:Landroid/widget/RelativeLayout;

    .line 343
    .line 344
    new-instance v1, Lec;

    .line 345
    .line 346
    invoke-direct {v1, v5}, Lec;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    const-string v1, "install_apk_rooted"

    .line 360
    .line 361
    :try_start_168
    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_175

    .line 370
    .line 371
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    :try_end_175
    .catch Ljava/lang/Exception; {:try_start_168 .. :try_end_175} :catch_175

    .line 372
    .line 373
    .line 374
    :catch_175
    :cond_175
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    new-instance v0, Ls83;

    .line 379
    .line 380
    const/4 v1, 0x0

    .line 381
    invoke-direct {v0, p0, v1}, Ls83;-><init>(Lcom/uptodown/activities/Updates;Lw20;)V

    .line 382
    .line 383
    .line 384
    const/4 v2, 0x3

    .line 385
    invoke-static {p1, v1, v1, v0, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 386
    .line 387
    .line 388
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    new-instance v0, Lt83;

    .line 393
    .line 394
    invoke-direct {v0, p0, v1}, Lt83;-><init>(Lcom/uptodown/activities/Updates;Lw20;)V

    .line 395
    .line 396
    .line 397
    invoke-static {p1, v1, v1, v0, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 398
    .line 399
    .line 400
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    new-instance v0, Lu83;

    .line 405
    .line 406
    invoke-direct {v0, p0, v1}, Lu83;-><init>(Lcom/uptodown/activities/Updates;Lw20;)V

    .line 407
    .line 408
    .line 409
    invoke-static {p1, v1, v1, v0, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 410
    .line 411
    .line 412
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    new-instance v0, Lv83;

    .line 417
    .line 418
    invoke-direct {v0, p0, v1}, Lv83;-><init>(Lcom/uptodown/activities/Updates;Lw20;)V

    .line 419
    .line 420
    .line 421
    invoke-static {p1, v1, v1, v0, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 422
    .line 423
    .line 424
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    sget-object v0, Lgh0;->a:Lge0;

    .line 429
    .line 430
    sget-object v0, Lwn1;->a:Le01;

    .line 431
    .line 432
    new-instance v2, Lp83;

    .line 433
    .line 434
    invoke-direct {v2, p0, v1, v3}, Lp83;-><init>(Lcom/uptodown/activities/Updates;Lw20;I)V

    .line 435
    .line 436
    .line 437
    invoke-static {p1, v0, v1, v2, v6}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->v0:Li9;

    .line 445
    .line 446
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0, v4}, Lcom/uptodown/activities/Updates;->i1(Z)V

    .line 450
    .line 451
    .line 452
    return-void
.end method

.method public final onDestroy()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqj0;->a:Lgu2;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Luj0;

    .line 11
    .line 12
    if-eqz v0, :cond_1d

    .line 13
    .line 14
    sget-object v0, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "DownloadUpdatesWorker"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/work/WorkManager;->cancelAllWorkByTag(Ljava/lang/String;)Landroidx/work/Operation;

    .line 23
    .line 24
    .line 25
    sget-object p0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 26
    .line 27
    invoke-static {}, Lpj0;->c()V

    .line 28
    .line 29
    .line 30
    :cond_1d
    return-void
.end method

.method public final onResume()V
    .registers 5

    .line 1
    invoke-super {p0}, Lom;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "notification"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/app/NotificationManager;

    .line 14
    .line 15
    const/16 v1, 0x102

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lp83;

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v1, p0, v3, v2}, Lp83;-><init>(Lcom/uptodown/activities/Updates;Lw20;I)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    invoke-static {v0, v3, v3, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final s0()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Le93;->h:I

    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final u0(Ljava/io/File;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    iput v1, v0, Le93;->h:I

    .line 7
    .line 8
    :cond_7
    if-eqz v0, :cond_c

    .line 9
    .line 10
    invoke-virtual {v0, p1, p0}, Le93;->c(Ljava/io/File;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    :cond_c
    return-void
.end method

.method public final v0(Ljava/io/File;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 5
    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    invoke-virtual {v0, p1, p0}, Le93;->c(Ljava/io/File;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    :cond_a
    return-void
.end method

.method public final w0(Ljava/io/File;)V
    .registers 13

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 2
    .line 3
    if-eqz v0, :cond_d4

    .line 4
    .line 5
    sget-object v1, Lwb0;->H:Ld7;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lwb0;->a()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Le93;->a()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_ca

    .line 28
    .line 29
    add-int/lit8 v4, v3, 0x1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    instance-of v6, v5, Le8;

    .line 36
    .line 37
    const/4 v7, -0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x1

    .line 40
    if-eqz v6, :cond_7c

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    check-cast v6, Le8;

    .line 44
    .line 45
    iget-object v10, v6, Le8;->p:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v10, :cond_7c

    .line 48
    .line 49
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-nez v10, :cond_37

    .line 54
    .line 55
    goto :goto_7c

    .line 56
    :cond_37
    iget-object v5, v6, Le8;->p:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v5}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_46

    .line 66
    .line 67
    invoke-virtual {v5, p0}, Le83;->a(Landroid/content/Context;)Ldi0;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    :cond_46
    if-eqz v8, :cond_c7

    .line 72
    .line 73
    iget-object v5, v8, Ldi0;->J:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_c7

    .line 80
    .line 81
    iget-object v5, v8, Ldi0;->J:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    :cond_59
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_c7

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    check-cast v6, Lcj0;

    .line 104
    .line 105
    iget-object v6, v6, Lcj0;->u:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v6, v8, v9}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_59

    .line 116
    .line 117
    if-le v3, v7, :cond_c7

    .line 118
    .line 119
    iput v3, v0, Le93;->h:I

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_c7

    .line 125
    :cond_7c
    :goto_7c
    instance-of v6, v5, Lc93;

    .line 126
    .line 127
    if-eqz v6, :cond_c7

    .line 128
    .line 129
    check-cast v5, Lc93;

    .line 130
    .line 131
    iget-object v5, v5, Lc93;->b:Le83;

    .line 132
    .line 133
    iget-object v6, v5, Le83;->w:Ldi0;

    .line 134
    .line 135
    if-eqz v6, :cond_8a

    .line 136
    .line 137
    iget-object v8, v6, Ldi0;->J:Ljava/util/ArrayList;

    .line 138
    .line 139
    :cond_8a
    if-eqz v8, :cond_c7

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v6, v6, Ldi0;->J:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_c7

    .line 151
    .line 152
    iget-object v5, v5, Le83;->w:Ldi0;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v5, v5, Ldi0;->J:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    :cond_a5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_c7

    .line 171
    .line 172
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    check-cast v6, Lcj0;

    .line 180
    .line 181
    iget-object v6, v6, Lcj0;->u:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-static {v6, v8, v9}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_a5

    .line 192
    .line 193
    if-le v3, v7, :cond_c7

    .line 194
    .line 195
    iput v3, v0, Le93;->h:I

    .line 196
    .line 197
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 198
    .line 199
    .line 200
    :cond_c7
    :goto_c7
    move v3, v4

    .line 201
    goto/16 :goto_16

    .line 202
    .line 203
    :cond_ca
    invoke-virtual {v1}, Lwb0;->d()V

    .line 204
    .line 205
    .line 206
    iget p0, v0, Le93;->h:I

    .line 207
    .line 208
    if-ltz p0, :cond_d4

    .line 209
    .line 210
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 211
    .line 212
    .line 213
    :cond_d4
    return-void
.end method

.method public final x0()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
