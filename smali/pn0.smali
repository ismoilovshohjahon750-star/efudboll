###### Class defpackage.pn0 (pn0)
.class public final Lpn0;
.super Lgw0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final b:J

.field public final p:Z

.field public q:J

.field public r:Z

.field public s:Z

.field public t:Z

.field public final synthetic u:Lel;


# direct methods
.method public constructor <init>(Lel;Lws2;JZ)V
    .registers 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpn0;->u:Lel;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lgw0;-><init>(Lws2;)V

    .line 7
    .line 8
    .line 9
    iput-wide p3, p0, Lpn0;->b:J

    .line 10
    .line 11
    iput-boolean p5, p0, Lpn0;->p:Z

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lpn0;->r:Z

    .line 15
    .line 16
    const-wide/16 p1, 0x0

    .line 17
    .line 18
    cmp-long p1, p3, p1

    .line 19
    .line 20
    if-nez p1, :cond_19

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lpn0;->a(Ljava/io/IOException;)Ljava/io/IOException;

    .line 24
    .line 25
    .line 26
    :cond_19
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lpn0;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_5
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lpn0;->s:Z

    .line 8
    .line 9
    if-nez p1, :cond_1c

    .line 10
    .line 11
    iget-boolean v0, p0, Lpn0;->r:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1c

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lpn0;->r:Z

    .line 17
    .line 18
    iget-object v0, p0, Lpn0;->u:Lel;

    .line 19
    .line 20
    iget-object v0, v0, Lel;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lta2;

    .line 23
    .line 24
    iget-object v0, v0, Lta2;->q:Len0;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    :cond_1c
    iget-object v0, p0, Lpn0;->u:Lel;

    .line 30
    .line 31
    iget-boolean p0, p0, Lpn0;->p:Z

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-static {v0, p0, p1, v1}, Lel;->c(Lel;ZLjava/io/IOException;I)Ljava/io/IOException;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final close()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lpn0;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lpn0;->t:Z

    .line 8
    .line 9
    :try_start_8
    invoke-super {p0}, Lgw0;->close()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lpn0;->a(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_f} :catch_10

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_10
    move-exception v0

    .line 18
    invoke-virtual {p0, v0}, Lpn0;->a(Ljava/io/IOException;)Ljava/io/IOException;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final r(Lqr;J)J
    .registers 12

    .line 1
    const-string v0, "expected "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lpn0;->t:Z

    .line 7
    .line 8
    if-nez v1, :cond_73

    .line 9
    .line 10
    :try_start_9
    iget-object v1, p0, Lgw0;->a:Lws2;

    .line 11
    .line 12
    invoke-interface {v1, p1, p2, p3}, Lws2;->r(Lqr;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iget-boolean p3, p0, Lpn0;->r:Z

    .line 17
    .line 18
    if-eqz p3, :cond_24

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    iput-boolean p3, p0, Lpn0;->r:Z

    .line 22
    .line 23
    iget-object p3, p0, Lpn0;->u:Lel;

    .line 24
    .line 25
    iget-object p3, p3, Lel;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p3, Lta2;

    .line 28
    .line 29
    iget-object p3, p3, Lta2;->q:Len0;

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    goto :goto_24

    .line 35
    :catch_22
    move-exception p1

    .line 36
    goto :goto_6b

    .line 37
    :cond_24
    :goto_24
    const-wide/16 v1, -0x1

    .line 38
    .line 39
    cmp-long p3, p1, v1

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-nez p3, :cond_2f

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lpn0;->a(Ljava/io/IOException;)Ljava/io/IOException;

    .line 45
    .line 46
    .line 47
    return-wide v1

    .line 48
    :cond_2f
    iget-wide v4, p0, Lpn0;->q:J

    .line 49
    .line 50
    add-long/2addr v4, p1

    .line 51
    iget-wide v6, p0, Lpn0;->b:J

    .line 52
    .line 53
    cmp-long p3, v6, v1

    .line 54
    .line 55
    if-eqz p3, :cond_59

    .line 56
    .line 57
    cmp-long p3, v4, v6

    .line 58
    .line 59
    if-gtz p3, :cond_3d

    .line 60
    .line 61
    goto :goto_59

    .line 62
    :cond_3d
    new-instance p1, Ljava/net/ProtocolException;

    .line 63
    .line 64
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-wide v0, p0, Lpn0;->b:J

    .line 70
    .line 71
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p3, " bytes but received "

    .line 75
    .line 76
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_59
    :goto_59
    iput-wide v4, p0, Lpn0;->q:J

    .line 91
    .line 92
    iget-object p3, p0, Lpn0;->u:Lel;

    .line 93
    .line 94
    iget-object p3, p3, Lel;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p3, Lrn0;

    .line 97
    .line 98
    invoke-interface {p3}, Lrn0;->e()Z

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-eqz p3, :cond_6a

    .line 103
    .line 104
    invoke-virtual {p0, v3}, Lpn0;->a(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_6a
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_6a} :catch_22

    .line 105
    .line 106
    .line 107
    :cond_6a
    return-wide p1

    .line 108
    :goto_6b
    invoke-virtual {p0, p1}, Lpn0;->a(Ljava/io/IOException;)Ljava/io/IOException;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_73
    const-string p0, "closed"

    .line 117
    .line 118
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-wide/16 p0, 0x0

    .line 122
    .line 123
    return-wide p0
.end method
