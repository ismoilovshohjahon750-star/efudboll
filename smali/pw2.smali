###### Class defpackage.pw2 (pw2)
.class public final Lpw2;
.super Landroid/content/pm/IPackageInstallObserver$Stub;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic j:Ll70;


# direct methods
.method public constructor <init>(Ll70;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lpw2;->j:Ll70;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/pm/IPackageInstallObserver$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final packageInstalled(Ljava/lang/String;I)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpw2;->j:Ll70;

    .line 5
    .line 6
    iget-object v0, p0, Ll70;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsh2;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p2, v1, :cond_3b

    .line 12
    .line 13
    if-eqz v0, :cond_27

    .line 14
    .line 15
    iget-object p2, v0, Lsh2;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Lhb1;

    .line 18
    .line 19
    new-instance v0, Li91;

    .line 20
    .line 21
    invoke-virtual {p2}, Lhb1;->e()Lid;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v1, v2}, Li91;-><init>(Lid;Ljava/lang/Long;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p2, Lhb1;->c:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v2, Lkw0;

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-direct {v2, v3, p2, v0}, Lkw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_27
    sget-object p2, Lja3;->w:Lqh2;

    .line 41
    .line 42
    if-eqz p2, :cond_4e

    .line 43
    .line 44
    const-string p2, "packageName"

    .line 45
    .line 46
    invoke-static {p2, p1}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p2, Lja3;->w:Lqh2;

    .line 51
    .line 52
    if-eqz p2, :cond_4e

    .line 53
    .line 54
    const/16 v0, 0x160

    .line 55
    .line 56
    invoke-virtual {p2, v0, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    goto :goto_4e

    .line 60
    :cond_3b
    if-eqz v0, :cond_4e

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v2, "error "

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v0, p1, p2}, Lsh2;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4e
    :goto_4e
    sget-object p1, Lf91;->a:Lf91;

    .line 80
    .line 81
    iget-object p0, p0, Ll70;->q:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lf91;->b(Ljava/lang/Long;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
