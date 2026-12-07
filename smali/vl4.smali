###### Class defpackage.vl4 (vl4)
.class public abstract Lvl4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lul4;


# virtual methods
.method public final c(Landroid/net/Uri;)Ljava/io/OutputStream;
    .registers 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lgl4;

    .line 3
    .line 4
    iget-object v0, v0, Lgl4;->b:Lml4;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lvl4;->f(Landroid/net/Uri;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lml4;->c(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final d(Landroid/net/Uri;)V
    .registers 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lgl4;

    .line 3
    .line 4
    iget-object v0, v0, Lgl4;->b:Lml4;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lvl4;->f(Landroid/net/Uri;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lml4;->d(Landroid/net/Uri;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Landroid/net/Uri;Landroid/net/Uri;)V
    .registers 4

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lgl4;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lvl4;->f(Landroid/net/Uri;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p2}, Lvl4;->f(Landroid/net/Uri;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p2, v0, Lgl4;->b:Lml4;

    .line 13
    .line 14
    invoke-virtual {p2, p1, p0}, Lml4;->e(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public abstract f(Landroid/net/Uri;)Landroid/net/Uri;
.end method
