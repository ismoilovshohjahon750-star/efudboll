###### Class j$.time.MonthDay (j$.time.MonthDay)
.class public final Lj$/time/MonthDay;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lj$/time/temporal/TemporalAccessor;
.implements Lj$/time/temporal/n;
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lj$/time/temporal/TemporalAccessor;",
        "Lj$/time/temporal/n;",
        "Ljava/lang/Comparable<",
        "Lj$/time/MonthDay;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final synthetic c:I = 0x0

.field private static final serialVersionUID:J = -0xd0888991b3ac078L


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lj$/time/format/DateTimeFormatterBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "--"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lj$/time/format/DateTimeFormatterBuilder;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-virtual {v0, v1, v2}, Lj$/time/format/DateTimeFormatterBuilder;->l(Lj$/time/temporal/q;I)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x2d

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lj$/time/format/DateTimeFormatterBuilder;->l(Lj$/time/temporal/q;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lj$/time/format/b0;->SMART:Lj$/time/format/b0;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v1, v2, v3}, Lj$/time/format/DateTimeFormatterBuilder;->q(Ljava/util/Locale;Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj$/time/MonthDay;->a:I

    .line 5
    .line 6
    iput p2, p0, Lj$/time/MonthDay;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static of(II)Lj$/time/MonthDay;
    .registers 5

    .line 1
    invoke-static {p0}, Lj$/time/Month;->N(I)Lj$/time/Month;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "month"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 11
    .line 12
    int-to-long v1, p1

    .line 13
    invoke-virtual {v0, v1, v2}, Lj$/time/temporal/a;->x(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lj$/time/Month;->M()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gt p1, v0, :cond_1f

    .line 21
    .line 22
    new-instance v0, Lj$/time/MonthDay;

    .line 23
    .line 24
    invoke-virtual {p0}, Lj$/time/Month;->getValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-direct {v0, p0, p1}, Lj$/time/MonthDay;-><init>(II)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1f
    new-instance v0, Lj$/time/c;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "Illegal value for DayOfMonth field, value "

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, " is not valid for month "

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 2

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string p1, "Deserialization via serialization delegate"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .registers 3

    .line 1
    new-instance v0, Lj$/time/n;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lj$/time/n;-><init>(BLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final c(Lj$/time/temporal/q;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Lj$/time/temporal/a;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    sget-object p0, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    .line 6
    .line 7
    if-eq p1, p0, :cond_15

    .line 8
    .line 9
    sget-object p0, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 10
    .line 11
    if-ne p1, p0, :cond_17

    .line 12
    .line 13
    goto :goto_15

    .line 14
    :cond_d
    if-eqz p1, :cond_17

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lj$/time/temporal/q;->e(Lj$/time/temporal/TemporalAccessor;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_17

    .line 21
    .line 22
    :cond_15
    :goto_15
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_17
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 4

    .line 1
    check-cast p1, Lj$/time/MonthDay;

    .line 2
    .line 3
    iget v0, p0, Lj$/time/MonthDay;->a:I

    .line 4
    .line 5
    iget v1, p1, Lj$/time/MonthDay;->a:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    if-nez v0, :cond_f

    .line 9
    .line 10
    iget p0, p0, Lj$/time/MonthDay;->b:I

    .line 11
    .line 12
    iget p1, p1, Lj$/time/MonthDay;->b:I

    .line 13
    .line 14
    sub-int/2addr p0, p1

    .line 15
    return p0

    .line 16
    :cond_f
    return v0
.end method

.method public final e(Lj$/time/temporal/q;)I
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lj$/time/MonthDay;->g(Lj$/time/temporal/q;)Lj$/time/temporal/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lj$/time/MonthDay;->x(Lj$/time/temporal/q;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2, p1}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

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
    instance-of v1, p1, Lj$/time/MonthDay;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_18

    .line 9
    .line 10
    check-cast p1, Lj$/time/MonthDay;

    .line 11
    .line 12
    iget v1, p0, Lj$/time/MonthDay;->a:I

    .line 13
    .line 14
    iget v3, p1, Lj$/time/MonthDay;->a:I

    .line 15
    .line 16
    if-ne v1, v3, :cond_18

    .line 17
    .line 18
    iget p0, p0, Lj$/time/MonthDay;->b:I

    .line 19
    .line 20
    iget p1, p1, Lj$/time/MonthDay;->b:I

    .line 21
    .line 22
    if-ne p0, p1, :cond_18

    .line 23
    .line 24
    return v0

    .line 25
    :cond_18
    return v2
.end method

.method public final g(Lj$/time/temporal/q;)Lj$/time/temporal/u;
    .registers 8

    .line 1
    sget-object v0, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    .line 2
    .line 3
    if-ne p1, v0, :cond_9

    .line 4
    .line 5
    invoke-interface {p1}, Lj$/time/temporal/q;->range()Lj$/time/temporal/u;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 11
    .line 12
    if-ne p1, v0, :cond_48

    .line 13
    .line 14
    iget p1, p0, Lj$/time/MonthDay;->a:I

    .line 15
    .line 16
    invoke-static {p1}, Lj$/time/Month;->N(I)Lj$/time/Month;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lj$/time/k;->a:[I

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    aget p1, v0, p1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eq p1, v0, :cond_33

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-eq p1, v0, :cond_30

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    if-eq p1, v0, :cond_30

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    if-eq p1, v0, :cond_30

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    if-eq p1, v0, :cond_30

    .line 45
    .line 46
    const/16 p1, 0x1f

    .line 47
    .line 48
    goto :goto_35

    .line 49
    :cond_30
    const/16 p1, 0x1e

    .line 50
    .line 51
    goto :goto_35

    .line 52
    :cond_33
    const/16 p1, 0x1c

    .line 53
    .line 54
    :goto_35
    int-to-long v2, p1

    .line 55
    iget p0, p0, Lj$/time/MonthDay;->a:I

    .line 56
    .line 57
    invoke-static {p0}, Lj$/time/Month;->N(I)Lj$/time/Month;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lj$/time/Month;->M()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    int-to-long v4, p0

    .line 66
    const-wide/16 v0, 0x1

    .line 67
    .line 68
    invoke-static/range {v0 .. v5}, Lj$/time/temporal/u;->g(JJJ)Lj$/time/temporal/u;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_48
    invoke-static {p0, p1}, Lj$/time/temporal/r;->d(Lj$/time/temporal/TemporalAccessor;Lj$/time/temporal/q;)Lj$/time/temporal/u;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public getDayOfMonth()I
    .registers 1

    .line 1
    iget p0, p0, Lj$/time/MonthDay;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getMonthValue()I
    .registers 1

    .line 1
    iget p0, p0, Lj$/time/MonthDay;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    iget v0, p0, Lj$/time/MonthDay;->a:I

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x6

    .line 4
    .line 5
    iget p0, p0, Lj$/time/MonthDay;->b:I

    .line 6
    .line 7
    add-int/2addr v0, p0

    .line 8
    return v0
.end method

.method public final j(Lj$/time/temporal/m;)Lj$/time/temporal/m;
    .registers 7

    .line 1
    invoke-static {p1}, Lj$/time/chrono/Chronology$-CC;->a(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/Chronology;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lj$/time/chrono/q;->d:Lj$/time/chrono/q;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lj$/time/chrono/Chronology;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_29

    .line 12
    .line 13
    sget-object v0, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    .line 14
    .line 15
    iget v1, p0, Lj$/time/MonthDay;->a:I

    .line 16
    .line 17
    int-to-long v1, v1

    .line 18
    invoke-interface {p1, v1, v2, v0}, Lj$/time/temporal/m;->a(JLj$/time/temporal/q;)Lj$/time/temporal/m;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/q;)Lj$/time/temporal/u;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-wide v1, v1, Lj$/time/temporal/u;->d:J

    .line 29
    .line 30
    iget p0, p0, Lj$/time/MonthDay;->b:I

    .line 31
    .line 32
    int-to-long v3, p0

    .line 33
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-interface {p1, v1, v2, v0}, Lj$/time/temporal/m;->a(JLj$/time/temporal/q;)Lj$/time/temporal/m;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_29
    const-string p0, "Adjustment only supported on ISO date-time"

    .line 43
    .line 44
    invoke-static {p0}, Lj$/time/f;->k(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v2, "--"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget v2, p0, Lj$/time/MonthDay;->a:I

    .line 14
    .line 15
    if-ge v2, v1, :cond_13

    .line 16
    .line 17
    const-string v2, "0"

    .line 18
    .line 19
    goto :goto_15

    .line 20
    :cond_13
    const-string v2, ""

    .line 21
    .line 22
    :goto_15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lj$/time/MonthDay;->a:I

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lj$/time/MonthDay;->b:I

    .line 31
    .line 32
    if-ge v2, v1, :cond_24

    .line 33
    .line 34
    const-string v1, "-0"

    .line 35
    .line 36
    goto :goto_26

    .line 37
    :cond_24
    const-string v1, "-"

    .line 38
    .line 39
    :goto_26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget p0, p0, Lj$/time/MonthDay;->b:I

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final x(Lj$/time/temporal/q;)J
    .registers 4

    .line 1
    instance-of v0, p1, Lj$/time/temporal/a;

    .line 2
    .line 3
    if-eqz v0, :cond_28

    .line 4
    .line 5
    sget-object v0, Lj$/time/l;->a:[I

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lj$/time/temporal/a;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_25

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_19

    .line 21
    .line 22
    iget p0, p0, Lj$/time/MonthDay;->a:I

    .line 23
    .line 24
    :goto_17
    int-to-long p0, p0

    .line 25
    return-wide p0

    .line 26
    :cond_19
    new-instance p0, Lj$/time/temporal/t;

    .line 27
    .line 28
    const-string v0, "Unsupported field: "

    .line 29
    .line 30
    invoke-static {v0, p1}, Lj$/time/d;->a(Ljava/lang/String;Lj$/time/temporal/q;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_25
    iget p0, p0, Lj$/time/MonthDay;->b:I

    .line 39
    .line 40
    goto :goto_17

    .line 41
    :cond_28
    invoke-interface {p1, p0}, Lj$/time/temporal/q;->j(Lj$/time/temporal/TemporalAccessor;)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0
.end method

.method public final z(Lj$/time/h;)Ljava/lang/Object;
    .registers 3

    .line 1
    sget-object v0, Lj$/time/temporal/r;->b:Lj$/time/h;

    .line 2
    .line 3
    if-ne p1, v0, :cond_7

    .line 4
    .line 5
    sget-object p0, Lj$/time/chrono/q;->d:Lj$/time/chrono/q;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    invoke-static {p0, p1}, Lj$/time/temporal/r;->c(Lj$/time/temporal/TemporalAccessor;Lj$/time/h;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
