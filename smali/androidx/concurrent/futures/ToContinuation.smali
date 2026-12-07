###### Class androidx.concurrent.futures.ToContinuation (androidx.concurrent.futures.ToContinuation)
.class final Landroidx/concurrent/futures/ToContinuation;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field private final continuation:Lvt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvt;"
        }
    .end annotation
.end field

.field private final futureToObserve:Lgk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgk1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgk1;Lvt;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgk1;",
            "Lvt;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/concurrent/futures/ToContinuation;->futureToObserve:Lgk1;

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/concurrent/futures/ToContinuation;->continuation:Lvt;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getContinuation()Lvt;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvt;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/concurrent/futures/ToContinuation;->continuation:Lvt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFutureToObserve()Lgk1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgk1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/concurrent/futures/ToContinuation;->futureToObserve:Lgk1;

    .line 2
    .line 3
    return-object p0
.end method

.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/concurrent/futures/ToContinuation;->futureToObserve:Lgk1;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/concurrent/futures/ToContinuation;->continuation:Lvt;

    .line 8
    .line 9
    if-eqz v0, :cond_f

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-interface {v1, p0}, Lvt;->g(Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    :try_start_f
    iget-object v0, p0, Landroidx/concurrent/futures/ToContinuation;->futureToObserve:Lgk1;

    .line 17
    .line 18
    invoke-static {v0}, Landroidx/concurrent/futures/AbstractResolvableFuture;->getUninterruptibly(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v1, v0}, Lw20;->resumeWith(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f .. :try_end_18} :catch_19

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_19
    move-exception v0

    .line 27
    iget-object p0, p0, Landroidx/concurrent/futures/ToContinuation;->continuation:Lvt;

    .line 28
    .line 29
    invoke-static {v0}, Landroidx/concurrent/futures/ListenableFutureKt;->access$nonNullCause(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lck3;->z(Ljava/lang/Throwable;)Lrf2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p0, v0}, Lw20;->resumeWith(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
