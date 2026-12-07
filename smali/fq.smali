###### Class defpackage.fq (fq)
.class public final Lfq;
.super Ls;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final q:Ljava/lang/Thread;

.field public final r:Lfn0;


# direct methods
.method public constructor <init>(Lf40;Ljava/lang/Thread;Lfn0;)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Ls;-><init>(Lf40;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lfq;->q:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-object p3, p0, Lfq;->r:Lfn0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lfq;->q:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-static {p1, p0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_f

    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method
