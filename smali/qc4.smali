###### Class defpackage.qc4 (qc4)
.class public final Lqc4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lvc4;


# direct methods
.method public constructor <init>(Lvc4;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqc4;->b:Lvc4;

    .line 5
    .line 6
    iput-object p2, p0, Lqc4;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object p1, p0, Lqc4;->b:Lvc4;

    .line 3
    .line 4
    iget-object p1, p1, Low3;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lbd4;

    .line 7
    .line 8
    iget-object p1, p1, Lbd4;->s:Loa4;

    .line 9
    .line 10
    invoke-static {p1}, Lbd4;->m(Lbe4;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Loa4;->s:Lla4;

    .line 14
    .line 15
    iget-object v0, p0, Lqc4;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_15

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_15
    move-exception p1

    .line 23
    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    .line 24
    throw p1
.end method
