###### Class defpackage.g31 (g31)
.class public final Lg31;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lws2;


# instance fields
.field public final a:Lpa2;

.field public b:I

.field public p:I

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Lpa2;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg31;->a:Lpa2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Le03;
    .registers 1

    .line 1
    iget-object p0, p0, Lg31;->a:Lpa2;

    .line 2
    .line 3
    iget-object p0, p0, Lpa2;->a:Lws2;

    .line 4
    .line 5
    invoke-interface {p0}, Lws2;->b()Le03;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final close()V
    .registers 1

    .line 1
    return-void
.end method

.method public final r(Lqr;J)J
    .registers 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_3
    iget v0, p0, Lg31;->q:I

    .line 5
    .line 6
    iget-object v1, p0, Lg31;->a:Lpa2;

    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    if-nez v0, :cond_79

    .line 11
    .line 12
    iget v0, p0, Lg31;->r:I

    .line 13
    .line 14
    int-to-long v4, v0

    .line 15
    invoke-virtual {v1, v4, v5}, Lpa2;->z(J)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lg31;->r:I

    .line 20
    .line 21
    iget v0, p0, Lg31;->b:I

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x4

    .line 24
    .line 25
    if-eqz v0, :cond_1b

    .line 26
    .line 27
    goto :goto_86

    .line 28
    :cond_1b
    iget v0, p0, Lg31;->p:I

    .line 29
    .line 30
    invoke-static {v1}, Lfk3;->m(Lpa2;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iput v2, p0, Lg31;->q:I

    .line 35
    .line 36
    invoke-virtual {v1}, Lpa2;->g()B

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    and-int/lit16 v3, v3, 0xff

    .line 41
    .line 42
    invoke-virtual {v1}, Lpa2;->g()B

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    and-int/lit16 v4, v4, 0xff

    .line 47
    .line 48
    iput v4, p0, Lg31;->b:I

    .line 49
    .line 50
    sget-object v4, Lh31;->q:Ljava/util/logging/Logger;

    .line 51
    .line 52
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_49

    .line 59
    .line 60
    sget-object v5, Lv21;->a:Lns;

    .line 61
    .line 62
    iget v5, p0, Lg31;->p:I

    .line 63
    .line 64
    iget v6, p0, Lg31;->b:I

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    invoke-static {v5, v2, v3, v6, v7}, Lv21;->b(IIIIZ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v4, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_49
    invoke-virtual {v1}, Lpa2;->k()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const v2, 0x7fffffff

    .line 79
    .line 80
    .line 81
    and-int/2addr v1, v2

    .line 82
    iput v1, p0, Lg31;->p:I

    .line 83
    .line 84
    const/16 v2, 0x9

    .line 85
    .line 86
    if-ne v3, v2, :cond_62

    .line 87
    .line 88
    if-ne v1, v0, :cond_5a

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5a
    const-string p0, "TYPE_CONTINUATION streamId changed"

    .line 92
    .line 93
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 p0, 0x0

    .line 97
    .line 98
    return-wide p0

    .line 99
    :cond_62
    new-instance p0, Ljava/io/IOException;

    .line 100
    .line 101
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p2, " != TYPE_CONTINUATION"

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_79
    int-to-long v4, v0

    .line 123
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide p2

    .line 127
    invoke-virtual {v1, p1, p2, p3}, Lpa2;->r(Lqr;J)J

    .line 128
    .line 129
    .line 130
    move-result-wide p1

    .line 131
    cmp-long p3, p1, v2

    .line 132
    .line 133
    if-nez p3, :cond_87

    .line 134
    .line 135
    :goto_86
    return-wide v2

    .line 136
    :cond_87
    iget p3, p0, Lg31;->q:I

    .line 137
    .line 138
    long-to-int v0, p1

    .line 139
    sub-int/2addr p3, v0

    .line 140
    iput p3, p0, Lg31;->q:I

    .line 141
    .line 142
    return-wide p1
.end method
