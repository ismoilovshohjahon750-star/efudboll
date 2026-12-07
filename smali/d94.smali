###### Class defpackage.d94 (d94)
.class public final Ld94;
.super Lfw3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic g:Lbn;


# direct methods
.method public constructor <init>(Lbn;ILandroid/os/Bundle;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ld94;->g:Lbn;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lfw3;-><init>(Lbn;ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    .line 1
    iget-object p0, p0, Ld94;->g:Lbn;

    .line 2
    .line 3
    iget-object p0, p0, Lbn;->j:Lan;

    .line 4
    .line 5
    sget-object v0, Lh10;->s:Lh10;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lan;->l(Lh10;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final b(Lh10;)V
    .registers 2

    .line 1
    iget-object p0, p0, Ld94;->g:Lbn;

    .line 2
    .line 3
    iget-object p0, p0, Lbn;->j:Lan;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lan;->l(Lh10;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    return-void
.end method
