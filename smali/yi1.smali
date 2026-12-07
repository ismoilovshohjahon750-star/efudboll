###### Class defpackage.yi1 (yi1)
.class public final Lyi1;
.super Lgw0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final b:J

.field public final p:Z

.field public q:J


# direct methods
.method public constructor <init>(Lws2;JZ)V
    .registers 5

    .line 1
    invoke-direct {p0, p1}, Lgw0;-><init>(Lws2;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lyi1;->b:J

    .line 5
    .line 6
    iput-boolean p4, p0, Lyi1;->p:Z

    .line 7
    .line 8
    const-wide/16 p0, 0x0

    .line 9
    .line 10
    cmp-long p0, p2, p0

    .line 11
    .line 12
    if-ltz p0, :cond_e

    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    const-string p0, "byteCount < 0: "

    .line 16
    .line 17
    invoke-static {p2, p3, p0}, Lum1;->B(JLjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljp;->j(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method


# virtual methods
.method public final r(Lqr;J)J
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Lyi1;->q:J

    .line 9
    .line 10
    iget-wide v5, v0, Lyi1;->b:J

    .line 11
    .line 12
    sub-long v2, v5, v2

    .line 13
    .line 14
    const-wide/16 v10, 0x0

    .line 15
    .line 16
    cmp-long v4, v2, v10

    .line 17
    .line 18
    const-string v7, " bytes but got "

    .line 19
    .line 20
    move v8, v4

    .line 21
    const-string v4, "expected "

    .line 22
    .line 23
    if-ltz v8, :cond_7b

    .line 24
    .line 25
    iget-boolean v9, v0, Lyi1;->p:Z

    .line 26
    .line 27
    const-wide/16 v12, -0x1

    .line 28
    .line 29
    if-eqz v9, :cond_29

    .line 30
    .line 31
    const-wide/16 v14, 0x1

    .line 32
    .line 33
    add-long/2addr v2, v14

    .line 34
    cmp-long v9, p2, v2

    .line 35
    .line 36
    if-lez v9, :cond_26

    .line 37
    .line 38
    goto :goto_30

    .line 39
    :cond_26
    move-wide/from16 v2, p2

    .line 40
    .line 41
    goto :goto_30

    .line 42
    :cond_29
    if-nez v8, :cond_2c

    .line 43
    .line 44
    goto :goto_3c

    .line 45
    :cond_2c
    cmp-long v9, p2, v2

    .line 46
    .line 47
    if-lez v9, :cond_26

    .line 48
    .line 49
    :goto_30
    iget-object v9, v0, Lgw0;->a:Lws2;

    .line 50
    .line 51
    invoke-interface {v9, v1, v2, v3}, Lws2;->r(Lqr;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    cmp-long v9, v2, v12

    .line 56
    .line 57
    if-nez v9, :cond_57

    .line 58
    .line 59
    if-nez v8, :cond_3d

    .line 60
    .line 61
    :goto_3c
    return-wide v12

    .line 62
    :cond_3d
    new-instance v1, Ljava/io/EOFException;

    .line 63
    .line 64
    iget-wide v2, v0, Lyi1;->q:J

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_57
    iget-wide v8, v0, Lyi1;->q:J

    .line 89
    .line 90
    add-long/2addr v8, v2

    .line 91
    iput-wide v8, v0, Lyi1;->q:J

    .line 92
    .line 93
    sub-long/2addr v8, v5

    .line 94
    cmp-long v12, v8, v10

    .line 95
    .line 96
    if-gtz v12, :cond_62

    .line 97
    .line 98
    return-wide v2

    .line 99
    :cond_62
    iget-wide v2, v1, Lqr;->b:J

    .line 100
    .line 101
    sub-long/2addr v2, v8

    .line 102
    new-instance v8, Lqr;

    .line 103
    .line 104
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v1}, Lqr;->G(Lws2;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v8, v2, v3}, Lqr;->o(Lqr;J)V

    .line 111
    .line 112
    .line 113
    iget-wide v1, v8, Lqr;->b:J

    .line 114
    .line 115
    invoke-virtual {v8, v1, v2}, Lqr;->C(J)V

    .line 116
    .line 117
    .line 118
    iget-wide v8, v0, Lyi1;->q:J

    .line 119
    .line 120
    invoke-static/range {v4 .. v9}, Li01;->h(Ljava/lang/String;JLjava/lang/Object;J)V

    .line 121
    .line 122
    .line 123
    return-wide v10

    .line 124
    :cond_7b
    iget-wide v8, v0, Lyi1;->q:J

    .line 125
    .line 126
    invoke-static/range {v4 .. v9}, Li01;->h(Ljava/lang/String;JLjava/lang/Object;J)V

    .line 127
    .line 128
    .line 129
    return-wide v10
.end method
