###### Class defpackage.qj0 (qj0)
.class public abstract Lqj0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lgu2;

.field public static final b:Lna2;

.field public static final c:Lwp2;

.field public static final d:Lma2;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    sget-object v0, Ltj0;->a:Ltj0;

    .line 2
    .line 3
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqj0;->a:Lgu2;

    .line 8
    .line 9
    invoke-static {v0}, Lck3;->f(Lqs1;)Lna2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lqj0;->b:Lna2;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x4

    .line 17
    const/4 v2, 0x0

    .line 18
    const/16 v3, 0x40

    .line 19
    .line 20
    invoke-static {v2, v3, v0, v1}, Lfv2;->d(IILsr;I)Lwp2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lqj0;->c:Lwp2;

    .line 25
    .line 26
    new-instance v1, Lma2;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lma2;-><init>(Lwp2;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lqj0;->d:Lma2;

    .line 32
    .line 33
    return-void
.end method

.method public static a()Ldi0;
    .registers 2

    .line 1
    sget-object v0, Lqj0;->a:Lgu2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwj0;

    .line 8
    .line 9
    instance-of v1, v0, Lsj0;

    .line 10
    .line 11
    if-eqz v1, :cond_11

    .line 12
    .line 13
    check-cast v0, Lsj0;

    .line 14
    .line 15
    iget-object v0, v0, Lsj0;->a:Ldi0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_11
    instance-of v1, v0, Luj0;

    .line 19
    .line 20
    if-eqz v1, :cond_1a

    .line 21
    .line 22
    check-cast v0, Luj0;

    .line 23
    .line 24
    iget-object v0, v0, Luj0;->a:Ldi0;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1a
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public static b(J)Z
    .registers 4

    .line 1
    sget-object v0, Lqj0;->a:Lgu2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Lsj0;

    .line 8
    .line 9
    if-eqz v1, :cond_1f

    .line 10
    .line 11
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Lsj0;

    .line 19
    .line 20
    iget-object v0, v0, Lsj0;->a:Ldi0;

    .line 21
    .line 22
    if-eqz v0, :cond_1f

    .line 23
    .line 24
    iget-wide v0, v0, Ldi0;->u:J

    .line 25
    .line 26
    cmp-long p0, v0, p0

    .line 27
    .line 28
    if-nez p0, :cond_1f

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1f
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static c(J)Z
    .registers 4

    .line 1
    sget-object v0, Lqj0;->a:Lgu2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Luj0;

    .line 8
    .line 9
    if-eqz v1, :cond_1f

    .line 10
    .line 11
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Luj0;

    .line 19
    .line 20
    iget-object v0, v0, Luj0;->a:Ldi0;

    .line 21
    .line 22
    if-eqz v0, :cond_1f

    .line 23
    .line 24
    iget-wide v0, v0, Ldi0;->u:J

    .line 25
    .line 26
    cmp-long p0, v0, p0

    .line 27
    .line 28
    if-nez p0, :cond_1f

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1f
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static d()V
    .registers 1

    .line 1
    sget-object v0, Lrj0;->a:Lrj0;

    .line 2
    .line 3
    invoke-static {v0}, Lqj0;->g(Lwj0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static e()V
    .registers 2

    .line 1
    sget-object v0, Lqj0;->a:Lgu2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwj0;

    .line 8
    .line 9
    instance-of v1, v0, Lsj0;

    .line 10
    .line 11
    if-eqz v1, :cond_18

    .line 12
    .line 13
    new-instance v1, Luj0;

    .line 14
    .line 15
    check-cast v0, Lsj0;

    .line 16
    .line 17
    iget-object v0, v0, Lsj0;->a:Ldi0;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Luj0;-><init>(Ldi0;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lqj0;->g(Lwj0;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public static f()V
    .registers 2

    .line 1
    sget-object v0, Lqj0;->a:Lgu2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwj0;

    .line 8
    .line 9
    instance-of v1, v0, Luj0;

    .line 10
    .line 11
    if-eqz v1, :cond_18

    .line 12
    .line 13
    new-instance v1, Lsj0;

    .line 14
    .line 15
    check-cast v0, Luj0;

    .line 16
    .line 17
    iget-object v0, v0, Luj0;->a:Ldi0;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lsj0;-><init>(Ldi0;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lqj0;->g(Lwj0;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public static g(Lwj0;)V
    .registers 3

    .line 1
    sget-object v0, Lqj0;->a:Lgu2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
