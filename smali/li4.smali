###### Class defpackage.li4 (li4)
.class public final Lli4;
.super Le94;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public p:Ls32;

.field public q:Z

.field public final r:Lfv3;

.field public final s:Llb2;

.field public final t:Lbf4;


# direct methods
.method public constructor <init>(Lbd4;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Le94;-><init>(Lbd4;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lli4;->q:Z

    .line 6
    .line 7
    new-instance p1, Lfv3;

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    invoke-direct {p1, p0, v0}, Lfv3;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lli4;->r:Lfv3;

    .line 14
    .line 15
    new-instance p1, Llb2;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Llb2;-><init>(Lli4;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lli4;->s:Llb2;

    .line 21
    .line 22
    new-instance p1, Lbf4;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lbf4;-><init>(Lli4;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lli4;->t:Lbf4;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final v()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lf84;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lli4;->p:Ls32;

    .line 5
    .line 6
    if-nez v0, :cond_13

    .line 7
    .line 8
    new-instance v0, Ls32;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {v0, v1, v2}, Ls32;-><init>(Landroid/os/Looper;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lli4;->p:Ls32;

    .line 19
    .line 20
    :cond_13
    return-void
.end method
