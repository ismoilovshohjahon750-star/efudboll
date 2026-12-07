###### Class defpackage.yb0 (yb0)
.class public final Lyb0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Lw72;

.field public b:Lsh2;

.field public p:Lw72;

.field public q:Lvv3;

.field public r:Lw72;

.field public s:Lw72;


# virtual methods
.method public final close()V
    .registers 1

    .line 1
    iget-object p0, p0, Lyb0;->r:Lw72;

    .line 2
    .line 3
    invoke-interface {p0}, Lw72;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmn0;

    .line 8
    .line 9
    check-cast p0, Lki2;

    .line 10
    .line 11
    invoke-virtual {p0}, Lki2;->close()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
