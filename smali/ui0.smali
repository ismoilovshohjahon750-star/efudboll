###### Class defpackage.ui0 (ui0)
.class public abstract Lui0;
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
    sget-object v0, Lxi0;->a:Lxi0;

    .line 2
    .line 3
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lui0;->a:Lgu2;

    .line 8
    .line 9
    invoke-static {v0}, Lck3;->f(Lqs1;)Lna2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lui0;->b:Lna2;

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
    sput-object v0, Lui0;->c:Lwp2;

    .line 25
    .line 26
    new-instance v1, Lma2;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lma2;-><init>(Lwp2;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lui0;->d:Lma2;

    .line 32
    .line 33
    return-void
.end method

.method public static a()V
    .registers 2

    .line 1
    sget-object v0, Lui0;->a:Lgu2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Lvi0;

    .line 8
    .line 9
    if-nez v1, :cond_14

    .line 10
    .line 11
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lyi0;

    .line 16
    .line 17
    if-eqz v0, :cond_13

    .line 18
    .line 19
    goto :goto_14

    .line 20
    :cond_13
    return-void

    .line 21
    :cond_14
    :goto_14
    sget-object v0, Lxi0;->a:Lxi0;

    .line 22
    .line 23
    invoke-static {v0}, Lui0;->i(Lzi0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static b()Ldi0;
    .registers 2

    .line 1
    sget-object v0, Lui0;->a:Lgu2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi0;

    .line 8
    .line 9
    instance-of v1, v0, Lwi0;

    .line 10
    .line 11
    if-eqz v1, :cond_11

    .line 12
    .line 13
    check-cast v0, Lwi0;

    .line 14
    .line 15
    iget-object v0, v0, Lwi0;->a:Ldi0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_11
    instance-of v1, v0, Lyi0;

    .line 19
    .line 20
    if-eqz v1, :cond_1a

    .line 21
    .line 22
    check-cast v0, Lyi0;

    .line 23
    .line 24
    iget-object v0, v0, Lyi0;->a:Ldi0;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1a
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public static c(J)Z
    .registers 4

    .line 1
    sget-object v0, Lui0;->a:Lgu2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Lwi0;

    .line 8
    .line 9
    if-eqz v1, :cond_1d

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
    check-cast v0, Lwi0;

    .line 19
    .line 20
    iget-object v0, v0, Lwi0;->a:Ldi0;

    .line 21
    .line 22
    iget-wide v0, v0, Ldi0;->u:J

    .line 23
    .line 24
    cmp-long p0, v0, p0

    .line 25
    .line 26
    if-nez p0, :cond_1d

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1d
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static d()Z
    .registers 1

    .line 1
    sget-object v0, Lui0;->a:Lgu2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lyi0;

    .line 8
    .line 9
    return v0
.end method

.method public static e(J)Z
    .registers 4

    .line 1
    sget-object v0, Lui0;->a:Lgu2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Lyi0;

    .line 8
    .line 9
    if-eqz v1, :cond_1d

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
    check-cast v0, Lyi0;

    .line 19
    .line 20
    iget-object v0, v0, Lyi0;->a:Ldi0;

    .line 21
    .line 22
    iget-wide v0, v0, Ldi0;->u:J

    .line 23
    .line 24
    cmp-long p0, v0, p0

    .line 25
    .line 26
    if-nez p0, :cond_1d

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1d
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static f()V
    .registers 1

    .line 1
    sget-object v0, Lvi0;->a:Lvi0;

    .line 2
    .line 3
    invoke-static {v0}, Lui0;->i(Lzi0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static g()V
    .registers 2

    .line 1
    sget-object v0, Lui0;->a:Lgu2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi0;

    .line 8
    .line 9
    instance-of v1, v0, Lwi0;

    .line 10
    .line 11
    if-eqz v1, :cond_18

    .line 12
    .line 13
    new-instance v1, Lyi0;

    .line 14
    .line 15
    check-cast v0, Lwi0;

    .line 16
    .line 17
    iget-object v0, v0, Lwi0;->a:Ldi0;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lyi0;-><init>(Ldi0;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lui0;->i(Lzi0;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public static h()V
    .registers 2

    .line 1
    sget-object v0, Lui0;->a:Lgu2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi0;

    .line 8
    .line 9
    instance-of v1, v0, Lyi0;

    .line 10
    .line 11
    if-eqz v1, :cond_18

    .line 12
    .line 13
    new-instance v1, Lwi0;

    .line 14
    .line 15
    check-cast v0, Lyi0;

    .line 16
    .line 17
    iget-object v0, v0, Lyi0;->a:Ldi0;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lwi0;-><init>(Ldi0;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lui0;->i(Lzi0;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public static i(Lzi0;)V
    .registers 3

    .line 1
    sget-object v0, Lui0;->a:Lgu2;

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
