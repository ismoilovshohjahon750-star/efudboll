###### Class j$.time.format.f (j$.time.format.f)
.class public final Lj$/time/format/f;
.super Lj$/time/format/i;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final g:Z


# direct methods
.method public constructor <init>(Lj$/time/temporal/q;IIZ)V
    .registers 11

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lj$/time/format/f;-><init>(Lj$/time/temporal/q;IIZI)V

    .line 8
    .line 9
    .line 10
    const-string p0, "field"

    .line 11
    .line 12
    invoke-static {v1, p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Lj$/time/temporal/q;->range()Lj$/time/temporal/u;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-wide p1, p0, Lj$/time/temporal/u;->a:J

    .line 20
    .line 21
    iget-wide p3, p0, Lj$/time/temporal/u;->b:J

    .line 22
    .line 23
    cmp-long p1, p1, p3

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    if-nez p1, :cond_59

    .line 27
    .line 28
    iget-wide p3, p0, Lj$/time/temporal/u;->c:J

    .line 29
    .line 30
    iget-wide p0, p0, Lj$/time/temporal/u;->d:J

    .line 31
    .line 32
    cmp-long p0, p3, p0

    .line 33
    .line 34
    if-nez p0, :cond_59

    .line 35
    .line 36
    if-ltz v2, :cond_53

    .line 37
    .line 38
    const/16 p0, 0x9

    .line 39
    .line 40
    if-gt v2, p0, :cond_53

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    if-lt v3, p1, :cond_4d

    .line 44
    .line 45
    if-gt v3, p0, :cond_4d

    .line 46
    .line 47
    if-lt v3, v2, :cond_31

    .line 48
    .line 49
    return-void

    .line 50
    :cond_31
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string p2, "Maximum width must exceed or equal the minimum width but "

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p2, " < "

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_4d
    const-string p0, "Maximum width must be from 1 to 9 inclusive but was "

    .line 79
    .line 80
    invoke-static {p0, v3}, Lj$/time/f;->m(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    throw p2

    .line 84
    :cond_53
    const-string p0, "Minimum width must be from 0 to 9 inclusive but was "

    .line 85
    .line 86
    invoke-static {p0, v2}, Lj$/time/f;->m(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    throw p2

    .line 90
    :cond_59
    const-string p0, "Field must have a fixed set of values: "

    .line 91
    .line 92
    invoke-static {p0, v1}, Lj$/time/d;->a(Ljava/lang/String;Lj$/time/temporal/q;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lj$/time/f;->c(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p2
.end method

.method public constructor <init>(Lj$/time/temporal/q;IIZI)V
    .registers 12

    .line 100
    sget-object v4, Lj$/time/format/c0;->NOT_NEGATIVE:Lj$/time/format/c0;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lj$/time/format/i;-><init>(Lj$/time/temporal/q;IILj$/time/format/c0;I)V

    .line 101
    iput-boolean p4, v0, Lj$/time/format/f;->g:Z

    return-void
.end method


# virtual methods
.method public final b(Lj$/time/format/u;)Z
    .registers 3

    .line 1
    iget-boolean p1, p1, Lj$/time/format/u;->c:Z

    .line 2
    .line 3
    if-eqz p1, :cond_10

    .line 4
    .line 5
    iget p1, p0, Lj$/time/format/i;->b:I

    .line 6
    .line 7
    iget v0, p0, Lj$/time/format/i;->c:I

    .line 8
    .line 9
    if-ne p1, v0, :cond_10

    .line 10
    .line 11
    iget-boolean p0, p0, Lj$/time/format/f;->g:Z

    .line 12
    .line 13
    if-nez p0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_10
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final d()Lj$/time/format/i;
    .registers 9

    .line 1
    iget v0, p0, Lj$/time/format/i;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_6

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_6
    new-instance v2, Lj$/time/format/f;

    .line 8
    .line 9
    iget-boolean v6, p0, Lj$/time/format/f;->g:Z

    .line 10
    .line 11
    const/4 v7, -0x1

    .line 12
    iget-object v3, p0, Lj$/time/format/i;->a:Lj$/time/temporal/q;

    .line 13
    .line 14
    iget v4, p0, Lj$/time/format/i;->b:I

    .line 15
    .line 16
    iget v5, p0, Lj$/time/format/i;->c:I

    .line 17
    .line 18
    invoke-direct/range {v2 .. v7}, Lj$/time/format/f;-><init>(Lj$/time/temporal/q;IIZI)V

    .line 19
    .line 20
    .line 21
    return-object v2
.end method

.method public final e(Lj$/time/format/w;Ljava/lang/StringBuilder;)Z
    .registers 10

    .line 1
    iget-object v0, p0, Lj$/time/format/i;->a:Lj$/time/temporal/q;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lj$/time/format/w;->a(Lj$/time/temporal/q;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    iget-object p1, p1, Lj$/time/format/w;->b:Lj$/time/format/DateTimeFormatter;

    .line 12
    .line 13
    iget-object p1, p1, Lj$/time/format/DateTimeFormatter;->c:Lj$/time/format/DecimalStyle;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-interface {v0}, Lj$/time/temporal/q;->range()Lj$/time/temporal/u;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v3, v4, v0}, Lj$/time/temporal/u;->b(JLj$/time/temporal/q;)V

    .line 24
    .line 25
    .line 26
    iget-wide v5, v1, Lj$/time/temporal/u;->a:J

    .line 27
    .line 28
    invoke-static {v5, v6}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-wide v5, v1, Lj$/time/temporal/u;->d:J

    .line 33
    .line 34
    invoke-static {v5, v6}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v5, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 43
    .line 44
    invoke-virtual {v1, v5}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v3, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 57
    .line 58
    const/16 v4, 0x9

    .line 59
    .line 60
    invoke-virtual {v0, v1, v4, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_48

    .line 71
    .line 72
    goto :goto_5a

    .line 73
    :cond_48
    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_56

    .line 78
    .line 79
    new-instance v1, Ljava/math/BigDecimal;

    .line 80
    .line 81
    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 82
    .line 83
    invoke-direct {v1, v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_5a

    .line 87
    :cond_56
    invoke-virtual {v0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_5a
    invoke-virtual {v1}, Ljava/math/BigDecimal;->scale()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v4, 0x1

    .line 96
    iget-boolean v5, p0, Lj$/time/format/f;->g:Z

    .line 97
    .line 98
    iget v6, p0, Lj$/time/format/i;->b:I

    .line 99
    .line 100
    if-nez v0, :cond_79

    .line 101
    .line 102
    if-lez v6, :cond_78

    .line 103
    .line 104
    if-eqz v5, :cond_6e

    .line 105
    .line 106
    iget-char p0, p1, Lj$/time/format/DecimalStyle;->c:C

    .line 107
    .line 108
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_6e
    :goto_6e
    if-ge v2, v6, :cond_78

    .line 112
    .line 113
    iget-char p0, p1, Lj$/time/format/DecimalStyle;->a:C

    .line 114
    .line 115
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_6e

    .line 121
    :cond_78
    return v4

    .line 122
    :cond_79
    invoke-virtual {v1}, Ljava/math/BigDecimal;->scale()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget p0, p0, Lj$/time/format/i;->c:I

    .line 131
    .line 132
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-virtual {v1, p0, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const/4 v0, 0x2

    .line 145
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p1, p0}, Lj$/time/format/DecimalStyle;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-eqz v5, :cond_9f

    .line 154
    .line 155
    iget-char p1, p1, Lj$/time/format/DecimalStyle;->c:C

    .line 156
    .line 157
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    :cond_9f
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    return v4
.end method

.method public final f(Lj$/time/format/u;Ljava/lang/CharSequence;I)I
    .registers 16

    .line 1
    iget-boolean v0, p1, Lj$/time/format/u;->c:Z

    .line 2
    .line 3
    iget-object v1, p1, Lj$/time/format/u;->a:Lj$/time/format/DateTimeFormatter;

    .line 4
    .line 5
    iget-object v1, v1, Lj$/time/format/DateTimeFormatter;->c:Lj$/time/format/DecimalStyle;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_12

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lj$/time/format/f;->b(Lj$/time/format/u;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_10

    .line 15
    .line 16
    goto :goto_12

    .line 17
    :cond_10
    move v0, v2

    .line 18
    goto :goto_14

    .line 19
    :cond_12
    :goto_12
    iget v0, p0, Lj$/time/format/i;->b:I

    .line 20
    .line 21
    :goto_14
    iget-boolean v3, p1, Lj$/time/format/u;->c:Z

    .line 22
    .line 23
    const/16 v4, 0x9

    .line 24
    .line 25
    if-nez v3, :cond_23

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lj$/time/format/f;->b(Lj$/time/format/u;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_21

    .line 32
    .line 33
    goto :goto_23

    .line 34
    :cond_21
    move v3, v4

    .line 35
    goto :goto_25

    .line 36
    :cond_23
    :goto_23
    iget v3, p0, Lj$/time/format/i;->c:I

    .line 37
    .line 38
    :goto_25
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ne p3, v5, :cond_2f

    .line 43
    .line 44
    if-lez v0, :cond_3f

    .line 45
    .line 46
    not-int p0, p3

    .line 47
    return p0

    .line 48
    :cond_2f
    iget-boolean v6, p0, Lj$/time/format/f;->g:Z

    .line 49
    .line 50
    if-eqz v6, :cond_42

    .line 51
    .line 52
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget-char v7, v1, Lj$/time/format/DecimalStyle;->c:C

    .line 57
    .line 58
    if-eq v6, v7, :cond_40

    .line 59
    .line 60
    if-lez v0, :cond_3f

    .line 61
    .line 62
    not-int p0, p3

    .line 63
    return p0

    .line 64
    :cond_3f
    return p3

    .line 65
    :cond_40
    add-int/lit8 p3, p3, 0x1

    .line 66
    .line 67
    :cond_42
    move v10, p3

    .line 68
    add-int/2addr v0, v10

    .line 69
    if-le v0, v5, :cond_48

    .line 70
    .line 71
    not-int p0, v10

    .line 72
    return p0

    .line 73
    :cond_48
    add-int/2addr v3, v10

    .line 74
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    move v3, v2

    .line 79
    move v11, v10

    .line 80
    :goto_4f
    if-ge v11, p3, :cond_6b

    .line 81
    .line 82
    add-int/lit8 v5, v11, 0x1

    .line 83
    .line 84
    invoke-interface {p2, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    iget-char v7, v1, Lj$/time/format/DecimalStyle;->a:C

    .line 89
    .line 90
    sub-int/2addr v6, v7

    .line 91
    if-ltz v6, :cond_5f

    .line 92
    .line 93
    if-gt v6, v4, :cond_5f

    .line 94
    .line 95
    goto :goto_60

    .line 96
    :cond_5f
    const/4 v6, -0x1

    .line 97
    :goto_60
    if-gez v6, :cond_66

    .line 98
    .line 99
    if-ge v5, v0, :cond_6b

    .line 100
    .line 101
    not-int p0, v10

    .line 102
    return p0

    .line 103
    :cond_66
    mul-int/lit8 v3, v3, 0xa

    .line 104
    .line 105
    add-int/2addr v3, v6

    .line 106
    move v11, v5

    .line 107
    goto :goto_4f

    .line 108
    :cond_6b
    new-instance p2, Ljava/math/BigDecimal;

    .line 109
    .line 110
    invoke-direct {p2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 111
    .line 112
    .line 113
    sub-int p3, v11, v10

    .line 114
    .line 115
    invoke-virtual {p2, p3}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iget-object p3, p0, Lj$/time/format/i;->a:Lj$/time/temporal/q;

    .line 120
    .line 121
    invoke-interface {p3}, Lj$/time/temporal/q;->range()Lj$/time/temporal/u;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    iget-wide v0, p3, Lj$/time/temporal/u;->a:J

    .line 126
    .line 127
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-wide v3, p3, Lj$/time/temporal/u;->d:J

    .line 132
    .line 133
    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p3, v0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    sget-object v1, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 142
    .line 143
    invoke-virtual {p3, v1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-virtual {p2, p3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    sget-object p3, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 152
    .line 153
    invoke-virtual {p2, v2, p3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2}, Ljava/math/BigDecimal;->longValueExact()J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    iget-object v7, p0, Lj$/time/format/i;->a:Lj$/time/temporal/q;

    .line 166
    .line 167
    move-object v6, p1

    .line 168
    invoke-virtual/range {v6 .. v11}, Lj$/time/format/u;->f(Lj$/time/temporal/q;JII)I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    return p0
.end method

.method public final g(I)Lj$/time/format/i;
    .registers 8

    .line 1
    new-instance v0, Lj$/time/format/f;

    .line 2
    .line 3
    iget v1, p0, Lj$/time/format/i;->e:I

    .line 4
    .line 5
    add-int v5, v1, p1

    .line 6
    .line 7
    iget-object v1, p0, Lj$/time/format/i;->a:Lj$/time/temporal/q;

    .line 8
    .line 9
    iget v2, p0, Lj$/time/format/i;->b:I

    .line 10
    .line 11
    iget v3, p0, Lj$/time/format/i;->c:I

    .line 12
    .line 13
    iget-boolean v4, p0, Lj$/time/format/f;->g:Z

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lj$/time/format/f;-><init>(Lj$/time/temporal/q;IIZI)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    .line 1
    iget-boolean v0, p0, Lj$/time/format/f;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const-string v0, ",DecimalPoint"

    .line 6
    .line 7
    goto :goto_9

    .line 8
    :cond_7
    const-string v0, ""

    .line 9
    .line 10
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Fraction("

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lj$/time/format/i;->a:Lj$/time/temporal/q;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, ","

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v3, p0, Lj$/time/format/i;->b:I

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget p0, p0, Lj$/time/format/i;->c:I

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
