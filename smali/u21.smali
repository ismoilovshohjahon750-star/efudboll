###### Class defpackage.u21 (u21)
.class public final Lu21;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lrn0;


# static fields
.field public static final f:Lu01;


# instance fields
.field public final a:Lyy1;

.field public final b:Lqn0;

.field public final c:Ll70;

.field public d:I

.field public final e:Lu50;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    sget-object v0, Lu01;->b:Lu01;

    .line 2
    .line 3
    const-string v0, "OkHttp-Response-Body"

    .line 4
    .line 5
    const-string v1, "Truncated"

    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Ljava/lang/String;

    .line 17
    .line 18
    array-length v2, v0

    .line 19
    rem-int/2addr v2, v1

    .line 20
    if-nez v2, :cond_5c

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, [Ljava/lang/String;

    .line 28
    .line 29
    array-length v3, v2

    .line 30
    const/4 v4, 0x0

    .line 31
    move v5, v4

    .line 32
    :goto_1f
    if-ge v5, v3, :cond_3a

    .line 33
    .line 34
    aget-object v6, v2, v5

    .line 35
    .line 36
    if-eqz v6, :cond_34

    .line 37
    .line 38
    aget-object v6, v0, v5

    .line 39
    .line 40
    invoke-static {v6}, Lev2;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    aput-object v6, v2, v5

    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_1f

    .line 53
    :cond_34
    const-string v0, "Headers cannot be null"

    .line 54
    .line 55
    invoke-static {v0}, Ljp;->g(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3a
    array-length v0, v2

    .line 60
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    invoke-static {v4, v0, v1}, Ljr;->o(III)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ltz v0, :cond_54

    .line 67
    .line 68
    :goto_43
    aget-object v1, v2, v4

    .line 69
    .line 70
    add-int/lit8 v3, v4, 0x1

    .line 71
    .line 72
    aget-object v3, v2, v3

    .line 73
    .line 74
    invoke-static {v1}, Ldp1;->G(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v1}, Ldp1;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-eq v4, v0, :cond_54

    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x2

    .line 83
    .line 84
    goto :goto_43

    .line 85
    :cond_54
    new-instance v0, Lu01;

    .line 86
    .line 87
    invoke-direct {v0, v2}, Lu01;-><init>([Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lu21;->f:Lu01;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_5c
    const-string v0, "Expected alternating header names and values"

    .line 94
    .line 95
    invoke-static {v0}, Ljp;->g(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>(Lyy1;Lqn0;Ll70;)V
    .registers 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu21;->a:Lyy1;

    .line 8
    .line 9
    iput-object p2, p0, Lu21;->b:Lqn0;

    .line 10
    .line 11
    iput-object p3, p0, Lu21;->c:Ll70;

    .line 12
    .line 13
    new-instance p1, Lu50;

    .line 14
    .line 15
    iget-object p2, p3, Ll70;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Lpa2;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p1, Lu50;->b:Ljava/lang/Object;

    .line 23
    .line 24
    const-wide/32 p2, 0x40000

    .line 25
    .line 26
    .line 27
    iput-wide p2, p1, Lu50;->a:J

    .line 28
    .line 29
    iput-object p1, p0, Lu21;->e:Lu50;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lve2;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu21;->b:Lqn0;

    .line 5
    .line 6
    invoke-interface {v0}, Lqn0;->e()Lzh2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lzh2;->b:Ljava/net/Proxy;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lve2;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lve2;->a:Lp31;

    .line 35
    .line 36
    invoke-virtual {v2}, Lp31;->f()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_31

    .line 41
    .line 42
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 43
    .line 44
    if-ne v0, v3, :cond_31

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    goto :goto_4f

    .line 50
    :cond_31
    invoke-virtual {v2}, Lp31;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2}, Lp31;->d()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_4c

    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/16 v0, 0x3f

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_4c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :goto_4f
    const-string v0, " HTTP/1.1"

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object p1, p1, Lve2;->c:Lu01;

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Lu21;->l(Lu01;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final b()V
    .registers 1

    .line 1
    iget-object p0, p0, Lu21;->c:Ll70;

    .line 2
    .line 3
    iget-object p0, p0, Ll70;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Loa2;

    .line 6
    .line 7
    invoke-virtual {p0}, Loa2;->flush()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Lve2;J)Lnr2;
    .registers 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "Transfer-Encoding"

    .line 5
    .line 6
    iget-object p1, p1, Lve2;->c:Lu01;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lu01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "chunked"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x0

    .line 19
    const-string v1, "state: "

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz p1, :cond_2a

    .line 24
    .line 25
    iget p1, p0, Lu21;->d:I

    .line 26
    .line 27
    if-ne p1, v3, :cond_24

    .line 28
    .line 29
    iput v2, p0, Lu21;->d:I

    .line 30
    .line 31
    new-instance p1, Lq21;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lq21;-><init>(Lu21;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_24
    iget p0, p0, Lu21;->d:I

    .line 38
    .line 39
    invoke-static {p0, v1}, Lgc2;->h(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2a
    const-wide/16 v4, -0x1

    .line 44
    .line 45
    cmp-long p1, p2, v4

    .line 46
    .line 47
    if-eqz p1, :cond_42

    .line 48
    .line 49
    iget p1, p0, Lu21;->d:I

    .line 50
    .line 51
    if-ne p1, v3, :cond_3c

    .line 52
    .line 53
    iput v2, p0, Lu21;->d:I

    .line 54
    .line 55
    new-instance p1, Lyo0;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lyo0;-><init>(Lu21;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3c
    iget p0, p0, Lu21;->d:I

    .line 62
    .line 63
    invoke-static {p0, v1}, Lgc2;->h(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_42
    const-string p0, "Cannot stream a request body without chunked encoding or a known content length!"

    .line 68
    .line 69
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public final cancel()V
    .registers 1

    .line 1
    iget-object p0, p0, Lu21;->b:Lqn0;

    .line 2
    .line 3
    invoke-interface {p0}, Lqn0;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lif2;)Lws2;
    .registers 12

    .line 1
    iget-object v0, p1, Lif2;->a:Lve2;

    .line 2
    .line 3
    invoke-static {p1}, Ln31;->a(Lif2;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_11

    .line 8
    .line 9
    iget-object p1, v0, Lve2;->a:Lp31;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, v1}, Lu21;->k(Lp31;J)Ls21;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_11
    const-string v1, "Transfer-Encoding"

    .line 19
    .line 20
    iget-object v2, p1, Lif2;->s:Lu01;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lu01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v1, :cond_1d

    .line 28
    .line 29
    move-object v1, v2

    .line 30
    :cond_1d
    const-string v3, "chunked"

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string v3, "state: "

    .line 37
    .line 38
    const/4 v4, 0x5

    .line 39
    const/4 v5, 0x4

    .line 40
    if-eqz v1, :cond_3d

    .line 41
    .line 42
    iget-object p1, v0, Lve2;->a:Lp31;

    .line 43
    .line 44
    iget v0, p0, Lu21;->d:I

    .line 45
    .line 46
    if-ne v0, v5, :cond_37

    .line 47
    .line 48
    iput v4, p0, Lu21;->d:I

    .line 49
    .line 50
    new-instance v0, Lr21;

    .line 51
    .line 52
    invoke-direct {v0, p0, p1}, Lr21;-><init>(Lu21;Lp31;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_37
    iget p0, p0, Lu21;->d:I

    .line 57
    .line 58
    invoke-static {p0, v3}, Lgc2;->h(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_3d
    invoke-static {p1}, Lhk3;->d(Lif2;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    const-wide/16 v8, -0x1

    .line 67
    .line 68
    cmp-long p1, v6, v8

    .line 69
    .line 70
    if-eqz p1, :cond_4e

    .line 71
    .line 72
    iget-object p1, v0, Lve2;->a:Lp31;

    .line 73
    .line 74
    invoke-virtual {p0, p1, v6, v7}, Lu21;->k(Lp31;J)Ls21;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_4e
    iget-object p1, v0, Lve2;->a:Lp31;

    .line 80
    .line 81
    iget v0, p0, Lu21;->d:I

    .line 82
    .line 83
    if-ne v0, v5, :cond_64

    .line 84
    .line 85
    iput v4, p0, Lu21;->d:I

    .line 86
    .line 87
    iget-object v0, p0, Lu21;->b:Lqn0;

    .line 88
    .line 89
    invoke-interface {v0}, Lqn0;->b()V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lt21;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, p0, p1}, Lp21;-><init>(Lu21;Lp31;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_64
    iget p0, p0, Lu21;->d:I

    .line 102
    .line 103
    invoke-static {p0, v3}, Lgc2;->h(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v2
.end method

.method public final e()Z
    .registers 2

    .line 1
    iget p0, p0, Lu21;->d:I

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-ne p0, v0, :cond_7

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_7
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final f(Lif2;)J
    .registers 3

    .line 1
    invoke-static {p1}, Ln31;->a(Lif2;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_9

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_9
    iget-object p0, p1, Lif2;->s:Lu01;

    .line 11
    .line 12
    const-string v0, "Transfer-Encoding"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lu01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_14

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    :cond_14
    const-string v0, "chunked"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1f

    .line 28
    .line 29
    const-wide/16 p0, -0x1

    .line 30
    .line 31
    return-wide p0

    .line 32
    :cond_1f
    invoke-static {p1}, Lhk3;->d(Lif2;)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    return-wide p0
.end method

.method public final g(Z)Lhf2;
    .registers 14

    .line 1
    iget-object v0, p0, Lu21;->e:Lu50;

    .line 2
    .line 3
    iget-object v1, v0, Lu50;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpa2;

    .line 6
    .line 7
    iget v2, p0, Lu21;->d:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x3

    .line 11
    if-eqz v2, :cond_1d

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eq v2, v5, :cond_1d

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    if-eq v2, v5, :cond_1d

    .line 18
    .line 19
    if-ne v2, v4, :cond_15

    .line 20
    .line 21
    goto :goto_1d

    .line 22
    :cond_15
    const-string p1, "state: "

    .line 23
    .line 24
    iget p0, p0, Lu21;->d:I

    .line 25
    .line 26
    invoke-static {p0, p1}, Lgc2;->h(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1d
    :goto_1d
    :try_start_1d
    iget-wide v5, v0, Lu50;->a:J

    .line 31
    .line 32
    invoke-virtual {v1, v5, v6}, Lpa2;->x(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-wide v5, v0, Lu50;->a:J

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    int-to-long v7, v7

    .line 43
    sub-long/2addr v5, v7

    .line 44
    iput-wide v5, v0, Lu50;->a:J

    .line 45
    .line 46
    invoke-static {v2}, Lq63;->w(Ljava/lang/String;)Le71;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v5, v2, Le71;->c:I

    .line 51
    .line 52
    new-instance v6, Lhf2;

    .line 53
    .line 54
    invoke-direct {v6}, Lhf2;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v7, v2, Le71;->b:Ljava/io/Serializable;

    .line 58
    .line 59
    check-cast v7, Lt72;

    .line 60
    .line 61
    iput-object v7, v6, Lhf2;->b:Lt72;

    .line 62
    .line 63
    iput v5, v6, Lhf2;->c:I

    .line 64
    .line 65
    iget-object v2, v2, Le71;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    iput-object v2, v6, Lhf2;->d:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v2, Lt01;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-direct {v2, v7}, Lt01;-><init>(I)V

    .line 75
    .line 76
    .line 77
    :goto_4c
    iget-wide v7, v0, Lu50;->a:J

    .line 78
    .line 79
    invoke-virtual {v1, v7, v8}, Lpa2;->x(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iget-wide v8, v0, Lu50;->a:J

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    int-to-long v10, v10

    .line 90
    sub-long/2addr v8, v10

    .line 91
    iput-wide v8, v0, Lu50;->a:J

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-nez v8, :cond_89

    .line 98
    .line 99
    invoke-static {v2}, Ldp1;->s(Lt01;)Lu01;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Ldp1;->u(Lu01;)Lt01;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, v6, Lhf2;->f:Lt01;

    .line 108
    .line 109
    const/16 v0, 0x64

    .line 110
    .line 111
    if-eqz p1, :cond_73

    .line 112
    .line 113
    if-ne v5, v0, :cond_73

    .line 114
    .line 115
    return-object v3

    .line 116
    :cond_73
    if-ne v5, v0, :cond_7a

    .line 117
    .line 118
    iput v4, p0, Lu21;->d:I

    .line 119
    .line 120
    return-object v6

    .line 121
    :catch_78
    move-exception p1

    .line 122
    goto :goto_8d

    .line 123
    :cond_7a
    const/16 p1, 0x66

    .line 124
    .line 125
    if-gt p1, v5, :cond_85

    .line 126
    .line 127
    const/16 p1, 0xc8

    .line 128
    .line 129
    if-ge v5, p1, :cond_85

    .line 130
    .line 131
    iput v4, p0, Lu21;->d:I

    .line 132
    .line 133
    return-object v6

    .line 134
    :cond_85
    const/4 p1, 0x4

    .line 135
    iput p1, p0, Lu21;->d:I

    .line 136
    .line 137
    return-object v6

    .line 138
    :cond_89
    invoke-virtual {v2, v7}, Lt01;->a(Ljava/lang/String;)V
    :try_end_8c
    .catch Ljava/io/EOFException; {:try_start_1d .. :try_end_8c} :catch_78

    .line 139
    .line 140
    .line 141
    goto :goto_4c

    .line 142
    :goto_8d
    iget-object p0, p0, Lu21;->b:Lqn0;

    .line 143
    .line 144
    invoke-interface {p0}, Lqn0;->e()Lzh2;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iget-object p0, p0, Lzh2;->a:Lh2;

    .line 149
    .line 150
    iget-object p0, p0, Lh2;->h:Lp31;

    .line 151
    .line 152
    invoke-virtual {p0}, Lp31;->g()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    new-instance v0, Ljava/io/IOException;

    .line 157
    .line 158
    const-string v1, "unexpected end of stream on "

    .line 159
    .line 160
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    throw v0
.end method

.method public final h()V
    .registers 1

    .line 1
    iget-object p0, p0, Lu21;->c:Ll70;

    .line 2
    .line 3
    iget-object p0, p0, Ll70;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Loa2;

    .line 6
    .line 7
    invoke-virtual {p0}, Loa2;->flush()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i()Lrs2;
    .registers 1

    .line 1
    iget-object p0, p0, Lu21;->c:Ll70;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lqn0;
    .registers 1

    .line 1
    iget-object p0, p0, Lu21;->b:Lqn0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Lp31;J)Ls21;
    .registers 6

    .line 1
    iget v0, p0, Lu21;->d:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_e

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    iput v0, p0, Lu21;->d:I

    .line 8
    .line 9
    new-instance v0, Ls21;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2, p3}, Ls21;-><init>(Lu21;Lp31;J)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_e
    const-string p1, "state: "

    .line 16
    .line 17
    iget p0, p0, Lu21;->d:I

    .line 18
    .line 19
    invoke-static {p0, p1}, Lgc2;->h(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final l(Lu01;Ljava/lang/String;)V
    .registers 8

    .line 1
    iget v0, p0, Lu21;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_3d

    .line 4
    .line 5
    iget-object v0, p0, Lu21;->c:Ll70;

    .line 6
    .line 7
    iget-object v1, v0, Ll70;->q:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Loa2;

    .line 10
    .line 11
    invoke-virtual {v1, p2}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 12
    .line 13
    .line 14
    const-string p2, "\r\n"

    .line 15
    .line 16
    invoke-virtual {v1, p2}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lu01;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_17
    iget-object v3, v0, Ll70;->q:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Loa2;

    .line 27
    .line 28
    if-ge v2, v1, :cond_36

    .line 29
    .line 30
    invoke-static {p1, v2}, Ldp1;->t(Lu01;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 35
    .line 36
    .line 37
    const-string v4, ": "

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v2}, Ldp1;->v(Lu01;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v3, v4}, Lzr;->f(Ljava/lang/String;)Lzr;

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, p2}, Lzr;->f(Ljava/lang/String;)Lzr;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_17

    .line 55
    :cond_36
    invoke-virtual {v3, p2}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput p1, p0, Lu21;->d:I

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3d
    const-string p1, "state: "

    .line 63
    .line 64
    iget p0, p0, Lu21;->d:I

    .line 65
    .line 66
    invoke-static {p0, p1}, Lgc2;->h(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
