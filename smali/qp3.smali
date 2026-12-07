###### Class defpackage.qp3 (qp3)
.class public final Lqp3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lio3;

.field public b:Ljava/lang/Boolean;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lio3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V
    .registers 11

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    new-instance p1, Lio3;

    .line 6
    .line 7
    invoke-direct {p1}, Lio3;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_9
    and-int/lit8 v0, p7, 0x2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    move-object p2, v1

    .line 16
    :cond_f
    and-int/lit8 v0, p7, 0x4

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_15

    .line 20
    .line 21
    move p3, v2

    .line 22
    :cond_15
    and-int/lit8 v0, p7, 0x8

    .line 23
    .line 24
    if-eqz v0, :cond_1a

    .line 25
    .line 26
    move p4, v2

    .line 27
    :cond_1a
    and-int/lit8 v0, p7, 0x10

    .line 28
    .line 29
    if-eqz v0, :cond_1f

    .line 30
    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    const/4 v2, 0x0

    .line 33
    :goto_20
    and-int/lit8 v0, p7, 0x20

    .line 34
    .line 35
    if-eqz v0, :cond_26

    .line 36
    .line 37
    const-string p5, ""

    .line 38
    .line 39
    :cond_26
    and-int/lit8 p7, p7, 0x40

    .line 40
    .line 41
    if-eqz p7, :cond_2b

    .line 42
    .line 43
    move-object p6, v1

    .line 44
    :cond_2b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    if-eqz p3, :cond_48

    .line 48
    .line 49
    if-eqz p4, :cond_47

    .line 50
    .line 51
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lqp3;->a:Lio3;

    .line 58
    .line 59
    iput-object p2, p0, Lqp3;->b:Ljava/lang/Boolean;

    .line 60
    .line 61
    iput p3, p0, Lqp3;->c:I

    .line 62
    .line 63
    iput p4, p0, Lqp3;->d:I

    .line 64
    .line 65
    iput-boolean v2, p0, Lqp3;->e:Z

    .line 66
    .line 67
    iput-object p5, p0, Lqp3;->f:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p6, p0, Lqp3;->g:Ljava/lang/Integer;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_47
    throw v1

    .line 73
    :cond_48
    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p0, p1, :cond_3

    .line 2
    .line 3
    goto :goto_4c

    .line 4
    :cond_3
    instance-of v0, p1, Lqp3;

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    goto :goto_4a

    .line 9
    :cond_8
    check-cast p1, Lqp3;

    .line 10
    .line 11
    iget-object v0, p0, Lqp3;->a:Lio3;

    .line 12
    .line 13
    iget-object v1, p1, Lqp3;->a:Lio3;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_15

    .line 20
    .line 21
    goto :goto_4a

    .line 22
    :cond_15
    iget-object v0, p0, Lqp3;->b:Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object v1, p1, Lqp3;->b:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_20

    .line 31
    .line 32
    goto :goto_4a

    .line 33
    :cond_20
    iget v0, p0, Lqp3;->c:I

    .line 34
    .line 35
    iget v1, p1, Lqp3;->c:I

    .line 36
    .line 37
    if-eq v0, v1, :cond_27

    .line 38
    .line 39
    goto :goto_4a

    .line 40
    :cond_27
    iget v0, p0, Lqp3;->d:I

    .line 41
    .line 42
    iget v1, p1, Lqp3;->d:I

    .line 43
    .line 44
    if-eq v0, v1, :cond_2e

    .line 45
    .line 46
    goto :goto_4a

    .line 47
    :cond_2e
    iget-boolean v0, p0, Lqp3;->e:Z

    .line 48
    .line 49
    iget-boolean v1, p1, Lqp3;->e:Z

    .line 50
    .line 51
    if-eq v0, v1, :cond_35

    .line 52
    .line 53
    goto :goto_4a

    .line 54
    :cond_35
    iget-object v0, p0, Lqp3;->f:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p1, Lqp3;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_40

    .line 63
    .line 64
    goto :goto_4a

    .line 65
    :cond_40
    iget-object p0, p0, Lqp3;->g:Ljava/lang/Integer;

    .line 66
    .line 67
    iget-object p1, p1, Lqp3;->g:Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_4c

    .line 74
    .line 75
    :goto_4a
    const/4 p0, 0x0

    .line 76
    return p0

    .line 77
    :cond_4c
    :goto_4c
    const/4 p0, 0x1

    .line 78
    return p0
.end method

.method public final hashCode()I
    .registers 5

    .line 1
    iget-object v0, p0, Lqp3;->a:Lio3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lqp3;->b:Ljava/lang/Boolean;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_10

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_14

    .line 17
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_14
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget v2, p0, Lqp3;->c:I

    .line 24
    .line 25
    invoke-static {v2}, Lgq3;->E(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v0

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget v0, p0, Lqp3;->d:I

    .line 32
    .line 33
    invoke-static {v0}, Lgq3;->E(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v2

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-boolean v2, p0, Lqp3;->e:Z

    .line 40
    .line 41
    if-eqz v2, :cond_2b

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    :cond_2b
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-object v2, p0, Lqp3;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lrg3;->n(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object p0, p0, Lqp3;->g:Ljava/lang/Integer;

    .line 53
    .line 54
    if-nez p0, :cond_38

    .line 55
    .line 56
    goto :goto_3c

    .line 57
    :cond_38
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_3c
    add-int/2addr v0, v3

    .line 62
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SwitchItemData(value="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lqp3;->a:Lio3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", selectedState="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lqp3;->b:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", viewType="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iget v2, p0, Lqp3;->c:I

    .line 30
    .line 31
    if-eq v2, v1, :cond_35

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq v2, v1, :cond_32

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    if-eq v2, v1, :cond_2f

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    if-eq v2, v1, :cond_2c

    .line 41
    .line 42
    const-string v1, "null"

    .line 43
    .line 44
    goto :goto_37

    .line 45
    :cond_2c
    const-string v1, "NON_SWITCH"

    .line 46
    .line 47
    goto :goto_37

    .line 48
    :cond_2f
    const-string v1, "LABEL"

    .line 49
    .line 50
    goto :goto_37

    .line 51
    :cond_32
    const-string v1, "DESCRIPTION"

    .line 52
    .line 53
    goto :goto_37

    .line 54
    :cond_35
    const-string v1, "NORMAL"

    .line 55
    .line 56
    :goto_37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", itemType="

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lqp3;->d:I

    .line 65
    .line 66
    invoke-static {v1}, Lrg3;->u(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", isTagEnabled="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lqp3;->e:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", text="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lqp3;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", counter="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lqp3;->g:Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/16 p0, 0x29

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
