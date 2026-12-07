###### Class j$.time.temporal.v (j$.time.temporal.v)
.class public final Lj$/time/temporal/v;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lj$/time/temporal/q;


# static fields
.field public static final f:Lj$/time/temporal/u;

.field public static final g:Lj$/time/temporal/u;

.field public static final h:Lj$/time/temporal/u;

.field public static final i:Lj$/time/temporal/u;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lj$/time/temporal/WeekFields;

.field public final c:Lj$/time/temporal/s;

.field public final d:Lj$/time/temporal/s;

.field public final e:Lj$/time/temporal/u;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    const-wide/16 v2, 0x7

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Lj$/time/temporal/u;->f(JJ)Lj$/time/temporal/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lj$/time/temporal/v;->f:Lj$/time/temporal/u;

    .line 10
    .line 11
    const-wide/16 v3, 0x4

    .line 12
    .line 13
    const-wide/16 v5, 0x6

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-static/range {v1 .. v6}, Lj$/time/temporal/u;->g(JJJ)Lj$/time/temporal/u;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lj$/time/temporal/v;->g:Lj$/time/temporal/u;

    .line 22
    .line 23
    const-wide/16 v3, 0x34

    .line 24
    .line 25
    const-wide/16 v5, 0x36

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lj$/time/temporal/u;->g(JJJ)Lj$/time/temporal/u;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lj$/time/temporal/v;->h:Lj$/time/temporal/u;

    .line 32
    .line 33
    const-wide/16 v5, 0x35

    .line 34
    .line 35
    const-wide/16 v1, 0x1

    .line 36
    .line 37
    invoke-static/range {v1 .. v6}, Lj$/time/temporal/u;->g(JJJ)Lj$/time/temporal/u;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lj$/time/temporal/v;->i:Lj$/time/temporal/u;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lj$/time/temporal/WeekFields;Lj$/time/temporal/s;Lj$/time/temporal/s;Lj$/time/temporal/u;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/time/temporal/v;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lj$/time/temporal/v;->b:Lj$/time/temporal/WeekFields;

    .line 7
    .line 8
    iput-object p3, p0, Lj$/time/temporal/v;->c:Lj$/time/temporal/s;

    .line 9
    .line 10
    iput-object p4, p0, Lj$/time/temporal/v;->d:Lj$/time/temporal/s;

    .line 11
    .line 12
    iput-object p5, p0, Lj$/time/temporal/v;->e:Lj$/time/temporal/u;

    .line 13
    .line 14
    return-void
.end method

.method public static a(II)I
    .registers 2

    .line 1
    add-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    add-int/2addr p1, p0

    .line 6
    div-int/lit8 p1, p1, 0x7

    .line 7
    .line 8
    return p1
.end method


