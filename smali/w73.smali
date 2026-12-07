###### Class defpackage.w73 (w73)
.class public final Lw73;
.super Lkf2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lws2;


# instance fields
.field public final b:Lwp1;

.field public final p:J


# direct methods
.method public constructor <init>(Lwp1;J)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw73;->b:Lwp1;

    .line 5
    .line 6
    iput-wide p2, p0, Lw73;->p:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lw73;->p:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()Le03;
    .registers 1

    .line 1
    sget-object p0, Le03;->d:Ld03;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .registers 1

    .line 1
    return-void
.end method

.method public final d()Lwp1;
    .registers 1

    .line 1
    iget-object p0, p0, Lw73;->b:Lwp1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Lqr;J)J
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string p1, "Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final s()Las;
    .registers 2

    .line 1
    new-instance v0, Lpa2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpa2;-><init>(Lws2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
