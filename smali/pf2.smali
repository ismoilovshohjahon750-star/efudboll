###### Class defpackage.pf2 (pf2)
.class public abstract Lpf2;
.super Ltm;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public constructor <init>(Lw20;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Ltm;-><init>(Lw20;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_15

    .line 5
    .line 6
    invoke-interface {p1}, Lw20;->getContext()Lf40;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lnl0;->a:Lnl0;

    .line 11
    .line 12
    if-ne p0, p1, :cond_e

    .line 13
    .line 14
    goto :goto_15

    .line 15
    :cond_e
    const-string p0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    .line 16
    .line 17
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_15
    :goto_15
    return-void
.end method


# virtual methods
.method public getContext()Lf40;
    .registers 1

    .line 1
    sget-object p0, Lnl0;->a:Lnl0;

    .line 2
    .line 3
    return-object p0
.end method
