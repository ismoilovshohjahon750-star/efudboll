###### Class defpackage.ee0 (ee0)
.class public final Lee0;
.super Ltn0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final a:Lee0;

.field public static final b:Ls40;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lee0;

    .line 2
    .line 3
    invoke-direct {v0}, Ls40;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lee0;->a:Lee0;

    .line 7
    .line 8
    sget-object v0, Lu73;->a:Lu73;

    .line 9
    .line 10
    sget v1, Lsw2;->a:I

    .line 11
    .line 12
    const/16 v2, 0x40

    .line 13
    .line 14
    if-ge v2, v1, :cond_10

    .line 15
    .line 16
    goto :goto_11

    .line 17
    :cond_10
    move v1, v2

    .line 18
    :goto_11
    const/16 v2, 0xc

    .line 19
    .line 20
    const-string v3, "kotlinx.coroutines.io.parallelism"

    .line 21
    .line 22
    invoke-static {v1, v2, v3}, Lsx;->N(IILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v0, v1, v3, v2, v3}, Ls40;->limitedParallelism$default(Ls40;ILjava/lang/String;ILjava/lang/Object;)Ls40;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lee0;->b:Ls40;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Cannot be invoked on Dispatchers.IO"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final dispatch(Lf40;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    sget-object p0, Lee0;->b:Ls40;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ls40;->dispatch(Lf40;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispatchYield(Lf40;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    sget-object p0, Lee0;->b:Ls40;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ls40;->dispatchYield(Lf40;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    sget-object v0, Lnl0;->a:Lnl0;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lee0;->dispatch(Lf40;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final limitedParallelism(ILjava/lang/String;)Ls40;
    .registers 3

    .line 1
    sget-object p0, Lu73;->a:Lu73;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lu73;->limitedParallelism(ILjava/lang/String;)Ls40;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Ljava/util/concurrent/Executor;
    .registers 1

    .line 1
    return-object p0
.end method
