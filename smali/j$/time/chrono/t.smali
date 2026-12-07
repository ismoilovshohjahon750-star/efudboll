###### Class j$.time.chrono.t (j$.time.chrono.t)
.class public final Lj$/time/chrono/t;
.super Lj$/time/chrono/a;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Lj$/time/chrono/t;

.field private static final serialVersionUID:J = 0x6623c4799cb0ddcL


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lj$/time/chrono/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/time/chrono/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj$/time/chrono/t;->d:Lj$/time/chrono/t;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method public final D(III)Lj$/time/chrono/b;
    .registers 4

    .line 1
    new-instance p0, Lj$/time/chrono/v;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lj$/time/chrono/v;-><init>(Lj$/time/LocalDate;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final F(Ljava/util/Map;Lj$/time/format/b0;)Lj$/time/chrono/b;
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lj$/time/chrono/a;->F(Ljava/util/Map;Lj$/time/format/b0;)Lj$/time/chrono/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj$/time/chrono/v;

    .line 6
    .line 7
    return-object p0
.end method

.method public final G(Lj$/time/Instant;Lj$/time/ZoneId;)Lj$/time/chrono/ChronoZonedDateTime;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lj$/time/chrono/j;->L(Lj$/time/chrono/Chronology;Lj$/time/Instant;Lj$/time/ZoneId;)Lj$/time/chrono/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final J(J)Z
    .registers 3

    .line 1
    sget-object p0, Lj$/time/chrono/q;->d:Lj$/time/chrono/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/q;->J(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final L(Ljava/util/Map;Lj$/time/format/b0;)Lj$/time/chrono/b;
    .registers 15

    .line 1
    sget-object v0, Lj$/time/temporal/a;->ERA:Lj$/time/temporal/a;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    .line 2
    invoke-virtual {p0, v0}, Lj$/time/chrono/t;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v0}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    move-result v1

    .line 3
    invoke-static {v1}, Lj$/time/chrono/w;->i(I)Lj$/time/chrono/w;

    move-result-object v1

    goto :goto_1d

    :cond_1c
    move-object v1, v2

    .line 4
    :goto_1d
    sget-object v3, Lj$/time/temporal/a;->YEAR_OF_ERA:Lj$/time/temporal/a;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_34

    .line 5
    invoke-virtual {p0, v3}, Lj$/time/chrono/t;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7, v3}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    move-result v5

    goto :goto_35

    :cond_34
    const/4 v5, 0x0

    :goto_35
    const/4 v6, 0x1

    if-nez v1, :cond_5a

    if-eqz v4, :cond_5a

    .line 6
    sget-object v7, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5a

    sget-object v7, Lj$/time/format/b0;->STRICT:Lj$/time/format/b0;

    if-eq p2, v7, :cond_5a

    .line 7
    sget-object v1, Lj$/time/chrono/w;->e:[Lj$/time/chrono/w;

    array-length v7, v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lj$/time/chrono/w;

    array-length v8, v1

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lj$/time/chrono/w;

    .line 8
    array-length v1, v1

    sub-int/2addr v1, v6

    aget-object v1, v7, v1

    :cond_5a
    if-eqz v4, :cond_1e9

    if-eqz v1, :cond_1e9

    .line 9
    sget-object v4, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "era"

    const-wide/16 v9, 0x1

    if-eqz v7, :cond_162

    .line 10
    sget-object v7, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    invoke-interface {p1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_162

    .line 11
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v0, Lj$/time/format/b0;->LENIENT:Lj$/time/format/b0;

    if-ne p2, v0, :cond_b6

    .line 14
    iget-object p0, v1, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 15
    invoke-virtual {p0}, Lj$/time/LocalDate;->getYear()I

    move-result p0

    add-int/2addr p0, v5

    sub-int/2addr p0, v6

    .line 16
    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v9, v10}, Lj$/time/a;->E(JJ)J

    move-result-wide v0

    .line 17
    invoke-interface {p1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2, v9, v10}, Lj$/time/a;->E(JJ)J

    move-result-wide p1

    .line 18
    new-instance v2, Lj$/time/chrono/v;

    invoke-static {p0, v6, v6}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    move-result-object p0

    invoke-direct {v2, p0}, Lj$/time/chrono/v;-><init>(Lj$/time/LocalDate;)V

    .line 19
    sget-object p0, Lj$/time/temporal/b;->MONTHS:Lj$/time/temporal/b;

    invoke-virtual {v2, v0, v1, p0}, Lj$/time/chrono/v;->O(JLj$/time/temporal/b;)Lj$/time/chrono/v;

    move-result-object p0

    sget-object v0, Lj$/time/temporal/b;->DAYS:Lj$/time/temporal/b;

    invoke-virtual {p0, p1, p2, v0}, Lj$/time/chrono/v;->O(JLj$/time/temporal/b;)Lj$/time/chrono/v;

    move-result-object p0

    return-object p0

    .line 20
    :cond_b6
    invoke-virtual {p0, v4}, Lj$/time/chrono/t;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    move-result-object v0

    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10, v4}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    move-result v0

    .line 21
    invoke-virtual {p0, v7}, Lj$/time/chrono/t;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    move-result-object p0

    invoke-interface {p1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4, v7}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    move-result p0

    .line 22
    sget-object p1, Lj$/time/format/b0;->SMART:Lj$/time/format/b0;

    if-ne p2, p1, :cond_137

    if-lt v5, v6, :cond_131

    .line 23
    iget-object p1, v1, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 24
    invoke-virtual {p1}, Lj$/time/LocalDate;->getYear()I

    move-result p1

    add-int/2addr p1, v5

    sub-int/2addr p1, v6

    .line 25
    :try_start_e8
    new-instance p2, Lj$/time/chrono/v;

    invoke-static {p1, v0, p0}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    move-result-object p0

    invoke-direct {p2, p0}, Lj$/time/chrono/v;-><init>(Lj$/time/LocalDate;)V
    :try_end_f1
    .catch Lj$/time/c; {:try_start_e8 .. :try_end_f1} :catch_f2

    goto :goto_105

    .line 26
    :catch_f2
    new-instance p0, Lj$/time/chrono/v;

    invoke-static {p1, v0, v6}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/chrono/v;-><init>(Lj$/time/LocalDate;)V

    .line 27
    new-instance p1, Lj$/time/h;

    const/4 p2, 0x3

    .line 28
    invoke-direct {p1, p2}, Lj$/time/h;-><init>(I)V

    .line 29
    invoke-virtual {p0, p1}, Lj$/time/chrono/v;->Q(Lj$/time/h;)Lj$/time/chrono/v;

    move-result-object p2

    .line 30
    :goto_105
    iget-object p0, p2, Lj$/time/chrono/v;->b:Lj$/time/chrono/w;

    if-eq p0, v1, :cond_130

    .line 31
    sget-object p0, Lj$/time/temporal/a;->YEAR_OF_ERA:Lj$/time/temporal/a;

    .line 32
    invoke-static {p2, p0}, Lj$/time/temporal/r;->a(Lj$/time/temporal/TemporalAccessor;Lj$/time/temporal/q;)I

    move-result p0

    if-le p0, v6, :cond_130

    if-gt v5, v6, :cond_114

    goto :goto_130

    .line 33
    :cond_114
    new-instance p0, Lj$/time/c;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Invalid YearOfEra for Era: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p0

    :cond_130
    :goto_130
    return-object p2

    .line 36
    :cond_131
    const-string p0, "Invalid YearOfEra: "

    invoke-static {p0, v5}, Lj$/time/f;->d(Ljava/lang/String;I)V

    return-object v2

    .line 37
    :cond_137
    sget-object p1, Lj$/time/chrono/v;->d:Lj$/time/LocalDate;

    .line 38
    invoke-static {v1, v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    iget-object p1, v1, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 40
    invoke-virtual {p1}, Lj$/time/LocalDate;->getYear()I

    move-result p1

    add-int/2addr p1, v5

    sub-int/2addr p1, v6

    invoke-static {p1, v0, p0}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    move-result-object p0

    .line 41
    iget-object p1, v1, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 42
    invoke-virtual {p0, p1}, Lj$/time/LocalDate;->P(Lj$/time/chrono/b;)Z

    move-result p1

    if-nez p1, :cond_15c

    invoke-static {p0}, Lj$/time/chrono/w;->d(Lj$/time/LocalDate;)Lj$/time/chrono/w;

    move-result-object p1

    if-ne v1, p1, :cond_15c

    .line 43
    new-instance p1, Lj$/time/chrono/v;

    invoke-direct {p1, v1, v5, p0}, Lj$/time/chrono/v;-><init>(Lj$/time/chrono/w;ILj$/time/LocalDate;)V

    return-object p1

    .line 44
    :cond_15c
    const-string p0, "year, month, and day not valid for Era"

    invoke-static {p0}, Lj$/time/f;->k(Ljava/lang/String;)V

    return-object v2

    .line 45
    :cond_162
    sget-object v4, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e9

    .line 46
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    sget-object v0, Lj$/time/format/b0;->LENIENT:Lj$/time/format/b0;

    if-ne p2, v0, :cond_19a

    .line 49
    iget-object p0, v1, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 50
    invoke-virtual {p0}, Lj$/time/LocalDate;->getYear()I

    move-result p0

    add-int/2addr p0, v5

    sub-int/2addr p0, v6

    .line 51
    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2, v9, v10}, Lj$/time/a;->E(JJ)J

    move-result-wide p1

    .line 52
    new-instance v0, Lj$/time/chrono/v;

    invoke-static {p0, v6}, Lj$/time/LocalDate;->T(II)Lj$/time/LocalDate;

    move-result-object p0

    invoke-direct {v0, p0}, Lj$/time/chrono/v;-><init>(Lj$/time/LocalDate;)V

    .line 53
    sget-object p0, Lj$/time/temporal/b;->DAYS:Lj$/time/temporal/b;

    invoke-virtual {v0, p1, p2, p0}, Lj$/time/chrono/v;->O(JLj$/time/temporal/b;)Lj$/time/chrono/v;

    move-result-object p0

    return-object p0

    .line 54
    :cond_19a
    invoke-virtual {p0, v4}, Lj$/time/chrono/t;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    move-result-object p0

    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v4}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    move-result p0

    .line 55
    sget-object p1, Lj$/time/chrono/v;->d:Lj$/time/LocalDate;

    .line 56
    invoke-static {v1, v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    iget-object p1, v1, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    if-ne v5, v6, :cond_1c6

    .line 58
    invoke-virtual {p1}, Lj$/time/LocalDate;->getYear()I

    move-result p1

    .line 59
    iget-object p2, v1, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 60
    invoke-virtual {p2}, Lj$/time/LocalDate;->O()I

    move-result p2

    add-int/2addr p2, p0

    sub-int/2addr p2, v6

    .line 61
    invoke-static {p1, p2}, Lj$/time/LocalDate;->T(II)Lj$/time/LocalDate;

    move-result-object p0

    goto :goto_1d0

    .line 62
    :cond_1c6
    invoke-virtual {p1}, Lj$/time/LocalDate;->getYear()I

    move-result p1

    add-int/2addr p1, v5

    sub-int/2addr p1, v6

    invoke-static {p1, p0}, Lj$/time/LocalDate;->T(II)Lj$/time/LocalDate;

    move-result-object p0

    .line 63
    :goto_1d0
    iget-object p1, v1, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 64
    invoke-virtual {p0, p1}, Lj$/time/LocalDate;->P(Lj$/time/chrono/b;)Z

    move-result p1

    if-nez p1, :cond_1e4

    invoke-static {p0}, Lj$/time/chrono/w;->d(Lj$/time/LocalDate;)Lj$/time/chrono/w;

    move-result-object p1

    if-ne v1, p1, :cond_1e4

    .line 65
    new-instance p1, Lj$/time/chrono/v;

    invoke-direct {p1, v1, v5, p0}, Lj$/time/chrono/v;-><init>(Lj$/time/chrono/w;ILj$/time/LocalDate;)V

    return-object p1

    .line 66
    :cond_1e4
    const-string p0, "Invalid parameters"

    invoke-static {p0}, Lj$/time/f;->k(Ljava/lang/String;)V

    :cond_1e9
    return-object v2
.end method

.method public final d(J)Lj$/time/chrono/b;
    .registers 3

    .line 1
    new-instance p0, Lj$/time/chrono/v;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lj$/time/LocalDate;->S(J)Lj$/time/LocalDate;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lj$/time/chrono/v;-><init>(Lj$/time/LocalDate;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final f()Lj$/time/chrono/b;
    .registers 2

    .line 1
    invoke-static {}, Lj$/time/a;->G()Lj$/time/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj$/time/LocalDate;->R(Lj$/time/b;)Lj$/time/LocalDate;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lj$/time/chrono/v;

    .line 10
    .line 11
    invoke-static {p0}, Lj$/time/LocalDate;->M(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalDate;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Lj$/time/chrono/v;-><init>(Lj$/time/LocalDate;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "Japanese"

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "japanese"

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(II)Lj$/time/chrono/b;
    .registers 3

    .line 1
    new-instance p0, Lj$/time/chrono/v;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lj$/time/LocalDate;->T(II)Lj$/time/LocalDate;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lj$/time/chrono/v;-><init>(Lj$/time/LocalDate;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final l(Lj$/time/temporal/a;)Lj$/time/temporal/u;
    .registers 12

    .line 1
    sget-object p0, Lj$/time/chrono/s;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    aget p0, p0, v0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    packed-switch p0, :pswitch_data_d2

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Lj$/time/temporal/a;->b:Lj$/time/temporal/u;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_10
    sget-object p0, Lj$/time/chrono/w;->d:Lj$/time/chrono/w;

    .line 18
    .line 19
    iget p0, p0, Lj$/time/chrono/w;->a:I

    .line 20
    .line 21
    int-to-long p0, p0

    .line 22
    sget-object v0, Lj$/time/chrono/w;->e:[Lj$/time/chrono/w;

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    sub-int/2addr v2, v1

    .line 26
    aget-object v0, v0, v2

    .line 27
    .line 28
    iget v0, v0, Lj$/time/chrono/w;->a:I

    .line 29
    .line 30
    int-to-long v0, v0

    .line 31
    invoke-static {p0, p1, v0, v1}, Lj$/time/temporal/u;->f(JJ)Lj$/time/temporal/u;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_23
    sget-object p0, Lj$/time/chrono/v;->d:Lj$/time/LocalDate;

    .line 37
    .line 38
    invoke-virtual {p0}, Lj$/time/LocalDate;->getYear()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-long p0, p0

    .line 43
    const-wide/32 v0, 0x3b9ac9ff

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1, v0, v1}, Lj$/time/temporal/u;->f(JJ)Lj$/time/temporal/u;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_32
    sget-object p0, Lj$/time/chrono/w;->d:Lj$/time/chrono/w;

    .line 52
    .line 53
    sget-object p0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 54
    .line 55
    iget-object p0, p0, Lj$/time/temporal/a;->b:Lj$/time/temporal/u;

    .line 56
    .line 57
    iget-wide p0, p0, Lj$/time/temporal/u;->c:J

    .line 58
    .line 59
    sget-object v2, Lj$/time/chrono/w;->e:[Lj$/time/chrono/w;

    .line 60
    .line 61
    array-length v3, v2

    .line 62
    move-wide v6, p0

    .line 63
    :goto_3e
    if-ge v0, v3, :cond_71

    .line 64
    .line 65
    aget-object p0, v2, v0

    .line 66
    .line 67
    iget-object p1, p0, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 68
    .line 69
    invoke-virtual {p1}, Lj$/time/LocalDate;->H()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object v4, p0, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 74
    .line 75
    invoke-virtual {v4}, Lj$/time/LocalDate;->O()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    sub-int/2addr p1, v4

    .line 80
    add-int/2addr p1, v1

    .line 81
    int-to-long v4, p1

    .line 82
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-virtual {p0}, Lj$/time/chrono/w;->h()Lj$/time/chrono/w;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_6d

    .line 91
    .line 92
    invoke-virtual {p0}, Lj$/time/chrono/w;->h()Lj$/time/chrono/w;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-object p0, p0, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 97
    .line 98
    invoke-virtual {p0}, Lj$/time/LocalDate;->O()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    sub-int/2addr p0, v1

    .line 103
    int-to-long p0, p0

    .line 104
    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide p0

    .line 108
    move-wide v6, p0

    .line 109
    goto :goto_6e

    .line 110
    :cond_6d
    move-wide v6, v4

    .line 111
    :goto_6e
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    goto :goto_3e

    .line 114
    :cond_71
    sget-object p0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 115
    .line 116
    iget-object p0, p0, Lj$/time/temporal/a;->b:Lj$/time/temporal/u;

    .line 117
    .line 118
    iget-wide v8, p0, Lj$/time/temporal/u;->d:J

    .line 119
    .line 120
    const-wide/16 v4, 0x1

    .line 121
    .line 122
    invoke-static/range {v4 .. v9}, Lj$/time/temporal/u;->g(JJJ)Lj$/time/temporal/u;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_7e
    sget-object p0, Lj$/time/chrono/w;->e:[Lj$/time/chrono/w;

    .line 128
    .line 129
    array-length p1, p0

    .line 130
    sub-int/2addr p1, v1

    .line 131
    aget-object p1, p0, p1

    .line 132
    .line 133
    iget-object p1, p1, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 134
    .line 135
    invoke-virtual {p1}, Lj$/time/LocalDate;->getYear()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    array-length v2, p0

    .line 140
    sub-int/2addr v2, v1

    .line 141
    aget-object v2, p0, v2

    .line 142
    .line 143
    iget-object v2, v2, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 144
    .line 145
    invoke-virtual {v2}, Lj$/time/LocalDate;->getYear()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const v3, 0x3b9aca00

    .line 150
    .line 151
    .line 152
    sub-int/2addr v3, v2

    .line 153
    aget-object p0, p0, v0

    .line 154
    .line 155
    iget-object p0, p0, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 156
    .line 157
    invoke-virtual {p0}, Lj$/time/LocalDate;->getYear()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    move v0, v1

    .line 162
    :goto_a1
    sget-object v2, Lj$/time/chrono/w;->e:[Lj$/time/chrono/w;

    .line 163
    .line 164
    array-length v4, v2

    .line 165
    if-ge v0, v4, :cond_bd

    .line 166
    .line 167
    aget-object v2, v2, v0

    .line 168
    .line 169
    iget-object v4, v2, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 170
    .line 171
    invoke-virtual {v4}, Lj$/time/LocalDate;->getYear()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    sub-int/2addr v4, p0

    .line 176
    add-int/2addr v4, v1

    .line 177
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    iget-object p0, v2, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 182
    .line 183
    invoke-virtual {p0}, Lj$/time/LocalDate;->getYear()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    add-int/lit8 v0, v0, 0x1

    .line 188
    .line 189
    goto :goto_a1

    .line 190
    :cond_bd
    int-to-long v6, v3

    .line 191
    const p0, 0x3b9ac9ff

    .line 192
    .line 193
    .line 194
    sub-int/2addr p0, p1

    .line 195
    int-to-long v8, p0

    .line 196
    const-wide/16 v4, 0x1

    .line 197
    .line 198
    invoke-static/range {v4 .. v9}, Lj$/time/temporal/u;->g(JJJ)Lj$/time/temporal/u;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_ca
    const-string p0, "Unsupported field: "

    .line 204
    .line 205
    invoke-static {p1, p0}, Lj$/time/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const/4 p0, 0x0

    .line 209
    return-object p0

    .line 210
    nop

    .line 211
    :pswitch_data_d2
    .packed-switch 0x1
        :pswitch_ca
        :pswitch_ca
        :pswitch_ca
        :pswitch_ca
        :pswitch_7e
        :pswitch_32
        :pswitch_23
        :pswitch_10
    .end packed-switch
.end method

.method public final n()Ljava/util/List;
    .registers 2

    .line 1
    sget-object p0, Lj$/time/chrono/w;->e:[Lj$/time/chrono/w;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, [Lj$/time/chrono/w;

    .line 9
    .line 10
    invoke-static {p0}, Lj$/time/a;->z([Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final o(I)Lj$/time/chrono/k;
    .registers 2

    .line 1
    invoke-static {p1}, Lj$/time/chrono/w;->i(I)Lj$/time/chrono/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final q(Lj$/time/chrono/k;I)I
    .registers 5

    .line 1
    instance-of p0, p1, Lj$/time/chrono/w;

    .line 2
    .line 3
    if-eqz p0, :cond_37

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lj$/time/chrono/w;

    .line 7
    .line 8
    iget-object v0, p0, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 9
    .line 10
    invoke-virtual {v0}, Lj$/time/LocalDate;->getYear()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, p2

    .line 15
    const/4 v1, 0x1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    if-ne p2, v1, :cond_13

    .line 18
    .line 19
    goto :goto_2f

    .line 20
    :cond_13
    const p2, -0x3b9ac9ff

    .line 21
    .line 22
    .line 23
    if-lt v0, p2, :cond_30

    .line 24
    .line 25
    const p2, 0x3b9ac9ff

    .line 26
    .line 27
    .line 28
    if-gt v0, p2, :cond_30

    .line 29
    .line 30
    iget-object p0, p0, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 31
    .line 32
    invoke-virtual {p0}, Lj$/time/LocalDate;->getYear()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-lt v0, p0, :cond_30

    .line 37
    .line 38
    invoke-static {v0, v1, v1}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lj$/time/chrono/w;->d(Lj$/time/LocalDate;)Lj$/time/chrono/w;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p1, p0, :cond_30

    .line 47
    .line 48
    :goto_2f
    return v0

    .line 49
    :cond_30
    const-string p0, "Invalid yearOfEra value"

    .line 50
    .line 51
    invoke-static {p0}, Lj$/time/f;->k(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_37
    new-instance p0, Ljava/lang/ClassCastException;

    .line 57
    .line 58
    const-string p1, "Era must be JapaneseEra"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method public final v(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/b;
    .registers 2

    .line 1
    instance-of p0, p1, Lj$/time/chrono/v;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    check-cast p1, Lj$/time/chrono/v;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_7
    new-instance p0, Lj$/time/chrono/v;

    .line 9
    .line 10
    invoke-static {p1}, Lj$/time/LocalDate;->M(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalDate;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lj$/time/chrono/v;-><init>(Lj$/time/LocalDate;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 3

    .line 1
    new-instance v0, Lj$/time/chrono/c0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0}, Lj$/time/chrono/c0;-><init>(BLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
