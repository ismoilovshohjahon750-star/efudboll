###### Class defpackage.vd0 (vd0)
.class public final Lvd0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lw20;


# instance fields
.field public a:Ldf1;

.field public b:Lw20;

.field public p:Ljava/lang/Object;


# virtual methods
.method public final getContext()Lf40;
    .registers 1

    .line 1
    sget-object p0, Lnl0;->a:Lnl0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvd0;->b:Lw20;

    .line 3
    .line 4
    iput-object p1, p0, Lvd0;->p:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method
