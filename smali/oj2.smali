###### Class defpackage.oj2 (oj2)
.class public Loj2;
.super Ls;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lb70;


# instance fields
.field public final q:Lw20;


# direct methods
.method public constructor <init>(Lw20;Lf40;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Ls;-><init>(Lf40;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Loj2;->q:Lw20;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final O()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public f0()V
    .registers 1

    .line 1
    return-void
.end method

.method public final getCallerFrame()Lb70;
    .registers 2

    .line 1
    iget-object p0, p0, Loj2;->q:Lw20;

    .line 2
    .line 3
    instance-of v0, p0, Lb70;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    check-cast p0, Lb70;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public s(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Loj2;->q:Lw20;

    .line 2
    .line 3
    invoke-static {p0}, Lbc0;->u(Lw20;)Lw20;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Ldp1;->Q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Ldp1;->S(Lw20;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Loj2;->q:Lw20;

    .line 2
    .line 3
    invoke-static {p1}, Ldp1;->Q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lw20;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
