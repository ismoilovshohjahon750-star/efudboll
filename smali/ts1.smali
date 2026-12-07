###### Class defpackage.ts1 (ts1)
.class public final Lts1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lgh3;


# instance fields
.field public final a:Lts1;

.field public final b:Ljava/lang/Object;

.field public final synthetic p:Lws1;


# direct methods
.method public constructor <init>(Lws1;Lts1;Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lts1;->p:Lws1;

    .line 5
    .line 6
    iput-object p2, p0, Lts1;->a:Lts1;

    .line 7
    .line 8
    iput-object p3, p0, Lts1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ldm2;I)V
    .registers 3

    .line 1
    iget-object p0, p0, Lts1;->a:Lts1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lts1;->a(Ldm2;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 5

    .line 1
    sget-object v0, Lws1;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    iget-object v1, p0, Lts1;->p:Lws1;

    .line 4
    .line 5
    iget-object v2, p0, Lts1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lts1;->a:Lts1;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lts1;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lts1;->a:Lts1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lts1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_11

    .line 8
    .line 9
    sget-object p2, Lws1;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    .line 11
    iget-object v0, p0, Lts1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lts1;->p:Lws1;

    .line 14
    .line 15
    invoke-virtual {p2, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    return p1
.end method
