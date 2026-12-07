###### Class defpackage.dv (dv)
.class public final Ldv;
.super Lev;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final q:Lcv;

.field public final r:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Ldv;

    .line 2
    .line 3
    const-string v1, "consumed$volatile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ldv;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcv;Z)V
    .registers 9

    .line 1
    const/4 v4, -0x3

    .line 2
    sget-object v5, Lsr;->a:Lsr;

    .line 3
    .line 4
    sget-object v3, Lnl0;->a:Lnl0;

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Ldv;-><init>(Lcv;ZLf40;ILsr;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcv;ZLf40;ILsr;)V
    .registers 6

    .line 13
    invoke-direct {p0, p3, p4, p5}, Lev;-><init>(Lf40;ILsr;)V

    .line 14
    iput-object p1, p0, Ldv;->q:Lcv;

    .line 15
    iput-boolean p2, p0, Ldv;->r:Z

    return-void
.end method


# virtual methods
.method public final collect(Ltt0;Lw20;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Lev;->b:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    sget-object v2, La70;->a:La70;

    .line 5
    .line 6
    if-ne v0, v1, :cond_25

    .line 7
    .line 8
    iget-boolean v0, p0, Ldv;->r:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1c

    .line 11
    .line 12
    sget-object v1, Ldv;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v1, p0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq v1, v3, :cond_15

    .line 20
    .line 21
    goto :goto_1c

    .line 22
    :cond_15
    const-string p0, "ReceiveChannel.consumeAsFlow can be collected just once"

    .line 23
    .line 24
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1c
    :goto_1c
    iget-object p0, p0, Ldv;->q:Lcv;

    .line 30
    .line 31
    invoke-static {p1, p0, v0, p2}, Li80;->l(Ltt0;Lcv;ZLw20;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-ne p0, v2, :cond_2c

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_25
    invoke-super {p0, p1, p2}, Lev;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v2, :cond_2c

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2c
    sget-object p0, Ls73;->a:Ls73;

    .line 46
    .line 47
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "channel="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldv;->q:Lcv;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final e(Li62;Lw20;)Ljava/lang/Object;
    .registers 4

    .line 1
    new-instance v0, Lfn2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lfn2;-><init>(Li62;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldv;->q:Lcv;

    .line 7
    .line 8
    iget-boolean p0, p0, Ldv;->r:Z

    .line 9
    .line 10
    invoke-static {v0, p1, p0, p2}, Li80;->l(Ltt0;Lcv;ZLw20;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, La70;->a:La70;

    .line 15
    .line 16
    if-ne p0, p1, :cond_12

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_12
    sget-object p0, Ls73;->a:Ls73;

    .line 20
    .line 21
    return-object p0
.end method

.method public final f(Lf40;ILsr;)Lev;
    .registers 10

    .line 1
    new-instance v0, Ldv;

    .line 2
    .line 3
    iget-object v1, p0, Ldv;->q:Lcv;

    .line 4
    .line 5
    iget-boolean v2, p0, Ldv;->r:Z

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Ldv;-><init>(Lcv;ZLf40;ILsr;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final g()Lst0;
    .registers 3

    .line 1
    new-instance v0, Ldv;

    .line 2
    .line 3
    iget-object v1, p0, Ldv;->q:Lcv;

    .line 4
    .line 5
    iget-boolean p0, p0, Ldv;->r:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Ldv;-><init>(Lcv;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final h(Lu60;)Lcv;
    .registers 4

    .line 1
    iget-boolean v0, p0, Ldv;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_15

    .line 4
    .line 5
    sget-object v0, Ldv;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq v0, v1, :cond_e

    .line 13
    .line 14
    goto :goto_15

    .line 15
    :cond_e
    const-string p0, "ReceiveChannel.consumeAsFlow can be collected just once"

    .line 16
    .line 17
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_15
    :goto_15
    iget v0, p0, Lev;->b:I

    .line 23
    .line 24
    const/4 v1, -0x3

    .line 25
    if-ne v0, v1, :cond_1d

    .line 26
    .line 27
    iget-object p0, p0, Ldv;->q:Lcv;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1d
    invoke-super {p0, p1}, Lev;->h(Lu60;)Lcv;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