# virtual methods
.method public final b(Lj$/time/temporal/TemporalAccessor;)I
    .registers 3

    .line 1
    iget-object p0, p0, Lj$/time/temporal/v;->b:Lj$/time/temporal/WeekFields;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/time/temporal/WeekFields;->getFirstDayOfWeek()Lj$/time/DayOfWeek;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lj$/time/DayOfWeek;->getValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/q;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sub-int/2addr p1, p0

    .line 18
    invoke-static {p1}, Lj$/time/temporal/r;->e(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    return p0
.end method

.method public final c(Lj$/time/temporal/TemporalAccessor;)I
    .registers 8

    .line 1
    invoke-virtual {p0, p1}, Lj$/time/temporal/v;->b(Lj$/time/temporal/TemporalAccessor;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 6
    .line 7
    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/q;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sget-object v2, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 12
    .line 13
    invoke-interface {p1, v2}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/q;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0, v3, v0}, Lj$/time/temporal/v;->l(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0, v3}, Lj$/time/temporal/v;->a(II)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1d

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1d
    invoke-interface {p1, v2}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/q;)Lj$/time/temporal/u;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-wide v4, p1, Lj$/time/temporal/u;->d:J

    .line 35
    .line 36
    long-to-int p1, v4

    .line 37
    iget-object p0, p0, Lj$/time/temporal/v;->b:Lj$/time/temporal/WeekFields;

    .line 38
    .line 39
    iget p0, p0, Lj$/time/temporal/WeekFields;->b:I

    .line 40
    .line 41
    add-int/2addr p1, p0

    .line 42
    invoke-static {v0, p1}, Lj$/time/temporal/v;->a(II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-lt v3, p0, :cond_31

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    :cond_31
    return v1
.end method

.method public final d(Lj$/time/temporal/TemporalAccessor;)I
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Lj$/time/temporal/v;->b(Lj$/time/temporal/TemporalAccessor;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 6
    .line 7
    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/q;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0, v2, v0}, Lj$/time/temporal/v;->l(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0, v2}, Lj$/time/temporal/v;->a(II)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_28

    .line 20
    .line 21
    invoke-static {p1}, Lj$/time/chrono/Chronology$-CC;->a(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/Chronology;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1}, Lj$/time/chrono/Chronology;->v(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    int-to-long v0, v2

    .line 30
    sget-object v2, Lj$/time/temporal/b;->DAYS:Lj$/time/temporal/b;

    .line 31
    .line 32
    invoke-interface {p1, v0, v1, v2}, Lj$/time/chrono/b;->m(JLj$/time/temporal/s;)Lj$/time/chrono/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lj$/time/temporal/v;->d(Lj$/time/temporal/TemporalAccessor;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_28
    const/16 v2, 0x32

    .line 42
    .line 43
    if-le v3, v2, :cond_41

    .line 44
    .line 45
    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/q;)Lj$/time/temporal/u;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-wide v1, p1, Lj$/time/temporal/u;->d:J

    .line 50
    .line 51
    long-to-int p1, v1

    .line 52
    iget-object p0, p0, Lj$/time/temporal/v;->b:Lj$/time/temporal/WeekFields;

    .line 53
    .line 54
    iget p0, p0, Lj$/time/temporal/WeekFields;->b:I

    .line 55
    .line 56
    add-int/2addr p1, p0

    .line 57
    invoke-static {v0, p1}, Lj$/time/temporal/v;->a(II)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-lt v3, p0, :cond_41

    .line 62
    .line 63
    sub-int/2addr v3, p0

    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    :cond_41
    return v3
.end method

.method public final e(Lj$/time/temporal/TemporalAccessor;)Z
    .registers 3

    .line 1
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->c(Lj$/time/temporal/q;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3c

    .line 8
    .line 9
    sget-object v0, Lj$/time/temporal/b;->WEEKS:Lj$/time/temporal/b;

    .line 10
    .line 11
    iget-object p0, p0, Lj$/time/temporal/v;->d:Lj$/time/temporal/s;

    .line 12
    .line 13
    if-ne p0, v0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_10
    sget-object v0, Lj$/time/temporal/b;->MONTHS:Lj$/time/temporal/b;

    .line 18
    .line 19
    if-ne p0, v0, :cond_1b

    .line 20
    .line 21
    sget-object p0, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->c(Lj$/time/temporal/q;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1b
    sget-object v0, Lj$/time/temporal/b;->YEARS:Lj$/time/temporal/b;

    .line 29
    .line 30
    if-ne p0, v0, :cond_26

    .line 31
    .line 32
    sget-object p0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 33
    .line 34
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->c(Lj$/time/temporal/q;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_26
    sget-object v0, Lj$/time/temporal/WeekFields;->h:Lj$/time/temporal/i;

    .line 40
    .line 41
    if-ne p0, v0, :cond_31

    .line 42
    .line 43
    sget-object p0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 44
    .line 45
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->c(Lj$/time/temporal/q;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_31
    sget-object v0, Lj$/time/temporal/b;->FOREVER:Lj$/time/temporal/b;

    .line 51
    .line 52
    if-ne p0, v0, :cond_3c

    .line 53
    .line 54
    sget-object p0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 55
    .line 56
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->c(Lj$/time/temporal/q;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_3c
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public final f(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/u;
    .registers 5

    .line 1
    sget-object v0, Lj$/time/temporal/b;->WEEKS:Lj$/time/temporal/b;

    .line 2
    .line 3
    iget-object v1, p0, Lj$/time/temporal/v;->d:Lj$/time/temporal/s;

    .line 4
    .line 5
    if-ne v1, v0, :cond_9

    .line 6
    .line 7
    iget-object p0, p0, Lj$/time/temporal/v;->e:Lj$/time/temporal/u;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    sget-object v0, Lj$/time/temporal/b;->MONTHS:Lj$/time/temporal/b;

    .line 11
    .line 12
    if-ne v1, v0, :cond_14

    .line 13
    .line 14
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lj$/time/temporal/v;->i(Lj$/time/temporal/TemporalAccessor;Lj$/time/temporal/a;)Lj$/time/temporal/u;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_14
    sget-object v0, Lj$/time/temporal/b;->YEARS:Lj$/time/temporal/b;

    .line 22
    .line 23
    if-ne v1, v0, :cond_1f

    .line 24
    .line 25
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lj$/time/temporal/v;->i(Lj$/time/temporal/TemporalAccessor;Lj$/time/temporal/a;)Lj$/time/temporal/u;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1f
    sget-object v0, Lj$/time/temporal/WeekFields;->h:Lj$/time/temporal/i;

    .line 33
    .line 34
    if-ne v1, v0, :cond_28

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lj$/time/temporal/v;->k(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/u;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_28
    sget-object p1, Lj$/time/temporal/b;->FOREVER:Lj$/time/temporal/b;

    .line 42
    .line 43
    if-ne v1, p1, :cond_31

    .line 44
    .line 45
    sget-object p0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 46
    .line 47
    iget-object p0, p0, Lj$/time/temporal/a;->b:Lj$/time/temporal/u;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v2, "unreachable, rangeUnit: "

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", this: "

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public final g(Ljava/util/Map;Lj$/time/format/a0;Lj$/time/format/b0;)Lj$/time/temporal/TemporalAccessor;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-static {v3, v4}, Lj$/time/a;->x(J)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    sget-object v6, Lj$/time/temporal/b;->WEEKS:Lj$/time/temporal/b;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    iget-object v8, v0, Lj$/time/temporal/v;->e:Lj$/time/temporal/u;

    .line 27
    .line 28
    iget-object v9, v0, Lj$/time/temporal/v;->b:Lj$/time/temporal/WeekFields;

    .line 29
    .line 30
    const/4 v10, 0x1

    .line 31
    iget-object v11, v0, Lj$/time/temporal/v;->d:Lj$/time/temporal/s;

    .line 32
    .line 33
    if-ne v11, v6, :cond_44

    .line 34
    .line 35
    invoke-virtual {v8, v3, v4, v0}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v9}, Lj$/time/temporal/WeekFields;->getFirstDayOfWeek()Lj$/time/DayOfWeek;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lj$/time/DayOfWeek;->getValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sub-int/2addr v3, v10

    .line 48
    sub-int/2addr v1, v10

    .line 49
    add-int/2addr v1, v3

    .line 50
    invoke-static {v1}, Lj$/time/temporal/r;->e(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v10

    .line 55
    int-to-long v3, v1

    .line 56
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-object v7

    .line 69
    :cond_44
    sget-object v3, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_50

    .line 76
    .line 77
    move-object/from16 p1, v7

    .line 78
    .line 79
    goto/16 :goto_245

    .line 80
    .line 81
    :cond_50
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v12

    .line 91
    iget-object v4, v3, Lj$/time/temporal/a;->b:Lj$/time/temporal/u;

    .line 92
    .line 93
    invoke-virtual {v4, v12, v13, v3}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v9}, Lj$/time/temporal/WeekFields;->getFirstDayOfWeek()Lj$/time/DayOfWeek;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-virtual {v12}, Lj$/time/DayOfWeek;->getValue()I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    sub-int/2addr v4, v12

    .line 106
    invoke-static {v4}, Lj$/time/temporal/r;->e(I)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    add-int/2addr v4, v10

    .line 111
    invoke-static/range {p2 .. p2}, Lj$/time/chrono/Chronology$-CC;->a(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/Chronology;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    sget-object v13, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 116
    .line 117
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    move-object/from16 p1, v7

    .line 122
    .line 123
    move-object v15, v8

    .line 124
    if-eqz v14, :cond_1be

    .line 125
    .line 126
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    iget-object v6, v13, Lj$/time/temporal/a;->b:Lj$/time/temporal/u;

    .line 137
    .line 138
    invoke-virtual {v6, v7, v8, v13}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    sget-object v7, Lj$/time/temporal/b;->MONTHS:Lj$/time/temporal/b;

    .line 143
    .line 144
    if-ne v11, v7, :cond_13a

    .line 145
    .line 146
    sget-object v14, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    .line 147
    .line 148
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    if-eqz v16, :cond_13a

    .line 153
    .line 154
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    check-cast v11, Ljava/lang/Long;

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    int-to-long v10, v5

    .line 165
    sget-object v5, Lj$/time/format/b0;->LENIENT:Lj$/time/format/b0;

    .line 166
    .line 167
    if-ne v1, v5, :cond_e5

    .line 168
    .line 169
    const/4 v5, 0x1

    .line 170
    invoke-interface {v12, v6, v5, v5}, Lj$/time/chrono/Chronology;->D(III)Lj$/time/chrono/b;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-wide/16 v5, 0x1

    .line 175
    .line 176
    invoke-static {v8, v9, v5, v6}, Lj$/time/a;->E(JJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    invoke-interface {v1, v5, v6, v7}, Lj$/time/chrono/b;->b(JLj$/time/temporal/s;)Lj$/time/chrono/b;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Lj$/time/temporal/v;->b(Lj$/time/temporal/TemporalAccessor;)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    sget-object v6, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 189
    .line 190
    invoke-interface {v1, v6}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/q;)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    invoke-virtual {v0, v6, v5}, Lj$/time/temporal/v;->l(II)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-static {v5, v6}, Lj$/time/temporal/v;->a(II)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    int-to-long v5, v5

    .line 203
    invoke-static {v10, v11, v5, v6}, Lj$/time/a;->E(JJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    invoke-virtual {v0, v1}, Lj$/time/temporal/v;->b(Lj$/time/temporal/TemporalAccessor;)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    sub-int/2addr v4, v7

    .line 212
    const-wide/16 v7, 0x7

    .line 213
    .line 214
    invoke-static {v5, v6, v7, v8}, Lj$/time/a;->D(JJ)J

    .line 215
    .line 216
    .line 217
    move-result-wide v5

    .line 218
    int-to-long v7, v4

    .line 219
    invoke-static {v5, v6, v7, v8}, Lj$/time/a;->y(JJ)J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    sget-object v6, Lj$/time/temporal/b;->DAYS:Lj$/time/temporal/b;

    .line 224
    .line 225
    invoke-interface {v1, v4, v5, v6}, Lj$/time/chrono/b;->b(JLj$/time/temporal/s;)Lj$/time/chrono/b;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    goto :goto_12d

    .line 230
    :cond_e5
    iget-object v5, v14, Lj$/time/temporal/a;->b:Lj$/time/temporal/u;

    .line 231
    .line 232
    invoke-virtual {v5, v8, v9, v14}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    const/4 v7, 0x1

    .line 237
    invoke-interface {v12, v6, v5, v7}, Lj$/time/chrono/Chronology;->D(III)Lj$/time/chrono/b;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v15, v10, v11, v0}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    int-to-long v6, v6

    .line 246
    invoke-virtual {v0, v5}, Lj$/time/temporal/v;->b(Lj$/time/temporal/TemporalAccessor;)I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    sget-object v11, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 251
    .line 252
    invoke-interface {v5, v11}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/q;)I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    invoke-virtual {v0, v11, v10}, Lj$/time/temporal/v;->l(II)I

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    invoke-static {v10, v11}, Lj$/time/temporal/v;->a(II)I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    int-to-long v10, v10

    .line 265
    sub-long/2addr v6, v10

    .line 266
    long-to-int v6, v6

    .line 267
    invoke-virtual {v0, v5}, Lj$/time/temporal/v;->b(Lj$/time/temporal/TemporalAccessor;)I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    sub-int/2addr v4, v7

    .line 272
    mul-int/lit8 v6, v6, 0x7

    .line 273
    .line 274
    add-int/2addr v6, v4

    .line 275
    int-to-long v6, v6

    .line 276
    sget-object v4, Lj$/time/temporal/b;->DAYS:Lj$/time/temporal/b;

    .line 277
    .line 278
    invoke-interface {v5, v6, v7, v4}, Lj$/time/chrono/b;->b(JLj$/time/temporal/s;)Lj$/time/chrono/b;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    sget-object v5, Lj$/time/format/b0;->STRICT:Lj$/time/format/b0;

    .line 283
    .line 284
    if-ne v1, v5, :cond_12c

    .line 285
    .line 286
    invoke-interface {v4, v14}, Lj$/time/temporal/TemporalAccessor;->x(Lj$/time/temporal/q;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v5

    .line 290
    cmp-long v1, v5, v8

    .line 291
    .line 292
    if-nez v1, :cond_126

    .line 293
    .line 294
    goto :goto_12c

    .line 295
    :cond_126
    const-string v0, "Strict mode rejected resolved date as it is in a different month"

    .line 296
    .line 297
    invoke-static {v0}, Lj$/time/f;->k(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-object p1

    .line 301
    :cond_12c
    :goto_12c
    move-object v1, v4

    .line 302
    :goto_12d
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    return-object v1

    .line 315
    :cond_13a
    sget-object v7, Lj$/time/temporal/b;->YEARS:Lj$/time/temporal/b;

    .line 316
    .line 317
    if-ne v11, v7, :cond_245

    .line 318
    .line 319
    int-to-long v7, v5

    .line 320
    const/4 v5, 0x1

    .line 321
    invoke-interface {v12, v6, v5, v5}, Lj$/time/chrono/Chronology;->D(III)Lj$/time/chrono/b;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    sget-object v9, Lj$/time/format/b0;->LENIENT:Lj$/time/format/b0;

    .line 326
    .line 327
    if-ne v1, v9, :cond_176

    .line 328
    .line 329
    invoke-virtual {v0, v5}, Lj$/time/temporal/v;->b(Lj$/time/temporal/TemporalAccessor;)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    sget-object v6, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 334
    .line 335
    invoke-interface {v5, v6}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/q;)I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    invoke-virtual {v0, v6, v1}, Lj$/time/temporal/v;->l(II)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-static {v1, v6}, Lj$/time/temporal/v;->a(II)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    int-to-long v9, v1

    .line 348
    invoke-static {v7, v8, v9, v10}, Lj$/time/a;->E(JJ)J

    .line 349
    .line 350
    .line 351
    move-result-wide v6

    .line 352
    invoke-virtual {v0, v5}, Lj$/time/temporal/v;->b(Lj$/time/temporal/TemporalAccessor;)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    sub-int/2addr v4, v1

    .line 357
    const-wide/16 v8, 0x7

    .line 358
    .line 359
    invoke-static {v6, v7, v8, v9}, Lj$/time/a;->D(JJ)J

    .line 360
    .line 361
    .line 362
    move-result-wide v6

    .line 363
    int-to-long v8, v4

    .line 364
    invoke-static {v6, v7, v8, v9}, Lj$/time/a;->y(JJ)J

    .line 365
    .line 366
    .line 367
    move-result-wide v6

    .line 368
    sget-object v1, Lj$/time/temporal/b;->DAYS:Lj$/time/temporal/b;

    .line 369
    .line 370
    invoke-interface {v5, v6, v7, v1}, Lj$/time/chrono/b;->b(JLj$/time/temporal/s;)Lj$/time/chrono/b;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    goto :goto_1b4

    .line 375
    :cond_176
    invoke-virtual {v15, v7, v8, v0}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    int-to-long v7, v7

    .line 380
    invoke-virtual {v0, v5}, Lj$/time/temporal/v;->b(Lj$/time/temporal/TemporalAccessor;)I

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    sget-object v10, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 385
    .line 386
    invoke-interface {v5, v10}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/q;)I

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    invoke-virtual {v0, v10, v9}, Lj$/time/temporal/v;->l(II)I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    invoke-static {v9, v10}, Lj$/time/temporal/v;->a(II)I

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    int-to-long v9, v9

    .line 399
    sub-long/2addr v7, v9

    .line 400
    long-to-int v7, v7

    .line 401
    invoke-virtual {v0, v5}, Lj$/time/temporal/v;->b(Lj$/time/temporal/TemporalAccessor;)I

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    sub-int/2addr v4, v8

    .line 406
    mul-int/lit8 v7, v7, 0x7

    .line 407
    .line 408
    add-int/2addr v7, v4

    .line 409
    int-to-long v7, v7

    .line 410
    sget-object v4, Lj$/time/temporal/b;->DAYS:Lj$/time/temporal/b;

    .line 411
    .line 412
    invoke-interface {v5, v7, v8, v4}, Lj$/time/chrono/b;->b(JLj$/time/temporal/s;)Lj$/time/chrono/b;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    sget-object v5, Lj$/time/format/b0;->STRICT:Lj$/time/format/b0;

    .line 417
    .line 418
    if-ne v1, v5, :cond_1b3

    .line 419
    .line 420
    invoke-interface {v4, v13}, Lj$/time/temporal/TemporalAccessor;->x(Lj$/time/temporal/q;)J

    .line 421
    .line 422
    .line 423
    move-result-wide v7

    .line 424
    int-to-long v5, v6

    .line 425
    cmp-long v1, v7, v5

    .line 426
    .line 427
    if-nez v1, :cond_1ad

    .line 428
    .line 429
    goto :goto_1b3

    .line 430
    :cond_1ad
    const-string v0, "Strict mode rejected resolved date as it is in a different year"

    .line 431
    .line 432
    invoke-static {v0}, Lj$/time/f;->k(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return-object p1

    .line 436
    :cond_1b3
    :goto_1b3
    move-object v1, v4

    .line 437
    :goto_1b4
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    return-object v1

    .line 447
    :cond_1be
    sget-object v5, Lj$/time/temporal/WeekFields;->h:Lj$/time/temporal/i;

    .line 448
    .line 449
    if-eq v11, v5, :cond_1c6

    .line 450
    .line 451
    sget-object v5, Lj$/time/temporal/b;->FOREVER:Lj$/time/temporal/b;

    .line 452
    .line 453
    if-ne v11, v5, :cond_245

    .line 454
    .line 455
    :cond_1c6
    iget-object v5, v9, Lj$/time/temporal/WeekFields;->f:Lj$/time/temporal/v;

    .line 456
    .line 457
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-eqz v5, :cond_245

    .line 462
    .line 463
    iget-object v5, v9, Lj$/time/temporal/WeekFields;->e:Lj$/time/temporal/v;

    .line 464
    .line 465
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-eqz v5, :cond_245

    .line 470
    .line 471
    iget-object v5, v9, Lj$/time/temporal/WeekFields;->f:Lj$/time/temporal/v;

    .line 472
    .line 473
    iget-object v7, v5, Lj$/time/temporal/v;->e:Lj$/time/temporal/u;

    .line 474
    .line 475
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    check-cast v5, Ljava/lang/Long;

    .line 480
    .line 481
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 482
    .line 483
    .line 484
    move-result-wide v10

    .line 485
    iget-object v5, v9, Lj$/time/temporal/WeekFields;->f:Lj$/time/temporal/v;

    .line 486
    .line 487
    invoke-virtual {v7, v10, v11, v5}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    sget-object v7, Lj$/time/format/b0;->LENIENT:Lj$/time/format/b0;

    .line 492
    .line 493
    if-ne v1, v7, :cond_20a

    .line 494
    .line 495
    const/4 v7, 0x1

    .line 496
    invoke-virtual {v0, v12, v5, v7, v4}, Lj$/time/temporal/v;->h(Lj$/time/chrono/Chronology;III)Lj$/time/chrono/b;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    iget-object v4, v9, Lj$/time/temporal/WeekFields;->e:Lj$/time/temporal/v;

    .line 501
    .line 502
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    check-cast v4, Ljava/lang/Long;

    .line 507
    .line 508
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 509
    .line 510
    .line 511
    move-result-wide v4

    .line 512
    const-wide/16 v7, 0x1

    .line 513
    .line 514
    invoke-static {v4, v5, v7, v8}, Lj$/time/a;->E(JJ)J

    .line 515
    .line 516
    .line 517
    move-result-wide v4

    .line 518
    invoke-interface {v1, v4, v5, v6}, Lj$/time/chrono/b;->b(JLj$/time/temporal/s;)Lj$/time/chrono/b;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    goto :goto_234

    .line 523
    :cond_20a
    iget-object v6, v9, Lj$/time/temporal/WeekFields;->e:Lj$/time/temporal/v;

    .line 524
    .line 525
    iget-object v7, v6, Lj$/time/temporal/v;->e:Lj$/time/temporal/u;

    .line 526
    .line 527
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    check-cast v6, Ljava/lang/Long;

    .line 532
    .line 533
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 534
    .line 535
    .line 536
    move-result-wide v10

    .line 537
    iget-object v6, v9, Lj$/time/temporal/WeekFields;->e:Lj$/time/temporal/v;

    .line 538
    .line 539
    invoke-virtual {v7, v10, v11, v6}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    invoke-virtual {v0, v12, v5, v6, v4}, Lj$/time/temporal/v;->h(Lj$/time/chrono/Chronology;III)Lj$/time/chrono/b;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    sget-object v6, Lj$/time/format/b0;->STRICT:Lj$/time/format/b0;

    .line 548
    .line 549
    if-ne v1, v6, :cond_233

    .line 550
    .line 551
    invoke-virtual {v0, v4}, Lj$/time/temporal/v;->c(Lj$/time/temporal/TemporalAccessor;)I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-ne v1, v5, :cond_22d

    .line 556
    .line 557
    goto :goto_233

    .line 558
    :cond_22d
    const-string v0, "Strict mode rejected resolved date as it is in a different week-based-year"

    .line 559
    .line 560
    invoke-static {v0}, Lj$/time/f;->k(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    return-object p1

    .line 564
    :cond_233
    :goto_233
    move-object v1, v4

    .line 565
    :goto_234
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    iget-object v0, v9, Lj$/time/temporal/WeekFields;->f:Lj$/time/temporal/v;

    .line 569
    .line 570
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    iget-object v0, v9, Lj$/time/temporal/WeekFields;->e:Lj$/time/temporal/v;

    .line 574
    .line 575
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    return-object v1

    .line 582
    :cond_245
    :goto_245
    return-object p1
.end method

.method public final h(Lj$/time/chrono/Chronology;III)Lj$/time/chrono/b;
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, p2, v0, v0}, Lj$/time/chrono/Chronology;->D(III)Lj$/time/chrono/b;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lj$/time/temporal/v;->b(Lj$/time/temporal/TemporalAccessor;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, v0, p2}, Lj$/time/temporal/v;->l(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-interface {p1}, Lj$/time/chrono/b;->H()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object p0, p0, Lj$/time/temporal/v;->b:Lj$/time/temporal/WeekFields;

    .line 19
    .line 20
    iget p0, p0, Lj$/time/temporal/WeekFields;->b:I

    .line 21
    .line 22
    add-int/2addr v1, p0

    .line 23
    invoke-static {p2, v1}, Lj$/time/temporal/v;->a(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sub-int/2addr p0, v0

    .line 28
    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    neg-int p2, p2

    .line 33
    sub-int/2addr p4, v0

    .line 34
    add-int/2addr p4, p2

    .line 35
    sub-int/2addr p0, v0

    .line 36
    mul-int/lit8 p0, p0, 0x7

    .line 37
    .line 38
    add-int/2addr p0, p4

    .line 39
    int-to-long p2, p0

    .line 40
    sget-object p0, Lj$/time/temporal/b;->DAYS:Lj$/time/temporal/b;

    .line 41
    .line 42
    invoke-interface {p1, p2, p3, p0}, Lj$/time/chrono/b;->b(JLj$/time/temporal/s;)Lj$/time/chrono/b;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final i(Lj$/time/temporal/TemporalAccessor;Lj$/time/temporal/a;)Lj$/time/temporal/u;
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lj$/time/temporal/v;->b(Lj$/time/temporal/TemporalAccessor;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1, p2}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/q;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v1, v0}, Lj$/time/temporal/v;->l(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-interface {p1, p2}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/q;)Lj$/time/temporal/u;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-wide v0, p1, Lj$/time/temporal/u;->a:J

    .line 18
    .line 19
    long-to-int p2, v0

    .line 20
    invoke-static {p0, p2}, Lj$/time/temporal/v;->a(II)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    int-to-long v0, p2

    .line 25
    iget-wide p1, p1, Lj$/time/temporal/u;->d:J

    .line 26
    .line 27
    long-to-int p1, p1

    .line 28
    invoke-static {p0, p1}, Lj$/time/temporal/v;->a(II)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-long p0, p0

    .line 33
    invoke-static {v0, v1, p0, p1}, Lj$/time/temporal/u;->f(JJ)Lj$/time/temporal/u;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final isDateBased()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j(Lj$/time/temporal/TemporalAccessor;)J
    .registers 5

    .line 1
    sget-object v0, Lj$/time/temporal/b;->WEEKS:Lj$/time/temporal/b;

    .line 2
    .line 3
    iget-object v1, p0, Lj$/time/temporal/v;->d:Lj$/time/temporal/s;

    .line 4
    .line 5
    if-ne v1, v0, :cond_c

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lj$/time/temporal/v;->b(Lj$/time/temporal/TemporalAccessor;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_a
    int-to-long p0, p0

    .line 12
    return-wide p0

    .line 13
    :cond_c
    sget-object v0, Lj$/time/temporal/b;->MONTHS:Lj$/time/temporal/b;

    .line 14
    .line 15
    if-ne v1, v0, :cond_23

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lj$/time/temporal/v;->b(Lj$/time/temporal/TemporalAccessor;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget-object v1, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/q;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1, v0}, Lj$/time/temporal/v;->l(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0, p1}, Lj$/time/temporal/v;->a(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    goto :goto_a

    .line 36
    :cond_23
    sget-object v0, Lj$/time/temporal/b;->YEARS:Lj$/time/temporal/b;

    .line 37
    .line 38
    if-ne v1, v0, :cond_3a

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lj$/time/temporal/v;->b(Lj$/time/temporal/TemporalAccessor;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sget-object v1, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 45
    .line 46
    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/q;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, p1, v0}, Lj$/time/temporal/v;->l(II)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p0, p1}, Lj$/time/temporal/v;->a(II)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    goto :goto_a

    .line 59
    :cond_3a
    sget-object v0, Lj$/time/temporal/WeekFields;->h:Lj$/time/temporal/i;

    .line 60
    .line 61
    if-ne v1, v0, :cond_43

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lj$/time/temporal/v;->d(Lj$/time/temporal/TemporalAccessor;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    goto :goto_a

    .line 68
    :cond_43
    sget-object v0, Lj$/time/temporal/b;->FOREVER:Lj$/time/temporal/b;

    .line 69
    .line 70
    if-ne v1, v0, :cond_4c

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lj$/time/temporal/v;->c(Lj$/time/temporal/TemporalAccessor;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    goto :goto_a

    .line 77
    :cond_4c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v2, "unreachable, rangeUnit: "

    .line 82
    .line 83
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", this: "

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public final k(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/u;
    .registers 8

    .line 1
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->c(Lj$/time/temporal/q;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_b

    .line 8
    .line 9
    sget-object p0, Lj$/time/temporal/v;->h:Lj$/time/temporal/u;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    invoke-virtual {p0, p1}, Lj$/time/temporal/v;->b(Lj$/time/temporal/TemporalAccessor;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/q;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0, v2, v1}, Lj$/time/temporal/v;->l(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1, v2}, Lj$/time/temporal/v;->a(II)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_33

    .line 29
    .line 30
    invoke-static {p1}, Lj$/time/chrono/Chronology$-CC;->a(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/Chronology;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, p1}, Lj$/time/chrono/Chronology;->v(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    add-int/lit8 v2, v2, 0x7

    .line 39
    .line 40
    int-to-long v0, v2

    .line 41
    sget-object v2, Lj$/time/temporal/b;->DAYS:Lj$/time/temporal/b;

    .line 42
    .line 43
    invoke-interface {p1, v0, v1, v2}, Lj$/time/chrono/b;->m(JLj$/time/temporal/s;)Lj$/time/chrono/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lj$/time/temporal/v;->k(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/u;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_33
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/q;)Lj$/time/temporal/u;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-wide v4, v0, Lj$/time/temporal/u;->d:J

    .line 57
    .line 58
    long-to-int v0, v4

    .line 59
    iget-object v4, p0, Lj$/time/temporal/v;->b:Lj$/time/temporal/WeekFields;

    .line 60
    .line 61
    iget v4, v4, Lj$/time/temporal/WeekFields;->b:I

    .line 62
    .line 63
    add-int/2addr v4, v0

    .line 64
    invoke-static {v1, v4}, Lj$/time/temporal/v;->a(II)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-lt v3, v1, :cond_5c

    .line 69
    .line 70
    invoke-static {p1}, Lj$/time/chrono/Chronology$-CC;->a(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/Chronology;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1, p1}, Lj$/time/chrono/Chronology;->v(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/b;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sub-int/2addr v0, v2

    .line 79
    add-int/lit8 v0, v0, 0x8

    .line 80
    .line 81
    int-to-long v0, v0

    .line 82
    sget-object v2, Lj$/time/temporal/b;->DAYS:Lj$/time/temporal/b;

    .line 83
    .line 84
    invoke-interface {p1, v0, v1, v2}, Lj$/time/chrono/b;->b(JLj$/time/temporal/s;)Lj$/time/chrono/b;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Lj$/time/temporal/v;->k(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/u;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_5c
    add-int/lit8 v1, v1, -0x1

    .line 94
    .line 95
    int-to-long p0, v1

    .line 96
    const-wide/16 v0, 0x1

    .line 97
    .line 98
    invoke-static {v0, v1, p0, p1}, Lj$/time/temporal/u;->f(JJ)Lj$/time/temporal/u;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public final l(II)I
    .registers 4

    .line 1
    sub-int/2addr p1, p2

    .line 2
    invoke-static {p1}, Lj$/time/temporal/r;->e(I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    neg-int p2, p1

    .line 7
    add-int/lit8 v0, p1, 0x1

    .line 8
    .line 9
    iget-object p0, p0, Lj$/time/temporal/v;->b:Lj$/time/temporal/WeekFields;

    .line 10
    .line 11
    iget p0, p0, Lj$/time/temporal/WeekFields;->b:I

    .line 12
    .line 13
    if-le v0, p0, :cond_11

    .line 14
    .line 15
    rsub-int/lit8 p0, p1, 0x7

    .line 16
    .line 17
    return p0

    .line 18
    :cond_11
    return p2
.end method

.method public final range()Lj$/time/temporal/u;
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/time/temporal/v;->e:Lj$/time/temporal/u;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t(Lj$/time/temporal/m;J)Lj$/time/temporal/m;
    .registers 8

    .line 1
    iget-object v0, p0, Lj$/time/temporal/v;->e:Lj$/time/temporal/u;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3, p0}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/q;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_d

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_d
    iget-object v2, p0, Lj$/time/temporal/v;->d:Lj$/time/temporal/s;

    .line 15
    .line 16
    sget-object v3, Lj$/time/temporal/b;->FOREVER:Lj$/time/temporal/b;

    .line 17
    .line 18
    if-ne v2, v3, :cond_2b

    .line 19
    .line 20
    iget-object v0, p0, Lj$/time/temporal/v;->b:Lj$/time/temporal/WeekFields;

    .line 21
    .line 22
    iget-object v1, v0, Lj$/time/temporal/WeekFields;->c:Lj$/time/temporal/v;

    .line 23
    .line 24
    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/q;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v0, v0, Lj$/time/temporal/WeekFields;->e:Lj$/time/temporal/v;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/q;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {p1}, Lj$/time/chrono/Chronology$-CC;->a(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/Chronology;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    long-to-int p2, p2

    .line 39
    invoke-virtual {p0, p1, p2, v0, v1}, Lj$/time/temporal/v;->h(Lj$/time/chrono/Chronology;III)Lj$/time/chrono/b;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2b
    sub-int/2addr v0, v1

    .line 45
    int-to-long p2, v0

    .line 46
    iget-object p0, p0, Lj$/time/temporal/v;->c:Lj$/time/temporal/s;

    .line 47
    .line 48
    invoke-interface {p1, p2, p3, p0}, Lj$/time/temporal/m;->b(JLj$/time/temporal/s;)Lj$/time/temporal/m;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lj$/time/temporal/v;->b:Lj$/time/temporal/WeekFields;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/time/temporal/WeekFields;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    iget-object p0, p0, Lj$/time/temporal/v;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "["

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, "]"

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
