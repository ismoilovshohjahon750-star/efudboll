###### Class defpackage.gj (gj)
.class public final Lgj;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:B


# virtual methods
.method public final a()Lhj;
    .registers 5

    .line 1
    iget-byte v0, p0, Lgj;->e:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_18

    .line 5
    .line 6
    iget-object v0, p0, Lgj;->b:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_18

    .line 9
    .line 10
    iget-object v1, p0, Lgj;->c:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v1, :cond_e

    .line 13
    .line 14
    goto :goto_18

    .line 15
    :cond_e
    new-instance v2, Lhj;

    .line 16
    .line 17
    iget v3, p0, Lgj;->a:I

    .line 18
    .line 19
    iget-boolean p0, p0, Lgj;->d:Z

    .line 20
    .line 21
    invoke-direct {v2, v0, v1, p0, v3}, Lhj;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_18
    :goto_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-byte v1, p0, Lgj;->e:B

    .line 31
    .line 32
    and-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    if-nez v1, :cond_28

    .line 35
    .line 36
    const-string v1, " platform"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_28
    iget-object v1, p0, Lgj;->b:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v1, :cond_31

    .line 44
    .line 45
    const-string v1, " version"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_31
    iget-object v1, p0, Lgj;->c:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v1, :cond_3a

    .line 53
    .line 54
    const-string v1, " buildVersion"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_3a
    iget-byte p0, p0, Lgj;->e:B

    .line 60
    .line 61
    and-int/lit8 p0, p0, 0x2

    .line 62
    .line 63
    if-nez p0, :cond_45

    .line 64
    .line 65
    const-string p0, " jailbroken"

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :cond_45
    const-string p0, "Missing required properties:"

    .line 71
    .line 72
    invoke-static {v0, p0}, Lru;->x(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    return-object p0
.end method
