###### Class defpackage.k31 (k31)
.class public final Lk31;
.super Lte;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic n:Ll31;


# direct methods
.method public constructor <init>(Ll31;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lk31;->n:Ll31;

    .line 2
    .line 3
    invoke-direct {p0}, Lte;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j()V
    .registers 5

    .line 1
    iget-object v0, p0, Lk31;->n:Ll31;

    .line 2
    .line 3
    sget-object v1, Lrm0;->u:Lrm0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ll31;->e(Lrm0;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lk31;->n:Ll31;

    .line 9
    .line 10
    iget-object p0, p0, Ll31;->b:Le31;

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_c
    iget-wide v0, p0, Le31;->A:J

    .line 14
    .line 15
    iget-wide v2, p0, Le31;->z:J
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_40

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-gez v0, :cond_16

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_16
    const-wide/16 v0, 0x1

    .line 24
    .line 25
    add-long/2addr v2, v0

    .line 26
    :try_start_19
    iput-wide v2, p0, Le31;->z:J

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-wide/32 v2, 0x3b9aca00

    .line 33
    .line 34
    .line 35
    add-long/2addr v0, v2

    .line 36
    iput-wide v0, p0, Le31;->B:J
    :try_end_25
    .catchall {:try_start_19 .. :try_end_25} :catchall_40

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    iget-object v0, p0, Le31;->u:Ljx2;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Le31;->p:Ljava/lang/String;

    .line 47
    .line 48
    const-string v3, " ping"

    .line 49
    .line 50
    invoke-static {v1, v2, v3}, Laj2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lmc0;

    .line 55
    .line 56
    const/16 v3, 0x11

    .line 57
    .line 58
    invoke-direct {v2, p0, v3}, Lmc0;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Ljx2;->c(Ljx2;Ljava/lang/String;Lzw0;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_40
    move-exception v0

    .line 66
    monitor-exit p0

    .line 67
    throw v0
.end method

.method public final k()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lte;->i()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    new-instance p0, Ljava/net/SocketTimeoutException;

    .line 9
    .line 10
    const-string v0, "timeout"

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method
