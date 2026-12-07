###### Class androidx.compose.runtime.LaunchedEffectImpl (androidx.compose.runtime.LaunchedEffectImpl)
.class public final Landroidx/compose/runtime/LaunchedEffectImpl;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/runtime/RememberObserver;
.implements Lu40;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private job:Lyc1;

.field private final parentCoroutineContext:Lf40;

.field private final scope:Lu60;

.field private final task:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf40;Lex0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf40;",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/LaunchedEffectImpl;->parentCoroutineContext:Lf40;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/LaunchedEffectImpl;->task:Lex0;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lf40;->plus(Lf40;)Lf40;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-boolean p2, Landroidx/compose/runtime/tooling/ComposeToolingFlags;->isVerboseTracingEnabled:Z

    .line 13
    .line 14
    if-eqz p2, :cond_15

    .line 15
    .line 16
    sget-object p2, Landroidx/compose/runtime/LaunchedEffectTracingContext;->INSTANCE:Landroidx/compose/runtime/LaunchedEffectTracingContext;

    .line 17
    .line 18
    invoke-interface {p1, p2}, Lf40;->plus(Lf40;)Lf40;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_15
    invoke-static {p1}, Ljr;->a(Lf40;)Ln20;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Landroidx/compose/runtime/LaunchedEffectImpl;->scope:Lu60;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lex0;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lex0;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lwb1;->M(Ld40;Ljava/lang/Object;Lex0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public get(Le40;)Ld40;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ld40;",
            ">(",
            "Le40;",
            ")TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lwb1;->O(Ld40;Le40;)Ld40;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getKey()Le40;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le40;"
        }
    .end annotation

    .line 1
    sget-object p0, Lt40;->a:Lt40;

    .line 2
    .line 3
    return-object p0
.end method

.method public handleException(Lf40;Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    sget-object v0, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;->Key:Landroidx/compose/runtime/tooling/CompositionErrorContextImpl$Key;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lf40;->get(Le40;)Ld40;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 8
    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    invoke-virtual {v0, p2, p0}, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;->attachComposeStackTrace(Ljava/lang/Throwable;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_d
    iget-object p0, p0, Landroidx/compose/runtime/LaunchedEffectImpl;->parentCoroutineContext:Lf40;

    .line 15
    .line 16
    sget-object v0, Lt40;->a:Lt40;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lf40;->get(Le40;)Ld40;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lu40;

    .line 23
    .line 24
    if-eqz p0, :cond_1d

    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Lu40;->handleException(Lf40;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    throw p2
.end method

.method public minusKey(Le40;)Lf40;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le40;",
            ")",
            "Lf40;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lwb1;->W(Ld40;Le40;)Lf40;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public onAbandoned()V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LaunchedEffectImpl;->job:Lyc1;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    new-instance v1, Landroidx/compose/runtime/LeftCompositionCancellationException;

    .line 6
    .line 7
    invoke-direct {v1}, Landroidx/compose/runtime/LeftCompositionCancellationException;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lyc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_c
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Landroidx/compose/runtime/LaunchedEffectImpl;->job:Lyc1;

    .line 15
    .line 16
    return-void
.end method

.method public onForgotten()V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LaunchedEffectImpl;->job:Lyc1;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    new-instance v1, Landroidx/compose/runtime/LeftCompositionCancellationException;

    .line 6
    .line 7
    invoke-direct {v1}, Landroidx/compose/runtime/LeftCompositionCancellationException;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lyc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_c
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Landroidx/compose/runtime/LaunchedEffectImpl;->job:Lyc1;

    .line 15
    .line 16
    return-void
.end method

.method public onRemembered()V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LaunchedEffectImpl;->job:Lyc1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_12

    .line 5
    .line 6
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 7
    .line 8
    const-string v3, "Old job was still running!"

    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2}, Lyc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    iget-object v0, p0, Landroidx/compose/runtime/LaunchedEffectImpl;->scope:Lu60;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/compose/runtime/LaunchedEffectImpl;->task:Lex0;

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-static {v0, v1, v1, v2, v3}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Landroidx/compose/runtime/LaunchedEffectImpl;->job:Lyc1;

    .line 29
    .line 30
    return-void
.end method

.method public plus(Lf40;)Lf40;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lwb1;->X(Ld40;Lf40;)Lf40;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
