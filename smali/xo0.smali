###### Class defpackage.xo0 (xo0)
.class public final Lxo0;
.super Lfw0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final b:Lax0;

.field public p:Z


# direct methods
.method public constructor <init>(Lnr2;Lax0;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lfw0;-><init>(Lnr2;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lxo0;->b:Lax0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    .line 1
    :try_start_0
    invoke-super {p0}, Lfw0;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_4

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_4
    move-exception v0

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lxo0;->p:Z

    .line 8
    .line 9
    iget-object p0, p0, Lxo0;->b:Lax0;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final flush()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lxo0;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    :try_start_5
    invoke-super {p0}, Lfw0;->flush()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_8} :catch_9

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_9
    move-exception v0

    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lxo0;->p:Z

    .line 13
    .line 14
    iget-object p0, p0, Lxo0;->b:Lax0;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final o(Lqr;J)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lxo0;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Lqr;->C(J)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    :try_start_8
    iget-object v0, p0, Lfw0;->a:Lnr2;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, p3}, Lnr2;->o(Lqr;J)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_d} :catch_e

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_e
    move-exception p1

    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p0, Lxo0;->p:Z

    .line 18
    .line 19
    iget-object p0, p0, Lxo0;->b:Lax0;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method
