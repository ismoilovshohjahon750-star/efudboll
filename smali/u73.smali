###### Class defpackage.u73 (u73)
.class public final Lu73;
.super Ls40;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lu73;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lu73;

    .line 2
    .line 3
    invoke-direct {v0}, Ls40;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu73;->a:Lu73;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispatch(Lf40;Ljava/lang/Runnable;)V
    .registers 4

    .line 1
    sget-object p0, Lge0;->b:Lge0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lge0;->a:Lt60;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p2, p1, v0}, Lt60;->d(Ljava/lang/Runnable;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final dispatchYield(Lf40;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    sget-object p0, Lge0;->b:Lge0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lge0;->a:Lt60;

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1, p1}, Lt60;->d(Ljava/lang/Runnable;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final limitedParallelism(ILjava/lang/String;)Ls40;
    .registers 4

    .line 1
    invoke-static {p1}, Lfv2;->j(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Llx2;->d:I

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
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method
