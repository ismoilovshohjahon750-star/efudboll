###### Class defpackage.ss1 (ss1)
.class public final Lss1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lvt;
.implements Lgh3;


# instance fields
.field public final a:Lxt;

.field public final b:Ljava/lang/Object;

.field public final synthetic p:Lws1;


# direct methods
.method public constructor <init>(Lws1;Lxt;Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lss1;->p:Lws1;

    .line 5
    .line 6
    iput-object p2, p0, Lss1;->a:Lxt;

    .line 7
    .line 8
    iput-object p3, p0, Lss1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ldm2;I)V
    .registers 3

    .line 1
    iget-object p0, p0, Lss1;->a:Lxt;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lxt;->a(Ldm2;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Object;Lfx0;)Lx10;
    .registers 5

    .line 1
    check-cast p1, Ls73;

    .line 2
    .line 3
    new-instance p2, Lm3;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    iget-object v1, p0, Lss1;->p:Lws1;

    .line 7
    .line 8
    invoke-direct {p2, v0, v1, p0}, Lm3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lss1;->a:Lxt;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lxt;->F(Ljava/lang/Object;Lfx0;)Lx10;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_19

    .line 18
    .line 19
    sget-object p2, Lws1;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    iget-object p0, p0, Lss1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p2, v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    return-object p1
.end method

.method public final g(Ljava/lang/Throwable;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lss1;->a:Lxt;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxt;->g(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getContext()Lf40;
    .registers 1

    .line 1
    iget-object p0, p0, Lss1;->a:Lxt;

    .line 2
    .line 3
    iget-object p0, p0, Lxt;->r:Lf40;

    .line 4
    .line 5
    return-object p0
.end method

.method public final isActive()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lss1;->a:Lxt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxt;->t()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p0, p0, Lgx1;

    .line 8
    .line 9
    return p0
.end method

.method public final n(Lax0;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lss1;->a:Lxt;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxt;->n(Lax0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Ljava/lang/Object;Lfx0;)V
    .registers 5

    .line 1
    check-cast p1, Ls73;

    .line 2
    .line 3
    sget-object p2, Lws1;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    iget-object v0, p0, Lss1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lss1;->p:Lws1;

    .line 8
    .line 9
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lhl0;

    .line 13
    .line 14
    const/16 v0, 0xd

    .line 15
    .line 16
    invoke-direct {p2, v0, v1, p0}, Lhl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lss1;->a:Lxt;

    .line 20
    .line 21
    invoke-virtual {p0, p2, p1}, Lxt;->B(Lax0;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final r(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lss1;->a:Lxt;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxt;->r(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lss1;->a:Lxt;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxt;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
