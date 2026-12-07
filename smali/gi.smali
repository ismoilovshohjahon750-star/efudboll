###### Class defpackage.gi (gi)
.class public final Lgi;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Ljava/lang/Long;

.field public f:Z

.field public g:Lj80;

.field public h:La90;

.field public i:Lz80;

.field public j:Lk80;

.field public k:Ljava/util/List;

.field public l:I

.field public m:B


# virtual methods
.method public final a()Lhi;
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgi;->m:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    if-ne v1, v2, :cond_2e

    .line 7
    .line 8
    iget-object v4, v0, Lgi;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v4, :cond_2e

    .line 11
    .line 12
    iget-object v5, v0, Lgi;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v5, :cond_2e

    .line 15
    .line 16
    iget-object v11, v0, Lgi;->g:Lj80;

    .line 17
    .line 18
    if-nez v11, :cond_14

    .line 19
    .line 20
    goto :goto_2e

    .line 21
    :cond_14
    new-instance v3, Lhi;

    .line 22
    .line 23
    iget-object v6, v0, Lgi;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v7, v0, Lgi;->d:J

    .line 26
    .line 27
    iget-object v9, v0, Lgi;->e:Ljava/lang/Long;

    .line 28
    .line 29
    iget-boolean v10, v0, Lgi;->f:Z

    .line 30
    .line 31
    iget-object v12, v0, Lgi;->h:La90;

    .line 32
    .line 33
    iget-object v13, v0, Lgi;->i:Lz80;

    .line 34
    .line 35
    iget-object v14, v0, Lgi;->j:Lk80;

    .line 36
    .line 37
    iget-object v15, v0, Lgi;->k:Ljava/util/List;

    .line 38
    .line 39
    iget v0, v0, Lgi;->l:I

    .line 40
    .line 41
    move/from16 v16, v0

    .line 42
    .line 43
    invoke-direct/range {v3 .. v16}, Lhi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLj80;La90;Lz80;Lk80;Ljava/util/List;I)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2e
    :goto_2e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lgi;->a:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v2, :cond_3c

    .line 55
    .line 56
    const-string v2, " generator"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_3c
    iget-object v2, v0, Lgi;->b:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v2, :cond_45

    .line 64
    .line 65
    const-string v2, " identifier"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :cond_45
    iget-byte v2, v0, Lgi;->m:B

    .line 71
    .line 72
    and-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    if-nez v2, :cond_50

    .line 75
    .line 76
    const-string v2, " startedAt"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_50
    iget-byte v2, v0, Lgi;->m:B

    .line 82
    .line 83
    and-int/lit8 v2, v2, 0x2

    .line 84
    .line 85
    if-nez v2, :cond_5b

    .line 86
    .line 87
    const-string v2, " crashed"

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_5b
    iget-object v2, v0, Lgi;->g:Lj80;

    .line 93
    .line 94
    if-nez v2, :cond_64

    .line 95
    .line 96
    const-string v2, " app"

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :cond_64
    iget-byte v0, v0, Lgi;->m:B

    .line 102
    .line 103
    and-int/lit8 v0, v0, 0x4

    .line 104
    .line 105
    if-nez v0, :cond_6f

    .line 106
    .line 107
    const-string v0, " generatorType"

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_6f
    const-string v0, "Missing required properties:"

    .line 113
    .line 114
    invoke-static {v1, v0}, Lru;->x(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    return-object v0
.end method
