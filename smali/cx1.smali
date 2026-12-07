###### Class defpackage.cx1 (cx1)
.class public final Lcx1;
.super Lt;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lyc1;


# static fields
.field public static final a:Lcx1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcx1;

    .line 2
    .line 3
    sget-object v1, Ly01;->C:Ly01;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lt;-><init>(Le40;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcx1;->a:Lcx1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final cancel(Ljava/util/concurrent/CancellationException;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final d(ZZLbd1;)Lkh0;
    .registers 4

    .line 1
    sget-object p0, Ldx1;->a:Ldx1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/util/concurrent/CancellationException;
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final isActive()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isCancelled()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(Ly20;)Ljava/lang/Object;
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final k(Lhd1;)Lew;
    .registers 2

    .line 1
    sget-object p0, Ldx1;->a:Ldx1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Lax0;)Lkh0;
    .registers 2

    .line 1
    sget-object p0, Ldx1;->a:Ldx1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final start()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "NonCancellable"

    .line 2
    .line 3
    return-object p0
.end method
