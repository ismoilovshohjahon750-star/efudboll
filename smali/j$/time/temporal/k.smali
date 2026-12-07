###### Class j$.time.temporal.k (j$.time.temporal.k)
.class public final enum Lj$/time/temporal/k;
.super Ljava/lang/Enum;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lj$/time/temporal/q;


# static fields
.field public static final enum JULIAN_DAY:Lj$/time/temporal/k;

.field public static final enum MODIFIED_JULIAN_DAY:Lj$/time/temporal/k;

.field public static final enum RATA_DIE:Lj$/time/temporal/k;

.field public static final synthetic d:[Lj$/time/temporal/k;

.field private static final serialVersionUID:J = -0x681b1f35efa83fd4L


# instance fields
.field public final transient a:Ljava/lang/String;

.field public final transient b:Lj$/time/temporal/u;

.field public final transient c:J


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .line 1
    new-instance v0, Lj$/time/temporal/k;

    .line 2
    .line 3
    sget-object v1, Lj$/time/temporal/b;->NANOS:Lj$/time/temporal/b;

    .line 4
    .line 5
    const-wide/32 v4, 0x253d8c

    .line 6
    .line 7
    .line 8
    const-string v1, "JULIAN_DAY"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "JulianDay"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lj$/time/temporal/k;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lj$/time/temporal/k;->JULIAN_DAY:Lj$/time/temporal/k;

    .line 17
    .line 18
    new-instance v1, Lj$/time/temporal/k;

    .line 19
    .line 20
    const-string v4, "ModifiedJulianDay"

    .line 21
    .line 22
    const-wide/32 v5, 0x9e8b

    .line 23
    .line 24
    .line 25
    const-string v2, "MODIFIED_JULIAN_DAY"

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct/range {v1 .. v6}, Lj$/time/temporal/k;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lj$/time/temporal/k;->MODIFIED_JULIAN_DAY:Lj$/time/temporal/k;

    .line 32
    .line 33
    new-instance v2, Lj$/time/temporal/k;

    .line 34
    .line 35
    const-string v5, "RataDie"

    .line 36
    .line 37
    const-wide/32 v6, 0xaf93b

    .line 38
    .line 39
    .line 40
    const-string v3, "RATA_DIE"

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-direct/range {v2 .. v7}, Lj$/time/temporal/k;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    sput-object v2, Lj$/time/temporal/k;->RATA_DIE:Lj$/time/temporal/k;

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    new-array v3, v3, [Lj$/time/temporal/k;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    aput-object v0, v3, v4

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    aput-object v1, v3, v0

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    aput-object v2, v3, v0

    .line 59
    .line 60
    sput-object v3, Lj$/time/temporal/k;->d:[Lj$/time/temporal/k;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;J)V
    .registers 8

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lj$/time/temporal/k;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-wide p1, -0x550a313cdaL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    add-long/2addr p1, p4

    .line 12
    const-wide v0, 0x550a1b48f7L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    add-long/2addr v0, p4

    .line 18
    invoke-static {p1, p2, v0, v1}, Lj$/time/temporal/u;->f(JJ)Lj$/time/temporal/u;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lj$/time/temporal/k;->b:Lj$/time/temporal/u;

    .line 23
    .line 24
    iput-wide p4, p0, Lj$/time/temporal/k;->c:J

    .line 25
    .line 26
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj$/time/temporal/k;
    .registers 2

    .line 1
    const-class v0, Lj$/time/temporal/k;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj$/time/temporal/k;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lj$/time/temporal/k;
    .registers 1

    .line 1
    sget-object v0, Lj$/time/temporal/k;->d:[Lj$/time/temporal/k;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lj$/time/temporal/k;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lj$/time/temporal/k;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final e(Lj$/time/temporal/TemporalAccessor;)Z
    .registers 2

    .line 1
    sget-object p0, Lj$/time/temporal/a;->EPOCH_DAY:Lj$/time/temporal/a;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->c(Lj$/time/temporal/q;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/u;
    .registers 3

    .line 1
    sget-object v0, Lj$/time/temporal/a;->EPOCH_DAY:Lj$/time/temporal/a;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->c(Lj$/time/temporal/q;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_b

    .line 8
    .line 9
    iget-object p0, p0, Lj$/time/temporal/k;->b:Lj$/time/temporal/u;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    const-string p1, "Unsupported field: "

    .line 13
    .line 14
    invoke-static {p0, p1}, Lj$/time/f;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final g(Ljava/util/Map;Lj$/time/format/a0;Lj$/time/format/b0;)Lj$/time/temporal/TemporalAccessor;
    .registers 8

    .line 1
    check-cast p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p2}, Lj$/time/chrono/Chronology$-CC;->a(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/Chronology;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lj$/time/format/b0;->LENIENT:Lj$/time/format/b0;

    .line 18
    .line 19
    iget-wide v2, p0, Lj$/time/temporal/k;->c:J

    .line 20
    .line 21
    if-ne p3, p2, :cond_1f

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Lj$/time/a;->E(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    invoke-interface {p1, p2, p3}, Lj$/time/chrono/Chronology;->d(J)Lj$/time/chrono/b;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1f
    iget-object p2, p0, Lj$/time/temporal/k;->b:Lj$/time/temporal/u;

    .line 33
    .line 34
    invoke-virtual {p2, v0, v1, p0}, Lj$/time/temporal/u;->b(JLj$/time/temporal/q;)V

    .line 35
    .line 36
    .line 37
    sub-long/2addr v0, v2

    .line 38
    invoke-interface {p1, v0, v1}, Lj$/time/chrono/Chronology;->d(J)Lj$/time/chrono/b;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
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
    .registers 4

    .line 1
    sget-object v0, Lj$/time/temporal/a;->EPOCH_DAY:Lj$/time/temporal/a;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->x(Lj$/time/temporal/q;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide p0, p0, Lj$/time/temporal/k;->c:J

    .line 8
    .line 9
    add-long/2addr v0, p0

    .line 10
    return-wide v0
.end method

.method public final range()Lj$/time/temporal/u;
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/time/temporal/k;->b:Lj$/time/temporal/u;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t(Lj$/time/temporal/m;J)Lj$/time/temporal/m;
    .registers 7

    .line 1
    iget-object v0, p0, Lj$/time/temporal/k;->b:Lj$/time/temporal/u;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3}, Lj$/time/temporal/u;->e(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_15

    .line 8
    .line 9
    sget-object v0, Lj$/time/temporal/a;->EPOCH_DAY:Lj$/time/temporal/a;

    .line 10
    .line 11
    iget-wide v1, p0, Lj$/time/temporal/k;->c:J

    .line 12
    .line 13
    invoke-static {p2, p3, v1, v2}, Lj$/time/a;->E(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p2

    .line 17
    invoke-interface {p1, p2, p3, v0}, Lj$/time/temporal/m;->a(JLj$/time/temporal/q;)Lj$/time/temporal/m;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_15
    new-instance p1, Lj$/time/c;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "Invalid value: "

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lj$/time/temporal/k;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, " "

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/time/temporal/k;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
