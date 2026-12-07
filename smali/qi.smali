###### Class defpackage.qi (qi)
.class public final Lqi;
.super Lq80;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lm80;

.field public final c:Lc80;

.field public final d:Lh80;

.field public final e:Lti;

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lm80;Lc80;Lh80;Lti;Ljava/util/List;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqi;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lqi;->b:Lm80;

    .line 7
    .line 8
    iput-object p3, p0, Lqi;->c:Lc80;

    .line 9
    .line 10
    iput-object p4, p0, Lqi;->d:Lh80;

    .line 11
    .line 12
    iput-object p5, p0, Lqi;->e:Lti;

    .line 13
    .line 14
    iput-object p6, p0, Lqi;->f:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p1, p0, :cond_4

    .line 2
    .line 3
    goto/16 :goto_7c

    .line 4
    .line 5
    :cond_4
    instance-of v0, p1, Lq80;

    .line 6
    .line 7
    if-eqz v0, :cond_7e

    .line 8
    .line 9
    check-cast p1, Lq80;

    .line 10
    .line 11
    iget-object v0, p0, Lqi;->a:Ljava/util/List;

    .line 12
    .line 13
    if-nez v0, :cond_16

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lqi;

    .line 17
    .line 18
    iget-object v0, v0, Lqi;->a:Ljava/util/List;

    .line 19
    .line 20
    if-nez v0, :cond_7e

    .line 21
    .line 22
    goto :goto_21

    .line 23
    :cond_16
    move-object v1, p1

    .line 24
    check-cast v1, Lqi;

    .line 25
    .line 26
    iget-object v1, v1, Lqi;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_7e

    .line 33
    .line 34
    :goto_21
    iget-object v0, p0, Lqi;->b:Lm80;

    .line 35
    .line 36
    if-nez v0, :cond_2d

    .line 37
    .line 38
    move-object v0, p1

    .line 39
    check-cast v0, Lqi;

    .line 40
    .line 41
    iget-object v0, v0, Lqi;->b:Lm80;

    .line 42
    .line 43
    if-nez v0, :cond_7e

    .line 44
    .line 45
    goto :goto_38

    .line 46
    :cond_2d
    move-object v1, p1

    .line 47
    check-cast v1, Lqi;

    .line 48
    .line 49
    iget-object v1, v1, Lqi;->b:Lm80;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_7e

    .line 56
    .line 57
    :goto_38
    iget-object v0, p0, Lqi;->c:Lc80;

    .line 58
    .line 59
    if-nez v0, :cond_44

    .line 60
    .line 61
    move-object v0, p1

    .line 62
    check-cast v0, Lqi;

    .line 63
    .line 64
    iget-object v0, v0, Lqi;->c:Lc80;

    .line 65
    .line 66
    if-nez v0, :cond_7e

    .line 67
    .line 68
    goto :goto_4f

    .line 69
    :cond_44
    move-object v1, p1

    .line 70
    check-cast v1, Lqi;

    .line 71
    .line 72
    iget-object v1, v1, Lqi;->c:Lc80;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_7e

    .line 79
    .line 80
    :goto_4f
    iget-object v0, p0, Lqi;->d:Lh80;

    .line 81
    .line 82
    if-nez v0, :cond_5b

    .line 83
    .line 84
    move-object v0, p1

    .line 85
    check-cast v0, Lqi;

    .line 86
    .line 87
    iget-object v0, v0, Lqi;->d:Lh80;

    .line 88
    .line 89
    if-nez v0, :cond_7e

    .line 90
    .line 91
    goto :goto_66

    .line 92
    :cond_5b
    move-object v1, p1

    .line 93
    check-cast v1, Lqi;

    .line 94
    .line 95
    iget-object v1, v1, Lqi;->d:Lh80;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_7e

    .line 102
    .line 103
    :goto_66
    check-cast p1, Lqi;

    .line 104
    .line 105
    iget-object v0, p1, Lqi;->e:Lti;

    .line 106
    .line 107
    iget-object v1, p0, Lqi;->e:Lti;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lti;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_7e

    .line 114
    .line 115
    iget-object p0, p0, Lqi;->f:Ljava/util/List;

    .line 116
    .line 117
    iget-object p1, p1, Lqi;->f:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_7e

    .line 124
    .line 125
    :goto_7c
    const/4 p0, 0x1

    .line 126
    return p0

    .line 127
    :cond_7e
    const/4 p0, 0x0

    .line 128
    return p0
.end method

.method public final hashCode()I
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lqi;->a:Ljava/util/List;

    .line 3
    .line 4
    if-nez v1, :cond_7

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_b

    .line 8
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_b
    const v2, 0xf4243

    .line 13
    .line 14
    .line 15
    xor-int/2addr v1, v2

    .line 16
    mul-int/2addr v1, v2

    .line 17
    iget-object v3, p0, Lqi;->b:Lm80;

    .line 18
    .line 19
    if-nez v3, :cond_16

    .line 20
    .line 21
    move v3, v0

    .line 22
    goto :goto_1a

    .line 23
    :cond_16
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_1a
    xor-int/2addr v1, v3

    .line 28
    mul-int/2addr v1, v2

    .line 29
    iget-object v3, p0, Lqi;->c:Lc80;

    .line 30
    .line 31
    if-nez v3, :cond_22

    .line 32
    .line 33
    move v3, v0

    .line 34
    goto :goto_26

    .line 35
    :cond_22
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_26
    xor-int/2addr v1, v3

    .line 40
    mul-int/2addr v1, v2

    .line 41
    iget-object v3, p0, Lqi;->d:Lh80;

    .line 42
    .line 43
    if-nez v3, :cond_2d

    .line 44
    .line 45
    goto :goto_31

    .line 46
    :cond_2d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :goto_31
    xor-int/2addr v0, v1

    .line 51
    mul-int/2addr v0, v2

    .line 52
    iget-object v1, p0, Lqi;->e:Lti;

    .line 53
    .line 54
    invoke-virtual {v1}, Lti;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    xor-int/2addr v0, v1

    .line 59
    mul-int/2addr v0, v2

    .line 60
    iget-object p0, p0, Lqi;->f:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    xor-int/2addr p0, v0

    .line 67
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Execution{threads="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lqi;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", exception="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lqi;->b:Lm80;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", appExitInfo="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lqi;->c:Lc80;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", profilingManagerInfo="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lqi;->d:Lh80;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", signal="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lqi;->e:Lti;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", binaries="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lqi;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, "}"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
