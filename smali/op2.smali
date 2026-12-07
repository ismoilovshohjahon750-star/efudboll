###### Class defpackage.op2 (op2)
.class public final Lop2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lf40;

.field public final b:La03;

.field public final c:Landroidx/datastore/core/DataStore;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lf40;La03;Landroidx/datastore/core/DataStore;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lop2;->a:Lf40;

    .line 14
    .line 15
    iput-object p2, p0, Lop2;->b:La03;

    .line 16
    .line 17
    iput-object p3, p0, Lop2;->c:Landroidx/datastore/core/DataStore;

    .line 18
    .line 19
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lop2;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-static {p1}, Ljr;->a(Lf40;)Ln20;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lmp2;

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p2, p0, v0, p3}, Lmp2;-><init>(Lop2;Lw20;I)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x3

    .line 38
    invoke-static {p1, v0, v0, p2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Lgo2;
    .registers 5

    .line 1
    iget-object v0, p0, Lop2;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_22

    .line 8
    .line 9
    new-instance v1, Lmp2;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, p0, v3, v2}, Lmp2;-><init>(Lop2;Lw20;I)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lnl0;->a:Lnl0;

    .line 17
    .line 18
    invoke-static {p0, v1}, Lpw3;->y(Lf40;Lex0;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_15
    invoke-virtual {v0, v3, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1c

    .line 27
    .line 28
    goto :goto_22

    .line 29
    :cond_1c
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_15

    .line 34
    .line 35
    :cond_22
    :goto_22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast p0, Lgo2;

    .line 43
    .line 44
    return-object p0
.end method

.method public final b()Z
    .registers 7

    .line 1
    invoke-virtual {p0}, Lop2;->a()Lgo2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgo2;->e:Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Lop2;->a()Lgo2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lgo2;->d:Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v0, :cond_2b

    .line 14
    .line 15
    if-eqz v1, :cond_2b

    .line 16
    .line 17
    iget-object p0, p0, Lop2;->b:La03;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, La03;->a()Llz2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-wide v2, p0, Llz2;->c:J

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    sub-long/2addr v2, v4

    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    int-to-long v0, p0

    .line 38
    cmp-long p0, v2, v0

    .line 39
    .line 40
    if-gez p0, :cond_2b

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_2b
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public final c(Lgo2;Ly20;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p2, Lnp2;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnp2;

    .line 7
    .line 8
    iget v1, v0, Lnp2;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnp2;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lnp2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnp2;-><init>(Lop2;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lnp2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnp2;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2c

    .line 32
    .line 33
    if-ne v1, v3, :cond_26

    .line 34
    .line 35
    :try_start_22
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_25} :catch_43

    .line 36
    .line 37
    .line 38
    goto :goto_57

    .line 39
    :cond_26
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2c
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_2f
    iget-object p0, p0, Lop2;->c:Landroidx/datastore/core/DataStore;

    .line 49
    .line 50
    new-instance p2, Lm9;

    .line 51
    .line 52
    const/16 v1, 0x18

    .line 53
    .line 54
    invoke-direct {p2, p1, v2, v1}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lnp2;->p:I

    .line 58
    .line 59
    invoke-interface {p0, p2, v0}, Landroidx/datastore/core/DataStore;->updateData(Lex0;Lw20;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_3e} :catch_43

    .line 63
    sget-object p1, La70;->a:La70;

    .line 64
    .line 65
    if-ne p0, p1, :cond_57

    .line 66
    .line 67
    return-object p1

    .line 68
    :catch_43
    move-exception p0

    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string p2, "Failed to update config values: "

    .line 72
    .line 73
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p1, "FirebaseSessions"

    .line 84
    .line 85
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    :cond_57
    :goto_57
    sget-object p0, Ls73;->a:Ls73;

    .line 89
    .line 90
    return-object p0
.end method
