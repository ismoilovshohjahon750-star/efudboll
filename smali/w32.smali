###### Class defpackage.w32 (w32)
.class public final Lw32;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/AutoCloseable;


# virtual methods
.method public final a(I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final synthetic close()V
    .registers 1

    .line 1
    invoke-static {p0}, Lze0;->h(Lw32;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .registers 3

    .line 1
    new-instance v0, Lv32;

    .line 2
    .line 3
    check-cast p1, Lsp;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lv32;-><init>(Lsp;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
