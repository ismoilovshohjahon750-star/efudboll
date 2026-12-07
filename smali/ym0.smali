###### Class defpackage.ym0 (ym0)
.class public final Lym0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lx72;


# direct methods
.method public constructor <init>(Lx72;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lym0;->a:Lx72;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Loo2;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lym0;->a:Lx72;

    .line 2
    .line 3
    invoke-interface {v0}, Lx72;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh33;

    .line 8
    .line 9
    new-instance v1, Lcm0;

    .line 10
    .line 11
    const-string v2, "json"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcm0;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lik0;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lik0;-><init>(Lym0;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Li33;

    .line 22
    .line 23
    const-string p0, "FIREBASE_APPQUALITY_SESSION"

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1, v2}, Li33;->a(Ljava/lang/String;Lcm0;Ly23;)Lsz;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lkj;

    .line 30
    .line 31
    sget-object v1, Lw52;->a:Lw52;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, p1, v1, v2}, Lkj;-><init>(Ljava/lang/Object;Lw52;Lek;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lb33;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-direct {p1, v1}, Lb33;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Lsz;->m(Lkj;Lk33;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
