###### Class defpackage.ge0 (ge0)
.class public final Lge0;
.super Ltn0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final b:Lge0;


# instance fields
.field public a:Lt60;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lge0;

    .line 2
    .line 3
    sget v2, Llx2;->c:I

    .line 4
    .line 5
    sget v3, Llx2;->d:I

    .line 6
    .line 7
    sget-wide v4, Llx2;->e:J

    .line 8
    .line 9
    sget-object v6, Llx2;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Ls40;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lt60;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lt60;-><init>(IIJLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lge0;->a:Lt60;

    .line 20
    .line 21
    sput-object v0, Lge0;->b:Lge0;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final dispatch(Lf40;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lge0;->a:Lt60;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-static {p0, p2, p1}, Lt60;->e(Lt60;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final dispatchYield(Lf40;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lge0;->a:Lt60;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-static {p0, p2, p1}, Lt60;->e(Lt60;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final limitedParallelism(ILjava/lang/String;)Ls40;
    .registers 4

    .line 1
    invoke-static {p1}, Lfv2;->j(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Llx2;->c:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_10

    .line 7
    .line 8
    if-eqz p2, :cond_f

    .line 9
    .line 10
    new-instance p1, Lyu1;

    .line 11
    .line 12
    invoke-direct {p1, p0, p2}, Lyu1;-><init>(Ls40;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_f
    return-object p0

    .line 17
    :cond_10
    invoke-super {p0, p1, p2}, Ls40;->limitedParallelism(ILjava/lang/String;)Ls40;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Ljava/util/concurrent/Executor;
    .registers 1

    .line 1
    iget-object p0, p0, Lge0;->a:Lt60;

    .line 2
    .line 3
    return-object p0
.end method
