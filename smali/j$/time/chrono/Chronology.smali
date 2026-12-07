###### Class j$.time.chrono.Chronology (j$.time.chrono.Chronology)
.class public interface abstract Lj$/time/chrono/Chronology;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lj$/time/chrono/Chronology;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract D(III)Lj$/time/chrono/b;
.end method

.method public abstract F(Ljava/util/Map;Lj$/time/format/b0;)Lj$/time/chrono/b;
.end method

.method public abstract G(Lj$/time/Instant;Lj$/time/ZoneId;)Lj$/time/chrono/ChronoZonedDateTime;
.end method

.method public abstract J(J)Z
.end method

.method public abstract d(J)Lj$/time/chrono/b;
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract hashCode()I
.end method

.method public abstract i(II)Lj$/time/chrono/b;
.end method

.method public abstract l(Lj$/time/temporal/a;)Lj$/time/temporal/u;
.end method

.method public abstract n()Ljava/util/List;
.end method

.method public abstract o(I)Lj$/time/chrono/k;
.end method

.method public abstract p(Lj$/time/chrono/Chronology;)I
.end method

.method public abstract q(Lj$/time/chrono/k;I)I
.end method

.method public abstract toString()Ljava/lang/String;
.end method

.method public abstract v(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/b;
.end method

.method public abstract w(Lj$/time/LocalDateTime;)Lj$/time/chrono/ChronoLocalDateTime;
.end method

###### Class j$.time.chrono.Chronology.CC (j$.time.chrono.Chronology$-CC)
.class public final synthetic Lj$/time/chrono/Chronology$-CC;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static a(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/Chronology;
    .registers 2

    .line 1
    const-string v0, "temporal"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lj$/time/temporal/r;->b:Lj$/time/h;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lj$/time/temporal/TemporalAccessor;->z(Lj$/time/h;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lj$/time/chrono/Chronology;

    .line 13
    .line 14
    sget-object v0, Lj$/time/chrono/q;->d:Lj$/time/chrono/q;

    .line 15
    .line 16
    if-eqz p0, :cond_12

    .line 17
    .line 18
    goto :goto_18

    .line 19
    :cond_12
    const-string p0, "defaultObj"

    .line 20
    .line 21
    invoke-static {v0, p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_18
    check-cast p0, Lj$/time/chrono/Chronology;

    .line 26
    .line 27
    return-object p0
.end method

.method public static ofLocale(Ljava/util/Locale;)Lj$/time/chrono/Chronology;
    .registers 5

    .line 1
    sget-object v0, Lj$/time/chrono/a;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const-string v0, "locale"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const-string v0, "ca"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/Locale;->getUnicodeLocaleType(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_11

    .line 16
    .line 17
    goto :goto_1d

    .line 18
    :cond_11
    sget-object v0, Lj$/time/chrono/a;->c:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1c

    .line 25
    .line 26
    const-string v0, "japanese"

    .line 27
    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move-object v0, v1

    .line 30
    :goto_1d
    if-eqz v0, :cond_6c

    .line 31
    .line 32
    const-string p0, "iso"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_6c

    .line 39
    .line 40
    const-string p0, "iso8601"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_30

    .line 47
    .line 48
    goto :goto_6c

    .line 49
    :cond_30
    sget-object p0, Lj$/time/chrono/a;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lj$/time/chrono/Chronology;

    .line 56
    .line 57
    if-eqz p0, :cond_3b

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3b
    invoke-static {}, Lj$/time/chrono/a;->g()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_30

    .line 65
    .line 66
    const-class p0, Lj$/time/chrono/Chronology;

    .line 67
    .line 68
    invoke-static {p0}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;)Ljava/util/ServiceLoader;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :cond_4b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_62

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lj$/time/chrono/Chronology;

    .line 87
    .line 88
    invoke-interface {v2}, Lj$/time/chrono/Chronology;->h()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4b

    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_62
    const-string p0, "Unknown calendar system: "

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lj$/time/f;->k(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_6c
    :goto_6c
    sget-object p0, Lj$/time/chrono/q;->d:Lj$/time/chrono/q;

    .line 110
    .line 111
    return-object p0
.end method
