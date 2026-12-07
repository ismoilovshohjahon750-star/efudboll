###### Class defpackage.ya1 (ya1)
.class public final Lya1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lka1;

.field public final b:Ljava/lang/String;

.field public final c:Lla1;

.field public final d:Lxa1;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/String;

.field public final g:Lfa1;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Lqa1;


# direct methods
.method public constructor <init>(Lka1;Ljava/lang/String;Lla1;Lxa1;Ljava/lang/Integer;Ljava/lang/String;Lfa1;Ljava/lang/String;ZLqa1;)V
    .registers 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lya1;->a:Lka1;

    .line 11
    .line 12
    iput-object p2, p0, Lya1;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lya1;->c:Lla1;

    .line 15
    .line 16
    iput-object p4, p0, Lya1;->d:Lxa1;

    .line 17
    .line 18
    iput-object p5, p0, Lya1;->e:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p6, p0, Lya1;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p7, p0, Lya1;->g:Lfa1;

    .line 23
    .line 24
    iput-object p8, p0, Lya1;->h:Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean p9, p0, Lya1;->i:Z

    .line 27
    .line 28
    iput-object p10, p0, Lya1;->j:Lqa1;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Lya1;Lka1;Ljava/lang/String;Lla1;Lxa1;Ljava/lang/Integer;Ljava/lang/String;Lfa1;Ljava/lang/String;ZLqa1;I)Lya1;
    .registers 23

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_8

    .line 6
    .line 7
    iget-object p1, p0, Lya1;->a:Lka1;

    .line 8
    .line 9
    :cond_8
    move-object v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_f

    .line 13
    .line 14
    iget-object p2, p0, Lya1;->b:Ljava/lang/String;

    .line 15
    .line 16
    :cond_f
    move-object v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_16

    .line 20
    .line 21
    iget-object p3, p0, Lya1;->c:Lla1;

    .line 22
    .line 23
    :cond_16
    move-object v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 25
    .line 26
    if-eqz p1, :cond_1d

    .line 27
    .line 28
    iget-object p4, p0, Lya1;->d:Lxa1;

    .line 29
    .line 30
    :cond_1d
    move-object v4, p4

    .line 31
    and-int/lit8 p1, v0, 0x10

    .line 32
    .line 33
    if-eqz p1, :cond_26

    .line 34
    .line 35
    iget-object p1, p0, Lya1;->e:Ljava/lang/Integer;

    .line 36
    .line 37
    move-object v5, p1

    .line 38
    goto :goto_28

    .line 39
    :cond_26
    move-object/from16 v5, p5

    .line 40
    .line 41
    :goto_28
    and-int/lit8 p1, v0, 0x20

    .line 42
    .line 43
    if-eqz p1, :cond_30

    .line 44
    .line 45
    iget-object p1, p0, Lya1;->f:Ljava/lang/String;

    .line 46
    .line 47
    move-object v6, p1

    .line 48
    goto :goto_32

    .line 49
    :cond_30
    move-object/from16 v6, p6

    .line 50
    .line 51
    :goto_32
    and-int/lit8 p1, v0, 0x40

    .line 52
    .line 53
    if-eqz p1, :cond_3a

    .line 54
    .line 55
    iget-object p1, p0, Lya1;->g:Lfa1;

    .line 56
    .line 57
    move-object v7, p1

    .line 58
    goto :goto_3c

    .line 59
    :cond_3a
    move-object/from16 v7, p7

    .line 60
    .line 61
    :goto_3c
    and-int/lit16 p1, v0, 0x80

    .line 62
    .line 63
    if-eqz p1, :cond_44

    .line 64
    .line 65
    iget-object p1, p0, Lya1;->h:Ljava/lang/String;

    .line 66
    .line 67
    move-object v8, p1

    .line 68
    goto :goto_46

    .line 69
    :cond_44
    move-object/from16 v8, p8

    .line 70
    .line 71
    :goto_46
    and-int/lit16 p1, v0, 0x100

    .line 72
    .line 73
    if-eqz p1, :cond_4e

    .line 74
    .line 75
    iget-boolean p1, p0, Lya1;->i:Z

    .line 76
    .line 77
    move v9, p1

    .line 78
    goto :goto_50

    .line 79
    :cond_4e
    move/from16 v9, p9

    .line 80
    .line 81
    :goto_50
    and-int/lit16 p1, v0, 0x200

    .line 82
    .line 83
    if-eqz p1, :cond_58

    .line 84
    .line 85
    iget-object p1, p0, Lya1;->j:Lqa1;

    .line 86
    .line 87
    move-object v10, p1

    .line 88
    goto :goto_5a

    .line 89
    :cond_58
    move-object/from16 v10, p10

    .line 90
    .line 91
    :goto_5a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v0, Lya1;

    .line 101
    .line 102
    invoke-direct/range {v0 .. v10}, Lya1;-><init>(Lka1;Ljava/lang/String;Lla1;Lxa1;Ljava/lang/Integer;Ljava/lang/String;Lfa1;Ljava/lang/String;ZLqa1;)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lya1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    check-cast p1, Lya1;

    .line 12
    .line 13
    iget-object v1, p0, Lya1;->a:Lka1;

    .line 14
    .line 15
    iget-object v3, p1, Lya1;->a:Lka1;

    .line 16
    .line 17
    if-eq v1, v3, :cond_13

    .line 18
    .line 19
    return v2

    .line 20
    :cond_13
    iget-object v1, p0, Lya1;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lya1;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1e

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1e
    iget-object v1, p0, Lya1;->c:Lla1;

    .line 32
    .line 33
    iget-object v3, p1, Lya1;->c:Lla1;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_29

    .line 40
    .line 41
    return v2

    .line 42
    :cond_29
    iget-object v1, p0, Lya1;->d:Lxa1;

    .line 43
    .line 44
    iget-object v3, p1, Lya1;->d:Lxa1;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_34

    .line 51
    .line 52
    return v2

    .line 53
    :cond_34
    iget-object v1, p0, Lya1;->e:Ljava/lang/Integer;

    .line 54
    .line 55
    iget-object v3, p1, Lya1;->e:Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3f

    .line 62
    .line 63
    return v2

    .line 64
    :cond_3f
    iget-object v1, p0, Lya1;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lya1;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_4a

    .line 73
    .line 74
    return v2

    .line 75
    :cond_4a
    iget-object v1, p0, Lya1;->g:Lfa1;

    .line 76
    .line 77
    iget-object v3, p1, Lya1;->g:Lfa1;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_55

    .line 84
    .line 85
    return v2

    .line 86
    :cond_55
    iget-object v1, p0, Lya1;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lya1;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_60

    .line 95
    .line 96
    return v2

    .line 97
    :cond_60
    iget-boolean v1, p0, Lya1;->i:Z

    .line 98
    .line 99
    iget-boolean v3, p1, Lya1;->i:Z

    .line 100
    .line 101
    if-eq v1, v3, :cond_67

    .line 102
    .line 103
    return v2

    .line 104
    :cond_67
    iget-object p0, p0, Lya1;->j:Lqa1;

    .line 105
    .line 106
    iget-object p1, p1, Lya1;->j:Lqa1;

    .line 107
    .line 108
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_72

    .line 113
    .line 114
    return v2

    .line 115
    :cond_72
    return v0
