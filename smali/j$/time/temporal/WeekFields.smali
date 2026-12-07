###### Class j$.time.temporal.WeekFields (j$.time.temporal.WeekFields)
.class public final Lj$/time/temporal/WeekFields;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final g:Lj$/util/concurrent/ConcurrentHashMap;

.field public static final h:Lj$/time/temporal/i;

.field private static final serialVersionUID:J = -0x1056d36d74f0f639L


# instance fields
.field public final a:Lj$/time/DayOfWeek;

.field public final b:I

.field public final transient c:Lj$/time/temporal/v;

.field public final transient d:Lj$/time/temporal/v;

.field public final transient e:Lj$/time/temporal/v;

.field public final transient f:Lj$/time/temporal/v;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const/high16 v1, 0x3f400000    # 0.75f

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    invoke-direct {v0, v3, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lj$/time/temporal/WeekFields;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    new-instance v0, Lj$/time/temporal/WeekFields;

    .line 13
    .line 14
    sget-object v1, Lj$/time/DayOfWeek;->MONDAY:Lj$/time/DayOfWeek;

    .line 15
    .line 16
    invoke-direct {v0, v1, v3}, Lj$/time/temporal/WeekFields;-><init>(Lj$/time/DayOfWeek;I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lj$/time/DayOfWeek;->SUNDAY:Lj$/time/DayOfWeek;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v0, v1}, Lj$/time/temporal/WeekFields;->a(Lj$/time/DayOfWeek;I)Lj$/time/temporal/WeekFields;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lj$/time/temporal/j;->d:Lj$/time/temporal/i;

    .line 26
    .line 27
    sput-object v0, Lj$/time/temporal/WeekFields;->h:Lj$/time/temporal/i;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lj$/time/DayOfWeek;I)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/time/temporal/v;

    .line 5
    .line 6
    sget-object v3, Lj$/time/temporal/b;->DAYS:Lj$/time/temporal/b;

    .line 7
    .line 8
    sget-object v4, Lj$/time/temporal/b;->WEEKS:Lj$/time/temporal/b;

    .line 9
    .line 10
    sget-object v5, Lj$/time/temporal/v;->f:Lj$/time/temporal/u;

    .line 11
    .line 12
    const-string v1, "DayOfWeek"

    .line 13
    .line 14
    move-object v2, p0

    .line 15
    invoke-direct/range {v0 .. v5}, Lj$/time/temporal/v;-><init>(Ljava/lang/String;Lj$/time/temporal/WeekFields;Lj$/time/temporal/s;Lj$/time/temporal/s;Lj$/time/temporal/u;)V

    .line 16
    .line 17
    .line 18
    move-object v3, v4

    .line 19
    iput-object v0, p0, Lj$/time/temporal/WeekFields;->c:Lj$/time/temporal/v;

    .line 20
    .line 21
    new-instance v0, Lj$/time/temporal/v;

    .line 22
    .line 23
    sget-object v4, Lj$/time/temporal/b;->MONTHS:Lj$/time/temporal/b;

    .line 24
    .line 25
    sget-object v5, Lj$/time/temporal/v;->g:Lj$/time/temporal/u;

    .line 26
    .line 27
    const-string v1, "WeekOfMonth"

    .line 28
    .line 29
    invoke-direct/range {v0 .. v5}, Lj$/time/temporal/v;-><init>(Ljava/lang/String;Lj$/time/temporal/WeekFields;Lj$/time/temporal/s;Lj$/time/temporal/s;Lj$/time/temporal/u;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lj$/time/temporal/WeekFields;->d:Lj$/time/temporal/v;

    .line 33
    .line 34
    new-instance v0, Lj$/time/temporal/v;

    .line 35
    .line 36
    new-instance v0, Lj$/time/temporal/v;

    .line 37
    .line 38
    sget-object v4, Lj$/time/temporal/j;->d:Lj$/time/temporal/i;

    .line 39
    .line 40
    sget-object v5, Lj$/time/temporal/v;->i:Lj$/time/temporal/u;

    .line 41
    .line 42
    const-string v1, "WeekOfWeekBasedYear"

    .line 43
    .line 44
    invoke-direct/range {v0 .. v5}, Lj$/time/temporal/v;-><init>(Ljava/lang/String;Lj$/time/temporal/WeekFields;Lj$/time/temporal/s;Lj$/time/temporal/s;Lj$/time/temporal/u;)V

    .line 45
    .line 46
    .line 47
    move-object v3, v4

    .line 48
    iput-object v0, p0, Lj$/time/temporal/WeekFields;->e:Lj$/time/temporal/v;

    .line 49
    .line 50
    new-instance v0, Lj$/time/temporal/v;

    .line 51
    .line 52
    sget-object v4, Lj$/time/temporal/b;->FOREVER:Lj$/time/temporal/b;

    .line 53
    .line 54
    sget-object v1, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 55
    .line 56
    iget-object v5, v1, Lj$/time/temporal/a;->b:Lj$/time/temporal/u;

    .line 57
    .line 58
    const-string v1, "WeekBasedYear"

    .line 59
    .line 60
    invoke-direct/range {v0 .. v5}, Lj$/time/temporal/v;-><init>(Ljava/lang/String;Lj$/time/temporal/WeekFields;Lj$/time/temporal/s;Lj$/time/temporal/s;Lj$/time/temporal/u;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lj$/time/temporal/WeekFields;->f:Lj$/time/temporal/v;

    .line 64
    .line 65
    const-string v0, "firstDayOfWeek"

    .line 66
    .line 67
    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    if-lt p2, v0, :cond_50

    .line 72
    .line 73
    const/4 v0, 0x7

    .line 74
    if-gt p2, v0, :cond_50

    .line 75
    .line 76
    iput-object p1, p0, Lj$/time/temporal/WeekFields;->a:Lj$/time/DayOfWeek;

    .line 77
    .line 78
    iput p2, p0, Lj$/time/temporal/WeekFields;->b:I

    .line 79
    .line 80
    return-void

    .line 81
    :cond_50
    const-string v0, "Minimal number of days is invalid"

    .line 82
    .line 83
    invoke-static {v0}, Lj$/time/f;->c(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    throw v0
.end method

.method public static a(Lj$/time/DayOfWeek;I)Lj$/time/temporal/WeekFields;
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lj$/time/temporal/WeekFields;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lj$/time/temporal/WeekFields;

    .line 27
    .line 28
    if-nez v2, :cond_2c

    .line 29
    .line 30
    new-instance v2, Lj$/time/temporal/WeekFields;

    .line 31
    .line 32
    invoke-direct {v2, p0, p1}, Lj$/time/temporal/WeekFields;-><init>(Lj$/time/DayOfWeek;I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v0, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lj$/time/temporal/WeekFields;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2c
    return-object v2
.end method

.method public static of(Ljava/util/Locale;)Lj$/time/temporal/WeekFields;
    .registers 7

    .line 1
    const-string v0, "locale"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, v1, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sget-object v1, Lj$/time/DayOfWeek;->SUNDAY:Lj$/time/DayOfWeek;

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    int-to-long v2, v0

    .line 32
    const-wide/16 v4, 0x7

    .line 33
    .line 34
    rem-long/2addr v2, v4

    .line 35
    long-to-int v0, v2

    .line 36
    sget-object v2, Lj$/time/DayOfWeek;->a:[Lj$/time/DayOfWeek;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/lit8 v0, v0, 0x7

    .line 43
    .line 44
    add-int/2addr v0, v1

    .line 45
    rem-int/lit8 v0, v0, 0x7

    .line 46
    .line 47
    aget-object v0, v2, v0

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/Calendar;->getMinimalDaysInFirstWeek()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {v0, p0}, Lj$/time/temporal/WeekFields;->a(Lj$/time/DayOfWeek;I)Lj$/time/temporal/WeekFields;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lj$/time/temporal/WeekFields;->a:Lj$/time/DayOfWeek;

    .line 5
    .line 6
    if-eqz p1, :cond_18

    .line 7
    .line 8
    iget p0, p0, Lj$/time/temporal/WeekFields;->b:I

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    if-lt p0, p1, :cond_10

    .line 12
    .line 13
    const/4 p1, 0x7

    .line 14
    if-gt p0, p1, :cond_10

    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 18
    .line 19
    const-string p1, "Minimal number of days is invalid"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_18
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 26
    .line 27
    const-string p1, "firstDayOfWeek is null"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method private readResolve()Ljava/lang/Object;
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lj$/time/temporal/WeekFields;->a:Lj$/time/DayOfWeek;

    .line 2
    .line 3
    iget p0, p0, Lj$/time/temporal/WeekFields;->b:I

    .line 4
    .line 5
    invoke-static {v0, p0}, Lj$/time/temporal/WeekFields;->a(Lj$/time/DayOfWeek;I)Lj$/time/temporal/WeekFields;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_8} :catch_9

    .line 9
    return-object p0

    .line 10
    :catch_9
    move-exception p0

    .line 11
    new-instance v0, Ljava/io/InvalidObjectException;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "Invalid serialized WeekFields: "

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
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
    invoke-direct {v0, p0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lj$/time/temporal/WeekFields;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_14

    .line 9
    .line 10
    invoke-virtual {p0}, Lj$/time/temporal/WeekFields;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ne p0, p1, :cond_14

    .line 19
    .line 20
    return v0

    .line 21
    :cond_14
    return v2
.end method

.method public getFirstDayOfWeek()Lj$/time/DayOfWeek;
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/time/temporal/WeekFields;->a:Lj$/time/DayOfWeek;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Lj$/time/temporal/WeekFields;->a:Lj$/time/DayOfWeek;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x7

    .line 8
    .line 9
    iget p0, p0, Lj$/time/temporal/WeekFields;->b:I

    .line 10
    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lj$/time/temporal/WeekFields;->a:Lj$/time/DayOfWeek;

    .line 2
    .line 3
    iget p0, p0, Lj$/time/temporal/WeekFields;->b:I

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "WeekFields["

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ","

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "]"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
