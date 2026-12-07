###### Class defpackage.xs (xs)
.class public final Lxs;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lws2;


# instance fields
.field public a:Z

.field public final synthetic b:Las;

.field public final synthetic p:Lh7;

.field public final synthetic q:Loa2;


# direct methods
.method public constructor <init>(Las;Lh7;Loa2;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxs;->b:Las;

    .line 5
    .line 6
    iput-object p2, p0, Lxs;->p:Lh7;

    .line 7
    .line 8
    iput-object p3, p0, Lxs;->q:Loa2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Le03;
    .registers 1

    .line 1
    iget-object p0, p0, Lxs;->b:Las;

    .line 2
    .line 3
    invoke-interface {p0}, Lws2;->b()Le03;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final close()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lxs;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1d

    .line 4
    .line 5
    sget-object v0, Lhk3;->a:Ljava/util/TimeZone;

    .line 6
    .line 7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x64

    .line 13
    .line 14
    :try_start_d
    invoke-static {p0, v0}, Lhk3;->e(Lws2;I)Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_11} :catch_12

    .line 18
    goto :goto_13

    .line 19
    :catch_12
    const/4 v0, 0x0

    .line 20
    :goto_13
    if-nez v0, :cond_1d

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lxs;->a:Z

    .line 24
    .line 25
    iget-object v0, p0, Lxs;->p:Lh7;

    .line 26
    .line 27
    invoke-virtual {v0}, Lh7;->b()V

    .line 28
    .line 29
    .line 30
    :cond_1d
    iget-object p0, p0, Lxs;->b:Las;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final r(Lqr;J)J
    .registers 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_4
    iget-object v0, p0, Lxs;->b:Las;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lws2;->r(Lqr;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v6
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_a} :catch_2a

    .line 11
    const-wide/16 p2, -0x1

    .line 12
    .line 13
    cmp-long v0, v6, p2

    .line 14
    .line 15
    iget-object v8, p0, Lxs;->q:Loa2;

    .line 16
    .line 17
    if-nez v0, :cond_1c

    .line 18
    .line 19
    iget-boolean p1, p0, Lxs;->a:Z

    .line 20
    .line 21
    if-nez p1, :cond_1b

    .line 22
    .line 23
    iput-boolean v1, p0, Lxs;->a:Z

    .line 24
    .line 25
    invoke-virtual {v8}, Loa2;->close()V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-wide p2

    .line 29
    :cond_1c
    iget-object v3, v8, Loa2;->b:Lqr;

    .line 30
    .line 31
    iget-wide p2, p1, Lqr;->b:J

    .line 32
    .line 33
    sub-long v4, p2, v6

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    invoke-virtual/range {v2 .. v7}, Lqr;->d(Lqr;JJ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8}, Loa2;->a()Lzr;

    .line 40
    .line 41
    .line 42
    return-wide v6

    .line 43
    :catch_2a
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    iget-boolean p2, p0, Lxs;->a:Z

    .line 46
    .line 47
    if-nez p2, :cond_37

    .line 48
    .line 49
    iput-boolean v1, p0, Lxs;->a:Z

    .line 50
    .line 51
    iget-object p0, p0, Lxs;->p:Lh7;

    .line 52
    .line 53
    invoke-virtual {p0}, Lh7;->b()V

    .line 54
    .line 55
    .line 56
    :cond_37
    throw p1
.end method
