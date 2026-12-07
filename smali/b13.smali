###### Class defpackage.b13 (b13)
.class public final Lb13;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lj11;


# instance fields
.field public final synthetic a:Lc13;


# direct methods
.method public constructor <init>(Lc13;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb13;->a:Lc13;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B(Lz03;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final b(Loc;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lb13;->a:Lc13;

    .line 5
    .line 6
    iget-object p0, p0, Lc13;->a:Lpc;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lpc;->b(Loc;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Ltu;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lb13;->a:Lc13;

    .line 2
    .line 3
    iget-object p0, p0, Lc13;->i:Luu;

    .line 4
    .line 5
    if-eqz p0, :cond_9

    .line 6
    .line 7
    invoke-interface {p0, p1}, Luu;->e(Ltu;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method
