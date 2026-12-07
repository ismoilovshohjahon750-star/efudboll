###### Class defpackage.cj (cj)
.class public final Lcj;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Lej;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:B


# virtual methods
.method public final a()Ldj;
    .registers 9

    .line 1
    iget-byte v0, p0, Lcj;->e:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1a

    .line 5
    .line 6
    iget-object v3, p0, Lcj;->a:Lej;

    .line 7
    .line 8
    if-eqz v3, :cond_1a

    .line 9
    .line 10
    iget-object v4, p0, Lcj;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v4, :cond_1a

    .line 13
    .line 14
    iget-object v5, p0, Lcj;->c:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v5, :cond_12

    .line 17
    .line 18
    goto :goto_1a

    .line 19
    :cond_12
    new-instance v2, Ldj;

    .line 20
    .line 21
    iget-wide v6, p0, Lcj;->d:J

    .line 22
    .line 23
    invoke-direct/range {v2 .. v7}, Ldj;-><init>(Lej;Ljava/lang/String;Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1a
    :goto_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcj;->a:Lej;

    .line 33
    .line 34
    if-nez v2, :cond_28

    .line 35
    .line 36
    const-string v2, " rolloutVariant"

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_28
    iget-object v2, p0, Lcj;->b:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v2, :cond_31

    .line 44
    .line 45
    const-string v2, " parameterKey"

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_31
    iget-object v2, p0, Lcj;->c:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v2, :cond_3a

    .line 53
    .line 54
    const-string v2, " parameterValue"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_3a
    iget-byte p0, p0, Lcj;->e:B

    .line 60
    .line 61
    and-int/2addr p0, v1

    .line 62
    if-nez p0, :cond_44

    .line 63
    .line 64
    const-string p0, " templateVersion"

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_44
    const-string p0, "Missing required properties:"

    .line 70
    .line 71
    invoke-static {v0, p0}, Lru;->x(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method
