###### Class defpackage.m0 (m0)
.class public abstract Lm0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lnq0;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lm0;->b:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lm0;->c:Z

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lm0;->d:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lm0;->f()Lnq0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lm0;->a:Lnq0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lm0;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lm0;->c:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lm0;->d:Z

    .line 7
    .line 8
    return-void
.end method

.method public abstract b(Ljava/lang/String;Lnq0;)V
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lm0;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_e

    .line 10
    .line 11
    iget-boolean v0, p0, Lm0;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1c

    .line 14
    .line 15
    :cond_e
    iget-object v0, p0, Lm0;->a:Lnq0;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lm0;->d(Lnq0;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lm0;->b:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lm0;->c:Z

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lm0;->d:Z

    .line 28
    .line 29
    :cond_1c
    iget-object p0, p0, Lm0;->b:Ljava/lang/String;

    .line 30
    .line 31
    return-object p0
.end method

.method public abstract d(Lnq0;)Ljava/lang/String;
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lm0;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lm0;->a:Lnq0;

    .line 4
    .line 5
    if-nez v0, :cond_11

    .line 6
    .line 7
    iget-object v0, p0, Lm0;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lm0;->b(Ljava/lang/String;Lnq0;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lm0;->c:Z

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lm0;->d:Z

    .line 17
    .line 18
    :cond_11
    invoke-interface {v1, p1}, Lnq0;->a(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_20

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lnq0;->get(Ljava/lang/String;)Lgc0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Lgc0;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_20
    new-instance p0, Lhc1;

    .line 34
    .line 35
    const-string v0, "Invalid field: \'"

    .line 36
    .line 37
    const-string v1, "\'"

    .line 38
    .line 39
    invoke-static {v0, p1, v1}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public abstract f()Lnq0;
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lm0;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lm0;->a:Lnq0;

    .line 5
    .line 6
    if-nez v0, :cond_11

    .line 7
    .line 8
    iget-object v0, p0, Lm0;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v2}, Lm0;->b(Ljava/lang/String;Lnq0;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lm0;->c:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lm0;->d:Z

    .line 17
    .line 18
    :cond_11
    invoke-interface {v2, p1}, Lnq0;->a(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_21

    .line 23
    .line 24
    invoke-interface {v2, p1}, Lnq0;->get(Ljava/lang/String;)Lgc0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1, p2}, Lgc0;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v1, p0, Lm0;->c:Z

    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    new-instance p0, Lhc1;

    .line 35
    .line 36
    const-string p2, " not found"

    .line 37
    .line 38
    invoke-static {p1, p2}, Laj2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method
