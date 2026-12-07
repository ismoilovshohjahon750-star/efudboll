###### Class defpackage.mi (mi)
.class public final Lmi;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ls80;

.field public d:Lt80;

.field public e:Lu80;

.field public f:Lx80;

.field public g:B


# virtual methods
.method public final a()Lni;
    .registers 11

    .line 1
    iget-byte v0, p0, Lmi;->g:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1e

    .line 5
    .line 6
    iget-object v5, p0, Lmi;->b:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v5, :cond_1e

    .line 9
    .line 10
    iget-object v6, p0, Lmi;->c:Ls80;

    .line 11
    .line 12
    if-eqz v6, :cond_1e

    .line 13
    .line 14
    iget-object v7, p0, Lmi;->d:Lt80;

    .line 15
    .line 16
    if-nez v7, :cond_12

    .line 17
    .line 18
    goto :goto_1e

    .line 19
    :cond_12
    new-instance v2, Lni;

    .line 20
    .line 21
    iget-wide v3, p0, Lmi;->a:J

    .line 22
    .line 23
    iget-object v8, p0, Lmi;->e:Lu80;

    .line 24
    .line 25
    iget-object v9, p0, Lmi;->f:Lx80;

    .line 26
    .line 27
    invoke-direct/range {v2 .. v9}, Lni;-><init>(JLjava/lang/String;Ls80;Lt80;Lu80;Lx80;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1e
    :goto_1e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-byte v2, p0, Lmi;->g:B

    .line 37
    .line 38
    and-int/2addr v1, v2

    .line 39
    if-nez v1, :cond_2d

    .line 40
    .line 41
    const-string v1, " timestamp"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_2d
    iget-object v1, p0, Lmi;->b:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v1, :cond_36

    .line 49
    .line 50
    const-string v1, " type"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_36
    iget-object v1, p0, Lmi;->c:Ls80;

    .line 56
    .line 57
    if-nez v1, :cond_3f

    .line 58
    .line 59
    const-string v1, " app"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_3f
    iget-object p0, p0, Lmi;->d:Lt80;

    .line 65
    .line 66
    if-nez p0, :cond_48

    .line 67
    .line 68
    const-string p0, " device"

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_48
    const-string p0, "Missing required properties:"

    .line 74
    .line 75
    invoke-static {v0, p0}, Lru;->x(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method
