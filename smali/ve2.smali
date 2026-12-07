###### Class defpackage.ve2 (ve2)
.class public final Lve2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lp31;

.field public final b:Ljava/lang/String;

.field public final c:Lu01;

.field public final d:Lwe2;

.field public final e:Ly01;

.field public f:Lws;


# direct methods
.method public constructor <init>(Lsz;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lsz;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lp31;

    .line 7
    .line 8
    if-eqz v0, :cond_2b

    .line 9
    .line 10
    iput-object v0, p0, Lve2;->a:Lp31;

    .line 11
    .line 12
    iget-object v0, p1, Lsz;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lve2;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p1, Lsz;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lt01;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ldp1;->s(Lt01;)Lu01;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lve2;->c:Lu01;

    .line 30
    .line 31
    iget-object v0, p1, Lsz;->r:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lwe2;

    .line 34
    .line 35
    iput-object v0, p0, Lve2;->d:Lwe2;

    .line 36
    .line 37
    iget-object p1, p1, Lsz;->s:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ly01;

    .line 40
    .line 41
    iput-object p1, p0, Lve2;->e:Ly01;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2b
    const-string p0, "url == null"

    .line 45
    .line 46
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    throw p0
.end method


# virtual methods
.method public final a()Lsz;
    .registers 3

    .line 1
    new-instance v0, Lsz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsz;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lve2;->a:Lp31;

    .line 8
    .line 9
    iput-object v1, v0, Lsz;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Lve2;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, Lsz;->p:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, p0, Lve2;->d:Lwe2;

    .line 16
    .line 17
    iput-object v1, v0, Lsz;->r:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v1, p0, Lve2;->e:Ly01;

    .line 20
    .line 21
    iput-object v1, v0, Lsz;->s:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Lve2;->c:Lu01;

    .line 24
    .line 25
    invoke-static {p0}, Ldp1;->u(Lu01;)Lt01;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput-object p0, v0, Lsz;->q:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "Request{method="

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lve2;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", url="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lve2;->a:Lp31;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lve2;->c:Lu01;

    .line 29
    .line 30
    invoke-virtual {v1}, Lu01;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_6e

    .line 35
    .line 36
    const-string v2, ", headers=["

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lu01;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    :goto_2d
    move-object v3, v1

    .line 47
    check-cast v3, Lo0;

    .line 48
    .line 49
    invoke-virtual {v3}, Lo0;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_69

    .line 54
    .line 55
    invoke-virtual {v3}, Lo0;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    add-int/lit8 v4, v2, 0x1

    .line 60
    .line 61
    if-ltz v2, :cond_64

    .line 62
    .line 63
    check-cast v3, Lt12;

    .line 64
    .line 65
    iget-object v5, v3, Lt12;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, v3, Lt12;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    if-lez v2, :cond_4f

    .line 74
    .line 75
    const-string v2, ", "

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_4f
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x3a

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {v5}, Lfk3;->k(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_5f

    .line 93
    .line 94
    const-string v3, "\u2588\u2588"

    .line 95
    .line 96
    :cond_5f
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    move v2, v4

    .line 100
    goto :goto_2d

    .line 101
    :cond_64
    invoke-static {}, Lsx;->P()V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    throw p0

    .line 106
    :cond_69
    const/16 v1, 0x5d

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_6e
    sget-object v1, Ly01;->u:Ly01;

    .line 112
    .line 113
    iget-object p0, p0, Lve2;->e:Ly01;

    .line 114
    .line 115
    invoke-static {p0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_80

    .line 120
    .line 121
    const-string v1, ", tags="

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    :cond_80
    const/16 p0, 0x7d

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method
