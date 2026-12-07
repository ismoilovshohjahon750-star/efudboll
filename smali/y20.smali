###### Class defpackage.y20 (y20)
.class public abstract Ly20;
.super Ltm;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field private final _context:Lf40;

.field private transient intercepted:Lw20;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw20;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw20;)V
    .registers 3

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-interface {p1}, Lw20;->getContext()Lf40;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    :goto_8
    invoke-direct {p0, p1, v0}, Ly20;-><init>(Lw20;Lf40;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lw20;Lf40;)V
    .registers 3

    .line 13
    invoke-direct {p0, p1}, Ltm;-><init>(Lw20;)V

    .line 14
    iput-object p2, p0, Ly20;->_context:Lf40;

    return-void
.end method


# virtual methods
.method public getContext()Lf40;
    .registers 1

    .line 1
    iget-object p0, p0, Ly20;->_context:Lf40;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final intercepted()Lw20;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw20;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly20;->intercepted:Lw20;

    .line 2
    .line 3
    if-nez v0, :cond_1b

    .line 4
    .line 5
    invoke-virtual {p0}, Ly20;->getContext()Lf40;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ly01;->r:Ly01;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lf40;->get(Le40;)Ld40;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lz20;

    .line 16
    .line 17
    if-eqz v0, :cond_18

    .line 18
    .line 19
    invoke-interface {v0, p0}, Lz20;->interceptContinuation(Lw20;)Lw20;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_19

    .line 24
    .line 25
    :cond_18
    move-object v0, p0

    .line 26
    :cond_19
    iput-object v0, p0, Ly20;->intercepted:Lw20;

    .line 27
    .line 28
    :cond_1b
    return-object v0
.end method

.method public releaseIntercepted()V
    .registers 4

    .line 1
    iget-object v0, p0, Ly20;->intercepted:Lw20;

    .line 2
    .line 3
    if-eqz v0, :cond_18

    .line 4
    .line 5
    if-eq v0, p0, :cond_18

    .line 6
    .line 7
    invoke-virtual {p0}, Ly20;->getContext()Lf40;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ly01;->r:Ly01;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lf40;->get(Le40;)Ld40;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v1, Lz20;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lz20;->releaseInterceptedContinuation(Lw20;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    sget-object v0, Lxy;->b:Lxy;

    .line 26
    .line 27
    iput-object v0, p0, Ly20;->intercepted:Lw20;

    .line 28
    .line 29
    return-void
.end method
