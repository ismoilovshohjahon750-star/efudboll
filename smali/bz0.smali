###### Class defpackage.bz0 (bz0)
.class public abstract Lbz0;
.super Lbn;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final z:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILqr0;Lhz0;Liz0;)V
    .registers 16

    .line 1
    invoke-static {p1}, Lak4;->a(Landroid/content/Context;)Lak4;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    sget-object v4, Lfz0;->e:Lfz0;

    .line 6
    .line 7
    invoke-static {p5}, Lwb1;->t(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p6}, Lwb1;->t(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v6, Ls13;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-direct {v6, p5, v0}, Ls13;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v7, Lbi3;

    .line 21
    .line 22
    const/4 p5, 0x4

    .line 23
    invoke-direct {v7, p6, p5}, Lbi3;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iget-object p5, p4, Lqr0;->s:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v8, p5

    .line 29
    check-cast v8, Ljava/lang/String;

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    move-object v2, p2

    .line 34
    move v5, p3

    .line 35
    invoke-direct/range {v0 .. v8}, Lbn;-><init>(Landroid/content/Context;Landroid/os/Looper;Lak4;Lgz0;ILym;Lzm;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p4, Lqr0;->q:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_2d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_47

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 57
    .line 58
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_40

    .line 63
    .line 64
    goto :goto_2d

    .line 65
    :cond_40
    const-string p0, "Expanding scopes is not permitted, use implied scopes instead"

    .line 66
    .line 67
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    throw p0

    .line 72
    :cond_47
    iput-object p0, v0, Lbz0;->z:Ljava/util/Set;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final e()Landroid/accounts/Account;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g()Ljava/util/concurrent/Executor;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final k()Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lbz0;->z:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method