.end method

.method public final hashCode()I
    .registers 4

    .line 1
    iget-object v0, p0, Lya1;->a:Lka1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lya1;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_f

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_13

    .line 16
    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_13
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lya1;->c:Lla1;

    .line 24
    .line 25
    if-nez v2, :cond_1c

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_20

    .line 29
    :cond_1c
    invoke-virtual {v2}, Lla1;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_20
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lya1;->d:Lxa1;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/lit8 v2, v2, 0x1f

    .line 44
    .line 45
    iget-object v0, p0, Lya1;->e:Ljava/lang/Integer;

    .line 46
    .line 47
    if-nez v0, :cond_32

    .line 48
    .line 49
    move v0, v1

    .line 50
    goto :goto_36

    .line 51
    :cond_32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_36
    add-int/2addr v2, v0

    .line 56
    mul-int/lit8 v2, v2, 0x1f

    .line 57
    .line 58
    iget-object v0, p0, Lya1;->f:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v0, :cond_3f

    .line 61
    .line 62
    move v0, v1

    .line 63
    goto :goto_43

    .line 64
    :cond_3f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :goto_43
    add-int/2addr v2, v0

    .line 69
    mul-int/lit8 v2, v2, 0x1f

    .line 70
    .line 71
    iget-object v0, p0, Lya1;->g:Lfa1;

    .line 72
    .line 73
    if-nez v0, :cond_4c

    .line 74
    .line 75
    move v0, v1

    .line 76
    goto :goto_50

    .line 77
    :cond_4c
    invoke-virtual {v0}, Lfa1;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    :goto_50
    add-int/2addr v2, v0

    .line 82
    mul-int/lit8 v2, v2, 0x1f

    .line 83
    .line 84
    iget-object v0, p0, Lya1;->h:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v0, :cond_59

    .line 87
    .line 88
    move v0, v1

    .line 89
    goto :goto_5d

    .line 90
    :cond_59
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :goto_5d
    add-int/2addr v2, v0

    .line 95
    mul-int/lit8 v2, v2, 0x1f

    .line 96
    .line 97
    iget-boolean v0, p0, Lya1;->i:Z

    .line 98
    .line 99
    if-eqz v0, :cond_67

    .line 100
    .line 101
    const/16 v0, 0x4cf

    .line 102
    .line 103
    goto :goto_69

    .line 104
    :cond_67
    const/16 v0, 0x4d5

    .line 105
    .line 106
    :goto_69
    add-int/2addr v2, v0

    .line 107
    mul-int/lit8 v2, v2, 0x1f

    .line 108
    .line 109
    iget-object p0, p0, Lya1;->j:Lqa1;

    .line 110
    .line 111
    if-nez p0, :cond_71

    .line 112
    .line 113
    goto :goto_75

    .line 114
    :cond_71
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    :goto_75
    add-int/2addr v2, v1

    .line 119
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UiState(layout="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lya1;->a:Lka1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", otherInstallationName="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lya1;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", nextApp="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lya1;->c:Lla1;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", status="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lya1;->d:Lxa1;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", logoRes="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lya1;->e:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", logoApkPath="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lya1;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", appInfo="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lya1;->g:Lfa1;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", newFeatures="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lya1;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", backgroundInstallation="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lya1;->i:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", dialog="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lya1;->j:Lqa1;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p0, ")"

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
