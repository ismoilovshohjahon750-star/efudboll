###### Class defpackage.xy0 (xy0)
.class public final Lxy0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lqc;
.implements Lj11;
.implements Lw72;
.implements Lv72;
.implements Lf8;
.implements Lmt2;
.implements Lld2;
.implements Lyd3;
.implements Lhi0;
.implements Lpc;
.implements Lao2;
.implements Lt71;


# static fields
.field public static volatile p:Lxy0;

.field public static final q:Lcj3;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcj3;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcj3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxy0;->q:Lcj3;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(I)V
    .registers 5

    .line 1
    iput p1, p0, Lxy0;->a:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_3a

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lxy0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lxy0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :sswitch_1b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :sswitch_1f
    new-instance p1, Lbi3;

    .line 33
    .line 34
    sget v0, Lay3;->a:I

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    new-array v0, v0, [Lzz3;

    .line 38
    .line 39
    sget-object v1, Ly01;->R:Ly01;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    sget-object v1, Lxy0;->q:Lcj3;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-direct {p1, v0, v1}, Lbi3;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lxy0;->b:Ljava/lang/Object;

    .line 57
    .line 58
    return-void

    .line 59
    :sswitch_data_3a
    .sparse-switch
        0x1 -> :sswitch_1f
        0xe -> :sswitch_1b
        0x18 -> :sswitch_10
    .end sparse-switch
.end method

.method public constructor <init>(Lbb2;Lcp0;)V
    .registers 3

    const/16 p2, 0x11

    iput p2, p0, Lxy0;->a:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lxy0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 61
    iput p2, p0, Lxy0;->a:I

    iput-object p1, p0, Lxy0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqr0;)V
    .registers 4

    const/4 v0, 0x5

    iput v0, p0, Lxy0;->a:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v0, Ljava/io/File;

    iget-object p1, p1, Lqr0;->q:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    const-string v1, "com.crashlytics.settings.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    iput-object v0, p0, Lxy0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public B(Lz03;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrm;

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
    if-eqz v0, :cond_37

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
    if-eqz v0, :cond_37

    .line 27
    .line 28
    iget-object v0, p1, Lz03;->a:Ltu;

    .line 29
    .line 30
    iget-object v0, v0, Ltu;->b:Ljava/lang/String;

    .line 31
    .line 32
    const v1, 0x7f1404bd

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_34

    .line 44
    .line 45
    iget-object v0, p1, Lz03;->a:Ltu;

    .line 46
    .line 47
    invoke-virtual {p0}, Lrm;->d()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Ltu;->b:Ljava/lang/String;

    .line 52
    .line 53
    :cond_34
    invoke-virtual {p0, p1}, Lrm;->k(Lz03;)V

    .line 54
    .line 55
    .line 56
    :cond_37
    return-void
.end method

