###### Class defpackage.p21 (p21)
.class public abstract Lp21;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lws2;


# instance fields
.field public final a:Lp31;

.field public final b:Lhw0;

.field public p:Z

.field public final synthetic q:Lu21;


# direct methods
.method public constructor <init>(Lu21;Lp31;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp21;->q:Lu21;

    .line 8
    .line 9
    iput-object p2, p0, Lp21;->a:Lp31;

    .line 10
    .line 11
    new-instance p2, Lhw0;

    .line 12
    .line 13
    iget-object p1, p1, Lu21;->c:Ll70;

    .line 14
    .line 15
    iget-object p1, p1, Ll70;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lpa2;

    .line 18
    .line 19
    iget-object p1, p1, Lpa2;->a:Lws2;

    .line 20
    .line 21
    invoke-interface {p1}, Lws2;->b()Le03;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p1}, Lhw0;-><init>(Le03;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lp21;->b:Lhw0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lu01;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp21;->q:Lu21;

    .line 5
    .line 6
    iget v1, v0, Lu21;->d:I

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    if-ne v1, v2, :cond_b

    .line 10
    .line 11
    goto :goto_31

    .line 12
    :cond_b
    const/4 v3, 0x5

    .line 13
    if-ne v1, v3, :cond_32

    .line 14
    .line 15
    iget-object v1, p0, Lp21;->b:Lhw0;

    .line 16
    .line 17
    iget-object v3, v1, Lhw0;->e:Le03;

    .line 18
    .line 19
    sget-object v4, Le03;->d:Ld03;

    .line 20
    .line 21
    iput-object v4, v1, Lhw0;->e:Le03;

    .line 22
    .line 23
    invoke-virtual {v3}, Le03;->a()Le03;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Le03;->b()Le03;

    .line 27
    .line 28
    .line 29
    iput v2, v0, Lu21;->d:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lu01;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_31

    .line 36
    .line 37
    iget-object v0, v0, Lu21;->a:Lyy1;

    .line 38
    .line 39
    if-eqz v0, :cond_31

    .line 40
    .line 41
    iget-object v0, v0, Lyy1;->j:Ly01;

    .line 42
    .line 43
    if-eqz v0, :cond_31

    .line 44
    .line 45
    iget-object p0, p0, Lp21;->a:Lp31;

    .line 46
    .line 47
    invoke-static {v0, p0, p1}, Ln31;->b(Ly01;Lp31;Lu01;)V

    .line 48
    .line 49
    .line 50
    :cond_31
    :goto_31
    return-void

    .line 51
    :cond_32
    const-string p0, "state: "

    .line 52
    .line 53
    iget p1, v0, Lu21;->d:I

    .line 54
    .line 55
    invoke-static {p1, p0}, Lfp1;->j(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final b()Le03;
    .registers 1

    .line 1
    iget-object p0, p0, Lp21;->b:Lhw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public r(Lqr;J)J
    .registers 6

    .line 1
    iget-object v0, p0, Lp21;->q:Lu21;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_5
    iget-object v1, v0, Lu21;->c:Ll70;

    .line 7
    .line 8
    iget-object v1, v1, Ll70;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lpa2;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2, p3}, Lpa2;->r(Lqr;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_f} :catch_10

    .line 16
    return-wide p0

    .line 17
    :catch_10
    move-exception p1

    .line 18
    iget-object p2, v0, Lu21;->b:Lqn0;

    .line 19
    .line 20
    invoke-interface {p2}, Lqn0;->b()V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lu21;->f:Lu01;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lp21;->a(Lu01;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method
