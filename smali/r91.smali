###### Class defpackage.r91 (r91)
.class public abstract Lr91;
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
    sget-object v0, Ls91;->a:Ls91;

    .line 2
    .line 3
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lr91;->a:Lgu2;

    .line 8
    .line 9
    invoke-static {v0}, Lck3;->f(Lqs1;)Lna2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lr91;->b:Lna2;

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
    sput-object v0, Lr91;->c:Lwp2;

    .line 25
    .line 26
    new-instance v1, Lma2;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lma2;-><init>(Lwp2;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lr91;->d:Lma2;

    .line 32
    .line 33
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .registers 3

    .line 1
    sget-object v0, Lr91;->a:Lgu2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu91;

    .line 8
    .line 9
    instance-of v1, v0, Lt91;

    .line 10
    .line 11
    if-eqz v1, :cond_22

    .line 12
    .line 13
    check-cast v0, Lt91;

    .line 14
    .line 15
    iget-object v0, v0, Lt91;->a:Ldi0;

    .line 16
    .line 17
    if-eqz v0, :cond_15

    .line 18
    .line 19
    iget-object v1, v0, Ldi0;->b:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 v1, 0x0

    .line 23
    :goto_16
    if-eqz v1, :cond_22

    .line 24
    .line 25
    iget-object v0, v0, Ldi0;->b:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, p0, v1}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_22

    .line 33
    .line 34
    return v1

    .line 35
    :cond_22
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static b()Z
    .registers 1

    .line 1
    sget-object v0, Lr91;->a:Lgu2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lt91;

    .line 8
    .line 9
    return v0
.end method

.method public static c(Ld91;)V
    .registers 4

    .line 1
    sget-object v0, Lr91;->a:Lgu2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Ls91;->a:Ls91;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    sget-object v0, Lr91;->c:Lwp2;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