.method public C(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget v0, p0, Lxy0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/uptodown/activities/RecommendedActivity;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lom;->P(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/uptodown/activities/PublicListActivity;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lom;->P(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x15
        :pswitch_d
    .end packed-switch
.end method

.method public a(Llf1;Llf1;Lcg1;)V
    .registers 5

    .line 1
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzn2;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lzn2;->h(Llf1;Llf1;Lcg1;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    .line 1
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lax;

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
    const/4 v1, 0x0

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
    const/4 v2, 0x1

    .line 35
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2, v1}, Lax;->writeToParcel(Landroid/os/Parcel;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x4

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
    iget v0, p0, Lxy0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_70

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 10
    .line 11
    invoke-static {}, Lea3;->s()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_19

    .line 16
    .line 17
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcom/uptodown/activities/SearchActivity;

    .line 20
    .line 21
    iget-wide v0, p1, Loc;->a:J

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lom;->n0(J)V

    .line 24
    .line 25
    .line 26
    :cond_19
    return-void

    .line 27
    :pswitch_1a
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lrm;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 35
    .line 36
    invoke-static {}, Lea3;->s()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_6f

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v0, Lom;

    .line 50
    .line 51
    invoke-virtual {v0}, Lom;->V()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_6f

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_6f

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    instance-of v0, v0, Lcom/uptodown/activities/MainActivity;

    .line 68
    .line 69
    if-eqz v0, :cond_6f

    .line 70
    .line 71
    invoke-virtual {p1}, Loc;->l()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_61

    .line 76
    .line 77
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lgh0;->a:Lge0;

    .line 82
    .line 83
    sget-object v1, Lwn1;->a:Le01;

    .line 84
    .line 85
    new-instance v2, Lh4;

    .line 86
    .line 87
    const/16 v3, 0x9

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-direct {v2, p0, p1, v4, v3}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x2

    .line 94
    invoke-static {v0, v1, v4, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 95
    .line 96
    .line 97
    goto :goto_6f

    .line 98
    :cond_61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 106
    .line 107
    iget-wide v0, p1, Loc;->a:J

    .line 108
    .line 109
    invoke-virtual {p0, v0, v1}, Lcom/uptodown/activities/MainActivity;->n0(J)V

    .line 110
    .line 111
    .line 112
    :cond_6f
    :goto_6f
    return-void

    .line 113
    :pswitch_data_70
    .packed-switch 0x4
        :pswitch_1a
    .end packed-switch
.end method

.method public c(Llf1;Lax0;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzn2;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lzn2;->e(Llf1;Lax0;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d(Llf1;Lax0;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzn2;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lzn2;->g(Llf1;Lax0;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e(Ltu;)V
    .registers 3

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
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lrm;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrm;->j(Ltu;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public f(Llf1;Lcg1;)V
    .registers 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lzn2;

    .line 7
    .line 8
    new-instance v0, Lt20;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Lt20;-><init>(Lcg1;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lzn2;->j(Llf1;Lv20;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public g(Loc;)V
    .registers 2

    .line 1
    return-void
.end method

.method public get()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lxy0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_36

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lib1;

    .line 9
    .line 10
    iget-object p0, p0, Lib1;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcs0;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lpo2;->a:Lpo2;

    .line 18
    .line 19
    invoke-static {p0}, Lpo2;->a(Lcs0;)Ltd;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_17
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lsh2;

    .line 27
    .line 28
    iget-object p0, p0, Lsh2;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/content/Context;

    .line 31
    .line 32
    new-instance v0, Lye1;

    .line 33
    .line 34
    const/16 v1, 0x1d

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lye1;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lye1;

    .line 40
    .line 41
    const/16 v2, 0x1c

    .line 42
    .line 43
    invoke-direct {v1, v2}, Lye1;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Ll70;

    .line 47
    .line 48
    const/16 v3, 0xc

    .line 49
    .line 50
    invoke-direct {v2, p0, v0, v1, v3}, Ll70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    nop

    .line 55
    :pswitch_data_36
    .packed-switch 0x7
        :pswitch_17
    .end packed-switch
.end method

.method public h(Loc;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lp11;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lcom/uptodown/activities/MainActivity;

    .line 13
    .line 14
    if-eqz v0, :cond_38

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/uptodown/activities/MainActivity;->t0:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    if-eqz v0, :cond_23

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_23

    .line 34
    .line 35
    goto :goto_38

    .line 36
    :cond_23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v0, Lom;

    .line 44
    .line 45
    new-instance v1, Lja0;

    .line 46
    .line 47
    const/16 v2, 0x15

    .line 48
    .line 49
    invoke-direct {v1, v2, p0, p1}, Lja0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string p0, "HomeFragment"

    .line 53
    .line 54
    invoke-virtual {v0, p1, p0, v1}, Lom;->y0(Loc;Ljava/lang/String;Lzw0;)V

    .line 55
    .line 56
    .line 57
    :cond_38
    :goto_38
    return-void
.end method

.method public i(Llf1;Lax0;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lzn2;

    .line 7
    .line 8
    new-instance v0, Lu20;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Lu20;-><init>(Lax0;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lzn2;->j(Llf1;Lv20;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public j()V
    .registers 8

    .line 1
    iget v0, p0, Lxy0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_ae

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/uptodown/UptodownApp;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_a2

    .line 22
    .line 23
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lea3;->v(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lea3;->w(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v0, "fcmToken"

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    :try_start_36
    const-string v2, "SettingsPreferences"

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4c

    .line 67
    .line 68
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_47} :catch_48

    .line 72
    goto :goto_4c

    .line 73
    :catch_48
    move-exception v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :cond_4c
    :goto_4c
    const-string v0, "GetRemoteInstallWorker"

    .line 78
    .line 79
    if-eqz v1, :cond_67

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_57

    .line 86
    .line 87
    goto :goto_67

    .line 88
    :cond_57
    invoke-static {p0, v0}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_a2

    .line 93
    .line 94
    sget-object v1, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 95
    .line 96
    invoke-virtual {v1, p0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0, v0}, Landroidx/work/WorkManager;->cancelAllWorkByTag(Ljava/lang/String;)Landroidx/work/Operation;

    .line 101
    .line 102
    .line 103
    goto :goto_a2

    .line 104
    :cond_67
    :goto_67
    invoke-static {p0, v0}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_a2

    .line 109
    .line 110
    new-instance v1, Landroidx/work/Constraints$Builder;

    .line 111
    .line 112
    invoke-direct {v1}, Landroidx/work/Constraints$Builder;-><init>()V

    .line 113
    .line 114
    .line 115
    sget-object v2, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroidx/work/Constraints$Builder;->setRequiredNetworkType(Landroidx/work/NetworkType;)Landroidx/work/Constraints$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Landroidx/work/Constraints$Builder;->build()Landroidx/work/Constraints;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 126
    .line 127
    const-wide/16 v3, 0x1e

    .line 128
    .line 129
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 130
    .line 131
    const-class v6, Lcom/uptodown/workers/GetRemoteInstallWorker;

    .line 132
    .line 133
    invoke-direct {v2, v6, v3, v4, v5}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroidx/work/WorkRequest$Builder;->setConstraints(Landroidx/work/Constraints;)Landroidx/work/WorkRequest$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroidx/work/PeriodicWorkRequest;

    .line 153
    .line 154
    sget-object v1, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 155
    .line 156
    invoke-virtual {v1, p0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0, v0}, Landroidx/work/WorkManager;->enqueue(Landroidx/work/WorkRequest;)Landroidx/work/Operation;

    .line 161
    .line 162
    .line 163
    :cond_a2
    :goto_a2
    return-void

    .line 164
    :pswitch_a3
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->I1()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->B1()Z

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_data_ae
    .packed-switch 0x10
        :pswitch_a3
    .end packed-switch
.end method

.method public k(Ldi0;)V
    .registers 4

    .line 1
    iget v0, p0, Lxy0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_1e

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/uptodown/activities/RecommendedActivity;

    .line 10
    .line 11
    if-eqz p1, :cond_e

    .line 12
    .line 13
    iget-object v1, p1, Ldi0;->b:Ljava/lang/String;

    .line 14
    .line 15
    :cond_e
    invoke-virtual {p0, v1}, Lcom/uptodown/activities/RecommendedActivity;->Z0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_12
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcom/uptodown/activities/PublicListActivity;

    .line 22
    .line 23
    if-eqz p1, :cond_1a

    .line 24
    .line 25
    iget-object v1, p1, Ldi0;->b:Ljava/lang/String;

    .line 26
    .line 27
    :cond_1a
    invoke-virtual {p0, v1}, Lcom/uptodown/activities/PublicListActivity;->Y0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_1e
    .packed-switch 0x15
        :pswitch_12
    .end packed-switch
.end method

.method public declared-synchronized l(Lzh2;)V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_d
    move-exception p1

    .line 15
    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    .line 16
    throw p1
.end method

.method public m(Loc;I)V
    .registers 6

    .line 1
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li4;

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
    if-eqz v0, :cond_21

    .line 12
    .line 13
    iget-wide v0, p1, Loc;->a:J

    .line 14
    .line 15
    iget-object p1, p1, Loc;->I:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2, p1}, Lwb1;->l(JLandroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Li4;->p:Lc13;

    .line 28
    .line 29
    if-eqz p0, :cond_21

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 32
    .line 33
    .line 34
    :cond_21
    return-void
.end method

.method public n(Loc;)V
    .registers 7

    .line 1
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li4;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    if-eqz v0, :cond_30

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_30

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v0, v0, Lom;

    .line 27
    .line 28
    if-eqz v0, :cond_30

    .line 29
    .line 30
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lgh0;->a:Lge0;

    .line 35
    .line 36
    sget-object v1, Lwn1;->a:Le01;

    .line 37
    .line 38
    new-instance v2, Lp3;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v2, p1, p0, v4, v3}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x2

    .line 46
    invoke-static {v0, v1, v4, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 47
    .line 48
    .line 49
    :cond_30
    return-void
.end method

.method public o(Ljava/lang/Object;)Ljava/lang/String;
    .registers 8

    .line 1
    new-instance v1, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    new-instance v0, Lff1;

    .line 7
    .line 8
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lud1;

    .line 11
    .line 12
    iget-object v2, p0, Lud1;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    iget-object v3, p0, Lud1;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object v4, p0, Lud1;->c:Lrd1;

    .line 17
    .line 18
    iget-boolean v5, p0, Lud1;->d:Z

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Lff1;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lrd1;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lff1;->h(Ljava/lang/Object;)Lff1;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lff1;->j()V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lff1;->b:Landroid/util/JsonWriter;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/util/JsonWriter;->flush()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_21} :catch_21

    .line 32
    .line 33
    .line 34
    :catch_21
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public p(Lh61;Lxp1;Lpr2;Lij2;)Lyp1;
    .registers 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lh61;->j:Lys;

    .line 8
    .line 9
    iget-object v4, v0, Lh61;->r:Lu42;

    .line 10
    .line 11
    iget-boolean v3, v3, Lys;->a:Z

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v3, :cond_11

    .line 15
    .line 16
    goto/16 :goto_12f

    .line 17
    .line 18
    :cond_11
    iget-object v3, p0, Lxy0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lbb2;

    .line 21
    .line 22
    invoke-virtual {v3}, Lbb2;->b()Lgb2;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_20

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lgb2;->b(Lxp1;)Lyp1;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move-object v3, v5

    .line 34
    :goto_21
    if-eqz v3, :cond_12f

    .line 35
    .line 36
    iget-object v6, v3, Lyp1;->a:Lu51;

    .line 37
    .line 38
    instance-of v7, v6, Ltp;

    .line 39
    .line 40
    if-eqz v7, :cond_2d

    .line 41
    .line 42
    move-object v7, v6

    .line 43
    check-cast v7, Ltp;

    .line 44
    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    move-object v7, v5

    .line 47
    :goto_2e
    if-nez v7, :cond_32

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    goto :goto_40

    .line 51
    :cond_32
    iget-object v7, v7, Ltp;->a:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-nez v7, :cond_3c

    .line 58
    .line 59
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    :cond_3c
    invoke-static {v0, v7}, Lcp0;->v(Lh61;Landroid/graphics/Bitmap$Config;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    :goto_40
    if-nez v7, :cond_44

    .line 66
    .line 67
    goto/16 :goto_12f

    .line 68
    .line 69
    :cond_44
    iget-object v1, v1, Lxp1;->b:Ljava/util/Map;

    .line 70
    .line 71
    const-string v7, "coil#size"

    .line 72
    .line 73
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v1, :cond_5c

    .line 80
    .line 81
    invoke-virtual {v2}, Lpr2;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_12f

    .line 90
    .line 91
    goto/16 :goto_12e

    .line 92
    .line 93
    :cond_5c
    iget-object v1, v3, Lyp1;->b:Ljava/util/Map;

    .line 94
    .line 95
    const-string v7, "coil#is_sampled"

    .line 96
    .line 97
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    instance-of v7, v1, Ljava/lang/Boolean;

    .line 102
    .line 103
    if-eqz v7, :cond_6b

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Boolean;

    .line 106
    .line 107
    goto :goto_6c

    .line 108
    :cond_6b
    move-object v1, v5

    .line 109
    :goto_6c
    if-eqz v1, :cond_73

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    goto :goto_74

    .line 116
    :cond_73
    const/4 v1, 0x0

    .line 117
    :goto_74
    if-nez v1, :cond_84

    .line 118
    .line 119
    sget-object v1, Lpr2;->c:Lpr2;

    .line 120
    .line 121
    invoke-static {v2, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_12e

    .line 126
    .line 127
    sget-object v1, Lu42;->b:Lu42;

    .line 128
    .line 129
    if-ne v4, v1, :cond_84

    .line 130
    .line 131
    goto/16 :goto_12e

    .line 132
    .line 133
    :cond_84
    invoke-interface {v6}, Lu51;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-interface {v6}, Lu51;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    instance-of v6, v6, Ltp;

    .line 142
    .line 143
    if-eqz v6, :cond_99

    .line 144
    .line 145
    sget-object v6, Li61;->b:Lro0;

    .line 146
    .line 147
    invoke-static {v0, v6}, Ldp1;->B(Lh61;Lro0;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lpr2;

    .line 152
    .line 153
    goto :goto_9b

    .line 154
    :cond_99
    sget-object v0, Lpr2;->c:Lpr2;

    .line 155
    .line 156
    :goto_9b
    iget-object v6, v2, Lpr2;->a:Ljg0;

    .line 157
    .line 158
    instance-of v9, v6, Lhg0;

    .line 159
    .line 160
    const v10, 0x7fffffff

    .line 161
    .line 162
    .line 163
    if-eqz v9, :cond_a9

    .line 164
    .line 165
    check-cast v6, Lhg0;

    .line 166
    .line 167
    iget v6, v6, Lhg0;->a:I

    .line 168
    .line 169
    goto :goto_aa

    .line 170
    :cond_a9
    move v6, v10

    .line 171
    :goto_aa
    iget-object v9, v0, Lpr2;->a:Ljg0;

    .line 172
    .line 173
    instance-of v11, v9, Lhg0;

    .line 174
    .line 175
    if-eqz v11, :cond_b5

    .line 176
    .line 177
    check-cast v9, Lhg0;

    .line 178
    .line 179
    iget v9, v9, Lhg0;->a:I

    .line 180
    .line 181
    goto :goto_b6

    .line 182
    :cond_b5
    move v9, v10

    .line 183
    :goto_b6
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    iget-object v2, v2, Lpr2;->b:Ljg0;

    .line 188
    .line 189
    instance-of v9, v2, Lhg0;

    .line 190
    .line 191
    if-eqz v9, :cond_c5

    .line 192
    .line 193
    check-cast v2, Lhg0;

    .line 194
    .line 195
    iget v2, v2, Lhg0;->a:I

    .line 196
    .line 197
    goto :goto_c6

    .line 198
    :cond_c5
    move v2, v10

    .line 199
    :goto_c6
    iget-object v0, v0, Lpr2;->b:Ljg0;

    .line 200
    .line 201
    instance-of v9, v0, Lhg0;

    .line 202
    .line 203
    if-eqz v9, :cond_d1

    .line 204
    .line 205
    check-cast v0, Lhg0;

    .line 206
    .line 207
    iget v0, v0, Lhg0;->a:I

    .line 208
    .line 209
    goto :goto_d2

    .line 210
    :cond_d1
    move v0, v10

    .line 211
    :goto_d2
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    int-to-double v11, v6

    .line 216
    int-to-double v13, v1

    .line 217
    div-double/2addr v11, v13

    .line 218
    int-to-double v13, v0

    .line 219
    int-to-double v8, v7

    .line 220
    div-double/2addr v13, v8

    .line 221
    if-eq v6, v10, :cond_e3

    .line 222
    .line 223
    if-eq v0, v10, :cond_e3

    .line 224
    .line 225
    move-object/from16 v2, p4

    .line 226
    .line 227
    goto :goto_e5

    .line 228
    :cond_e3
    sget-object v2, Lij2;->b:Lij2;

    .line 229
    .line 230
    :goto_e5
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_104

    .line 235
    .line 236
    const/4 v8, 0x1

    .line 237
    if-ne v2, v8, :cond_100

    .line 238
    .line 239
    cmpg-double v2, v11, v13

    .line 240
    .line 241
    if-gez v2, :cond_f9

    .line 242
    .line 243
    sub-int/2addr v6, v1

    .line 244
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    :goto_f7
    const/4 v8, 0x1

    .line 249
    goto :goto_114

    .line 250
    :cond_f9
    sub-int/2addr v0, v7

    .line 251
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    :goto_fe
    move-wide v11, v13

    .line 256
    goto :goto_f7

    .line 257
    :cond_100
    invoke-static {}, Lqj3;->a()V

    .line 258
    .line 259
    .line 260
    return-object v5

    .line 261
    :cond_104
    cmpl-double v2, v11, v13

    .line 262
    .line 263
    if-lez v2, :cond_10e

    .line 264
    .line 265
    sub-int/2addr v6, v1

    .line 266
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    goto :goto_f7

    .line 271
    :cond_10e
    sub-int/2addr v0, v7

    .line 272
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    goto :goto_fe

    .line 277
    :goto_114
    if-gt v0, v8, :cond_117

    .line 278
    .line 279
    goto :goto_12e

    .line 280
    :cond_117
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 285
    .line 286
    if-eqz v0, :cond_12a

    .line 287
    .line 288
    if-ne v0, v8, :cond_126

    .line 289
    .line 290
    cmpg-double v0, v11, v1

    .line 291
    .line 292
    if-gtz v0, :cond_12f

    .line 293
    .line 294
    goto :goto_12e

    .line 295
    :cond_126
    invoke-static {}, Lqj3;->a()V

    .line 296
    .line 297
    .line 298
    return-object v5

    .line 299
    :cond_12a
    cmpg-double v0, v11, v1

    .line 300
    .line 301
    if-nez v0, :cond_12f

    .line 302
    .line 303
    :cond_12e
    :goto_12e
    return-object v3

    .line 304
    :cond_12f
    :goto_12f
    return-object v5
.end method

.method public q()Ljava/util/Set;
    .registers 2

    .line 1
    iget-object v0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :catchall_f
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_f

    .line 18
    throw p0
.end method

.method public r(Lh61;Ljava/lang/Object;Lyz1;Lcn0;)Lxp1;
    .registers 13

    .line 1
    iget-object p4, p1, Lh61;->j:Lys;

    .line 2
    .line 3
    iget-object v0, p1, Lh61;->e:Ljava/util/Map;

    .line 4
    .line 5
    sget-object v1, Lys;->q:Lys;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p4, v1, :cond_b

    .line 9
    .line 10
    goto/16 :goto_e7

    .line 11
    .line 12
    :cond_b
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lbb2;

    .line 15
    .line 16
    iget-object p0, p0, Lbb2;->d:Ltz;

    .line 17
    .line 18
    iget-object p0, p0, Ltz;->c:Ljava/util/List;

    .line 19
    .line 20
    move-object p4, p0

    .line 21
    check-cast p4, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    const/4 v1, 0x0

    .line 28
    move v3, v1

    .line 29
    :goto_1c
    if-ge v3, p4, :cond_e4

    .line 30
    .line 31
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lt12;

    .line 36
    .line 37
    iget-object v5, v4, Lt12;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Lt6;

    .line 40
    .line 41
    iget-object v4, v4, Lt12;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Llf1;

    .line 44
    .line 45
    check-cast v4, Ltw;

    .line 46
    .line 47
    invoke-virtual {v4, p2}, Ltw;->d(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_e0

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget v4, v5, Lt6;->a:I

    .line 57
    .line 58
    packed-switch v4, :pswitch_data_114

    .line 59
    .line 60
    .line 61
    move-object v4, p2

    .line 62
    check-cast v4, Loa3;

    .line 63
    .line 64
    iget-object v4, v4, Loa3;->a:Ljava/lang/String;

    .line 65
    .line 66
    goto/16 :goto_dd

    .line 67
    .line 68
    :pswitch_43
    move-object v4, p2

    .line 69
    check-cast v4, Loa3;

    .line 70
    .line 71
    iget-object v5, v4, Loa3;->c:Ljava/lang/String;

    .line 72
    .line 73
    const-string v6, "file"

    .line 74
    .line 75
    if-eqz v5, :cond_52

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_aa

    .line 82
    .line 83
    :cond_52
    iget-object v5, v4, Loa3;->e:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v5, :cond_aa

    .line 86
    .line 87
    sget-object v5, Lmf3;->a:[Landroid/graphics/Bitmap$Config;

    .line 88
    .line 89
    iget-object v5, v4, Loa3;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v5, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_71

    .line 96
    .line 97
    invoke-static {v4}, Lcc1;->B(Loa3;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5}, Lrx;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const-string v6, "android_asset"

    .line 106
    .line 107
    invoke-static {v5, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_71

    .line 112
    .line 113
    goto :goto_aa

    .line 114
    :cond_71
    sget-object v5, Li61;->c:Lro0;

    .line 115
    .line 116
    invoke-static {p3, v5}, Ldp1;->C(Lyz1;Lro0;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_aa

    .line 127
    .line 128
    invoke-static {v4}, Lcc1;->z(Loa3;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-eqz v5, :cond_aa

    .line 133
    .line 134
    iget-object v6, p3, Lyz1;->f:Lsr0;

    .line 135
    .line 136
    sget-object v7, Lj22;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v5, v1}, Lye1;->s(Ljava/lang/String;Z)Lj22;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v6, v5}, Lsr0;->q(Lj22;)Lzb0;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iget-object v5, v5, Lzb0;->g:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v5, Ljava/lang/Long;

    .line 149
    .line 150
    new-instance v6, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v4, "-"

    .line 159
    .line 160
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    goto :goto_dd

    .line 171
    :cond_aa
    :goto_aa
    move-object v4, v2

    .line 172
    goto :goto_dd

    .line 173
    :pswitch_ac
    move-object v4, p2

    .line 174
    check-cast v4, Loa3;

    .line 175
    .line 176
    iget-object v5, v4, Loa3;->c:Ljava/lang/String;

    .line 177
    .line 178
    const-string v6, "android.resource"

    .line 179
    .line 180
    invoke-static {v5, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_aa

    .line 185
    .line 186
    iget-object v5, p3, Lyz1;->a:Landroid/content/Context;

    .line 187
    .line 188
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    sget-object v6, Lmf3;->a:[Landroid/graphics/Bitmap$Config;

    .line 197
    .line 198
    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 199
    .line 200
    and-int/lit8 v5, v5, 0x30

    .line 201
    .line 202
    new-instance v6, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v4, ":"

    .line 211
    .line 212
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    :goto_dd
    if-eqz v4, :cond_e0

    .line 223
    .line 224
    goto :goto_e5

    .line 225
    :cond_e0
    add-int/lit8 v3, v3, 0x1

    .line 226
    .line 227
    goto/16 :goto_1c

    .line 228
    .line 229
    :cond_e4
    move-object v4, v2

    .line 230
    :goto_e5
    if-nez v4, :cond_e8

    .line 231
    .line 232
    :goto_e7
    return-object v2

    .line 233
    :cond_e8
    sget-object p0, Li61;->a:Lro0;

    .line 234
    .line 235
    invoke-static {p1, p0}, Ldp1;->B(Lh61;Lro0;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Ljava/util/List;

    .line 240
    .line 241
    check-cast p0, Ljava/util/Collection;

    .line 242
    .line 243
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-nez p0, :cond_10e

    .line 248
    .line 249
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p3, Lyz1;->b:Lpr2;

    .line 255
    .line 256
    invoke-virtual {p1}, Lpr2;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const-string p2, "coil#size"

    .line 261
    .line 262
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    new-instance p1, Lxp1;

    .line 266
    .line 267
    invoke-direct {p1, p0, v4}, Lxp1;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object p1

    .line 271
    :cond_10e
    new-instance p0, Lxp1;

    .line 272
    .line 273
    invoke-direct {p0, v0, v4}, Lxp1;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object p0

    .line 277
    :pswitch_data_114
    .packed-switch 0x0
        :pswitch_ac
        :pswitch_43
    .end packed-switch
.end method

.method public s(Ldi0;)V
    .registers 4

    .line 1
    iget v0, p0, Lxy0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_28

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 8
    .line 9
    invoke-virtual {p1}, Ldi0;->f()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/uptodown/activities/RecommendedActivity;

    .line 19
    .line 20
    invoke-static {p0, v1, p1}, Lea3;->p(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_17
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 25
    .line 26
    invoke-virtual {p1}, Ldi0;->f()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lcom/uptodown/activities/PublicListActivity;

    .line 36
    .line 37
    invoke-static {p0, v1, p1}, Lea3;->p(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_28
    .packed-switch 0x15
        :pswitch_17
    .end packed-switch
.end method

.method public t(Lgr0;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 12

    .line 1
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lr70;

    .line 5
    .line 6
    const-string p0, "Handling uncaught exception \""

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, "\" from thread "

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "FirebaseCrashlytics"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v0, :cond_2f

    .line 42
    .line 43
    const-string v0, "FirebaseCrashlytics"

    .line 44
    .line 45
    invoke-static {v0, p0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    :cond_2f
    invoke-static {}, Li80;->t()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iget-object p0, v1, Lr70;->e:Ll70;

    .line 56
    .line 57
    iget-object p0, p0, Ll70;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Li90;

    .line 60
    .line 61
    new-instance v0, Lp70;

    .line 62
    .line 63
    move-object v6, p1

    .line 64
    move-object v5, p2

    .line 65
    move-object v4, p3

    .line 66
    invoke-direct/range {v0 .. v6}, Lp70;-><init>(Lr70;JLjava/lang/Throwable;Ljava/lang/Thread;Lgr0;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Li90;->b(Ljava/util/concurrent/Callable;)Lfm4;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_48
    .catchall {:try_start_8 .. :try_end_48} :catchall_4c

    .line 73
    :try_start_48
    invoke-static {p0}, Lhf3;->a(Lfm4;)V
    :try_end_4b
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_48 .. :try_end_4b} :catch_59
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_4b} :catch_4f
    .catchall {:try_start_48 .. :try_end_4b} :catchall_4c

    .line 74
    .line 75
    .line 76
    goto :goto_60

    .line 77
    :catchall_4c
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    goto :goto_62

    .line 80
    :catch_4f
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    :try_start_51
    const-string p1, "Error handling uncaught exception"

    .line 83
    .line 84
    const-string p2, "FirebaseCrashlytics"

    .line 85
    .line 86
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    .line 88
    .line 89
    goto :goto_60

    .line 90
    :catch_59
    const-string p0, "Cannot send reports. Timed out while fetching settings."

    .line 91
    .line 92
    const-string p1, "FirebaseCrashlytics"

    .line 93
    .line 94
    invoke-static {p1, p0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_60
    .catchall {:try_start_51 .. :try_end_60} :catchall_4c

    .line 95
    .line 96
    .line 97
    :goto_60
    monitor-exit v1

    .line 98
    return-void

    .line 99
    :goto_62
    :try_start_62
    monitor-exit v1
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_4c

    .line 100
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, Lxy0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_16
    .packed-switch 0xb
        :pswitch_a
    .end packed-switch
.end method

.method public u(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget v0, p0, Lxy0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_1e

    .line 8
    .line 9
    .line 10
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 11
    .line 12
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/uptodown/activities/RecommendedActivity;

    .line 15
    .line 16
    invoke-static {p0, p1, v1}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 21
    .line 22
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/uptodown/activities/PublicListActivity;

    .line 25
    .line 26
    invoke-static {p0, p1, v1}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x15
        :pswitch_13
    .end packed-switch
.end method

.method public v()V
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
    if-eqz v0, :cond_19

    .line 8
    .line 9
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/uptodown/activities/Updates;

    .line 12
    .line 13
    const v0, 0x7f14016c

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lom;->P(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    return-void
.end method

.method public w(I)V
    .registers 3

    .line 1
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsz;

    .line 4
    .line 5
    iget-object v0, p0, Lsz;->r:Ljava/lang/Object;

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
    iget-object p0, p0, Lsz;->r:Ljava/lang/Object;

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

.method public x()Lorg/json/JSONObject;
    .registers 6

    .line 1
    const-string v0, "Error while closing settings cache file."

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_11

    .line 12
    .line 13
    const-string v2, "Checking for cached settings..."

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    :cond_11
    :try_start_11
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_35

    .line 27
    .line 28
    new-instance v2, Ljava/io/FileInputStream;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_20} :catch_32
    .catchall {:try_start_11 .. :try_end_20} :catchall_30

    .line 31
    .line 32
    .line 33
    :try_start_20
    invoke-static {v2}, Lsy;->I(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v4, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_29} :catch_2e
    .catchall {:try_start_20 .. :try_end_29} :catchall_2b

    .line 40
    .line 41
    .line 42
    move-object v3, v2

    .line 43
    goto :goto_42

    .line 44
    :catchall_2b
    move-exception p0

    .line 45
    move-object v3, v2

    .line 46
    goto :goto_4f

    .line 47
    :catch_2e
    move-exception p0

    .line 48
    goto :goto_46

    .line 49
    :catchall_30
    move-exception p0

    .line 50
    goto :goto_4f

    .line 51
    :catch_32
    move-exception p0

    .line 52
    move-object v2, v3

    .line 53
    goto :goto_46

    .line 54
    :cond_35
    :try_start_35
    const-string p0, "Settings file does not exist."

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_41

    .line 62
    .line 63
    invoke-static {v1, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_41} :catch_32
    .catchall {:try_start_35 .. :try_end_41} :catchall_30

    .line 64
    .line 65
    .line 66
    :cond_41
    move-object v4, v3

    .line 67
    :goto_42
    invoke-static {v3, v0}, Lsy;->i(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :goto_46
    :try_start_46
    const-string v4, "Failed to fetch cached settings"

    .line 72
    .line 73
    invoke-static {v1, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4b
    .catchall {:try_start_46 .. :try_end_4b} :catchall_2b

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v0}, Lsy;->i(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :goto_4f
    invoke-static {v3, v0}, Lsy;->i(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public y(Lxp1;Lh61;Lem0;)Z
    .registers 12

    .line 1
    if-eqz p1, :cond_6e

    .line 2
    .line 3
    iget-object p2, p2, Lh61;->j:Lys;

    .line 4
    .line 5
    iget-boolean p2, p2, Lys;->b:Z

    .line 6
    .line 7
    if-eqz p2, :cond_6e

    .line 8
    .line 9
    iget-object p2, p3, Lem0;->a:Lu51;

    .line 10
    .line 11
    invoke-interface {p2}, Lu51;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_11

    .line 16
    .line 17
    goto :goto_6e

    .line 18
    :cond_11
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lbb2;

    .line 21
    .line 22
    invoke-virtual {p0}, Lbb2;->b()Lgb2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1c

    .line 27
    .line 28
    goto :goto_6e

    .line 29
    :cond_1c
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v0, "coil#is_sampled"

    .line 35
    .line 36
    iget-boolean v1, p3, Lem0;->b:Z

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v0, p3, Lem0;->d:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_35

    .line 48
    .line 49
    const-string v1, "coil#disk_cache_key"

    .line 50
    .line 51
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_35
    iget-object v4, p3, Lem0;->a:Lu51;

    .line 55
    .line 56
    invoke-static {p2}, Li80;->z(Ljava/util/Map;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string p2, "Image size must be non-negative: "

    .line 61
    .line 62
    iget-object p3, p0, Lgb2;->c:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter p3

    .line 65
    :try_start_40
    invoke-interface {v4}, Lu51;->getSize()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    const-wide/16 v0, 0x0

    .line 70
    .line 71
    cmp-long v0, v6, v0

    .line 72
    .line 73
    if-ltz v0, :cond_56

    .line 74
    .line 75
    iget-object v2, p0, Lgb2;->a:Lmb2;

    .line 76
    .line 77
    move-object v3, p1

    .line 78
    invoke-virtual/range {v2 .. v7}, Lmb2;->a(Lxp1;Lu51;Ljava/util/Map;J)V
    :try_end_50
    .catchall {:try_start_40 .. :try_end_50} :catchall_53

    .line 79
    .line 80
    .line 81
    monitor-exit p3

    .line 82
    const/4 p0, 0x1

    .line 83
    return p0

    .line 84
    :catchall_53
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    goto :goto_6c

    .line 87
    :cond_56
    :try_start_56
    new-instance p0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
    :try_end_6c
    .catchall {:try_start_56 .. :try_end_6c} :catchall_53

    .line 109
    :goto_6c
    monitor-exit p3

    .line 110
    throw p0

    .line 111
    :cond_6e
    :goto_6e
    const/4 p0, 0x0

    .line 112
    return p0
.end method

.method public z(I)V
    .registers 8

    .line 1
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lut1;

    .line 4
    .line 5
    iget-object v0, p0, Lut1;->Z:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_23

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    new-array v4, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v2, v4, v5

    .line 22
    .line 23
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "%d%%"

    .line 28
    .line 29
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    iget-object p0, p0, Lut1;->X:Landroid/widget/ProgressBar;

    .line 37
    .line 38
    if-eqz p0, :cond_2a

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 41
    .line 42
    .line 43
    :cond_2a
    return-void
.end method
