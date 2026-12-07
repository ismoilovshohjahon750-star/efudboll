###### Class j$.time.chrono.a (j$.time.chrono.a)
.class public abstract Lj$/time/chrono/a;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lj$/time/chrono/Chronology;


# static fields
.field public static final a:Lj$/util/concurrent/ConcurrentHashMap;

.field public static final b:Lj$/util/concurrent/ConcurrentHashMap;

.field public static final c:Ljava/util/Locale;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj$/time/chrono/a;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lj$/time/chrono/a;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/Locale;

    .line 16
    .line 17
    const-string v1, "ja"

    .line 18
    .line 19
    const-string v2, "JP"

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lj$/time/chrono/a;->c:Ljava/util/Locale;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e(Ljava/util/Map;Lj$/time/temporal/a;J)V
    .registers 7

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Long;

    .line 6
    .line 7
    if-eqz v0, :cond_3b

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    cmp-long v1, v1, p2

    .line 14
    .line 15
    if-nez v1, :cond_11

    .line 16
    .line 17
    goto :goto_3b

    .line 18
    :cond_11
    new-instance p0, Lj$/time/c;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Conflict found: "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, " "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " differs from "

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3b
    :goto_3b
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static g()Z
    .registers 4

    .line 1
    sget-object v0, Lj$/time/chrono/a;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const-string v1, "ISO"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_70

    .line 11
    .line 12
    sget-object v0, Lj$/time/chrono/m;->m:Lj$/time/chrono/m;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v3, "Hijrah-umalqura"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lj$/time/chrono/a;->t(Lj$/time/chrono/Chronology;Ljava/lang/String;)Lj$/time/chrono/Chronology;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lj$/time/chrono/t;->d:Lj$/time/chrono/t;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v3, "Japanese"

    .line 28
    .line 29
    invoke-static {v0, v3}, Lj$/time/chrono/a;->t(Lj$/time/chrono/Chronology;Ljava/lang/String;)Lj$/time/chrono/Chronology;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lj$/time/chrono/y;->d:Lj$/time/chrono/y;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v3, "Minguo"

    .line 38
    .line 39
    invoke-static {v0, v3}, Lj$/time/chrono/a;->t(Lj$/time/chrono/Chronology;Ljava/lang/String;)Lj$/time/chrono/Chronology;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lj$/time/chrono/e0;->d:Lj$/time/chrono/e0;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v3, "ThaiBuddhist"

    .line 48
    .line 49
    invoke-static {v0, v3}, Lj$/time/chrono/a;->t(Lj$/time/chrono/Chronology;Ljava/lang/String;)Lj$/time/chrono/Chronology;

    .line 50
    .line 51
    .line 52
    :try_start_33
    new-array v0, v2, [Lj$/time/chrono/a;

    .line 53
    .line 54
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_3d
    .catchall {:try_start_33 .. :try_end_3d} :catchall_65

    .line 62
    :cond_3d
    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_5b

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lj$/time/chrono/a;

    .line 73
    .line 74
    invoke-interface {v2}, Lj$/time/chrono/Chronology;->getId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_3d

    .line 83
    .line 84
    invoke-interface {v2}, Lj$/time/chrono/Chronology;->getId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v2, v3}, Lj$/time/chrono/a;->t(Lj$/time/chrono/Chronology;Ljava/lang/String;)Lj$/time/chrono/Chronology;

    .line 89
    .line 90
    .line 91
    goto :goto_3d

    .line 92
    :cond_5b
    sget-object v0, Lj$/time/chrono/q;->d:Lj$/time/chrono/q;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lj$/time/chrono/a;->t(Lj$/time/chrono/Chronology;Ljava/lang/String;)Lj$/time/chrono/Chronology;

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    return v0

    .line 102
    :catchall_65
    move-exception v0

    .line 103
    new-instance v1, Ljava/util/ServiceConfigurationError;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_70
    return v2
.end method

.method public static j(Ljava/lang/String;)Lj$/time/chrono/Chronology;
    .registers 4

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :cond_5
    sget-object v0, Lj$/time/chrono/a;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lj$/time/chrono/Chronology;

    .line 13
    .line 14
    if-nez v0, :cond_17

    .line 15
    .line 16
    sget-object v0, Lj$/time/chrono/a;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lj$/time/chrono/Chronology;

    .line 23
    .line 24
    :cond_17
    if-eqz v0, :cond_1a

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1a
    invoke-static {}, Lj$/time/chrono/a;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    const-class v0, Lj$/time/chrono/Chronology;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;)Ljava/util/ServiceLoader;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4b

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lj$/time/chrono/Chronology;

    .line 54
    .line 55
    invoke-interface {v1}, Lj$/time/chrono/Chronology;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_4a

    .line 64
    .line 65
    invoke-interface {v1}, Lj$/time/chrono/Chronology;->h()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2a

    .line 74
    .line 75
    :cond_4a
    return-object v1

    .line 76
    :cond_4b
    const-string v0, "Unknown chronology: "

    .line 77
    .line 78
    invoke-static {p0, v0}, Lj$/time/f;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method public static t(Lj$/time/chrono/Chronology;Ljava/lang/String;)Lj$/time/chrono/Chronology;
    .registers 4

    .line 1
    sget-object v0, Lj$/time/chrono/a;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lj$/time/chrono/Chronology;

    .line 8
    .line 9
    if-nez p1, :cond_15

    .line 10
    .line 11
    invoke-interface {p0}, Lj$/time/chrono/Chronology;->h()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_15

    .line 16
    .line 17
    sget-object v1, Lj$/time/chrono/a;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v1, v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_15
    return-object p1
.end method

.method public static x(Lj$/time/chrono/b;JJJ)Lj$/time/chrono/b;
    .registers 11

    .line 1
    sget-object v0, Lj$/time/temporal/b;->MONTHS:Lj$/time/temporal/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, v0}, Lj$/time/chrono/b;->b(JLj$/time/temporal/s;)Lj$/time/chrono/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lj$/time/temporal/b;->WEEKS:Lj$/time/temporal/b;

    .line 8
    .line 9
    invoke-interface {p0, p3, p4, p1}, Lj$/time/chrono/b;->b(JLj$/time/temporal/s;)Lj$/time/chrono/b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-wide/16 p2, 0x7

    .line 14
    .line 15
    cmp-long p4, p5, p2

    .line 16
    .line 17
    const-wide/16 v0, 0x1

    .line 18
    .line 19
    if-lez p4, :cond_1e

    .line 20
    .line 21
    sub-long/2addr p5, v0

    .line 22
    div-long v2, p5, p2

    .line 23
    .line 24
    invoke-interface {p0, v2, v3, p1}, Lj$/time/chrono/b;->b(JLj$/time/temporal/s;)Lj$/time/chrono/b;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    rem-long/2addr p5, p2

    .line 29
    :goto_1c
    add-long/2addr p5, v0

    .line 30
    goto :goto_30

    .line 31
    :cond_1e
    cmp-long p4, p5, v0

    .line 32
    .line 33
    if-gez p4, :cond_30

    .line 34
    .line 35
    invoke-static {p5, p6, p2, p3}, Lj$/time/a;->E(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    div-long/2addr v2, p2

    .line 40
    invoke-interface {p0, v2, v3, p1}, Lj$/time/chrono/b;->b(JLj$/time/temporal/s;)Lj$/time/chrono/b;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-wide/16 v2, 0x6

    .line 45
    .line 46
    add-long/2addr p5, v2

    .line 47
    rem-long/2addr p5, p2

    .line 48
    goto :goto_1c

    .line 49
    :cond_30
    :goto_30
    long-to-int p1, p5

    .line 50
    invoke-static {p1}, Lj$/time/DayOfWeek;->K(I)Lj$/time/DayOfWeek;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lj$/time/DayOfWeek;->getValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    new-instance p2, Lj$/time/temporal/o;

    .line 59
    .line 60
    const/4 p3, 0x0

    .line 61
    invoke-direct {p2, p1, p3}, Lj$/time/temporal/o;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, p2}, Lj$/time/chrono/b;->s(Lj$/time/temporal/n;)Lj$/time/chrono/b;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method


# virtual methods
.method public F(Ljava/util/Map;Lj$/time/format/b0;)Lj$/time/chrono/b;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    sget-object v3, Lj$/time/temporal/a;->EPOCH_DAY:Lj$/time/temporal/a;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 2
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lj$/time/chrono/Chronology;->d(J)Lj$/time/chrono/b;

    move-result-object v0

    return-object v0

    .line 3
    :cond_1d
    invoke-virtual/range {p0 .. p2}, Lj$/time/chrono/a;->z(Ljava/util/Map;Lj$/time/format/b0;)V

    .line 4
    invoke-virtual/range {p0 .. p2}, Lj$/time/chrono/a;->L(Ljava/util/Map;Lj$/time/format/b0;)Lj$/time/chrono/b;

    move-result-object v3

    if-eqz v3, :cond_27

    return-object v3

    .line 5
    :cond_27
    sget-object v3, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_33d

    .line 6
    sget-object v4, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-wide/16 v9, 0x1

    if-eqz v6, :cond_1be

    .line 7
    sget-object v6, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_49

    .line 8
    invoke-virtual/range {p0 .. p2}, Lj$/time/chrono/a;->K(Ljava/util/Map;Lj$/time/format/b0;)Lj$/time/chrono/b;

    move-result-object v0

    return-object v0

    .line 9
    :cond_49
    sget-object v6, Lj$/time/temporal/a;->ALIGNED_WEEK_OF_MONTH:Lj$/time/temporal/a;

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1be

    .line 10
    sget-object v11, Lj$/time/temporal/a;->ALIGNED_DAY_OF_WEEK_IN_MONTH:Lj$/time/temporal/a;

    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    const-string v13, "Strict mode rejected resolved date as it is in a different month"

    if-eqz v12, :cond_108

    .line 11
    invoke-interface {v0, v3}, Lj$/time/chrono/Chronology;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    move-result-object v7

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v7, v14, v15, v3}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    move-result v3

    .line 12
    sget-object v7, Lj$/time/format/b0;->LENIENT:Lj$/time/format/b0;

    if-ne v2, v7, :cond_b2

    .line 13
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v9, v10}, Lj$/time/a;->E(JJ)J

    move-result-wide v4

    .line 14
    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7, v9, v10}, Lj$/time/a;->E(JJ)J

    move-result-wide v6

    .line 15
    invoke-interface {v1, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v9, v10}, Lj$/time/a;->E(JJ)J

    move-result-wide v1

    .line 16
    invoke-interface {v0, v3, v8, v8}, Lj$/time/chrono/Chronology;->D(III)Lj$/time/chrono/b;

    move-result-object v0

    sget-object v3, Lj$/time/temporal/b;->MONTHS:Lj$/time/temporal/b;

    invoke-interface {v0, v4, v5, v3}, Lj$/time/chrono/b;->b(JLj$/time/temporal/s;)Lj$/time/chrono/b;

    move-result-object v0

    sget-object v3, Lj$/time/temporal/b;->WEEKS:Lj$/time/temporal/b;

    invoke-interface {v0, v6, v7, v3}, Lj$/time/chrono/b;->b(JLj$/time/temporal/s;)Lj$/time/chrono/b;

    move-result-object v0

    sget-object v3, Lj$/time/temporal/b;->DAYS:Lj$/time/temporal/b;

    invoke-interface {v0, v1, v2, v3}, Lj$/time/chrono/b;->b(JLj$/time/temporal/s;)Lj$/time/chrono/b;

    move-result-object v0

    return-object v0

    .line 17
    :cond_b2
    invoke-interface {v0, v4}, Lj$/time/chrono/Chronology;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    move-result-object v7

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v7, v9, v10, v4}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    move-result v7

    .line 18
    invoke-interface {v0, v6}, Lj$/time/chrono/Chronology;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    move-result-object v9

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v9, v14, v15, v6}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    move-result v6

    .line 19
    invoke-interface {v0, v11}, Lj$/time/chrono/Chronology;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    move-result-object v9

    invoke-interface {v1, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v9, v14, v15, v11}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    move-result v1

    .line 20
    invoke-interface {v0, v3, v7, v8}, Lj$/time/chrono/Chronology;->D(III)Lj$/time/chrono/b;

    move-result-object v0

    sub-int/2addr v6, v8

    mul-int/lit8 v6, v6, 0x7

    sub-int/2addr v1, v8

    add-int/2addr v1, v6

    int-to-long v8, v1

    sget-object v1, Lj$/time/temporal/b;->DAYS:Lj$/time/temporal/b;

    invoke-interface {v0, v8, v9, v1}, Lj$/time/chrono/b;->b(JLj$/time/temporal/s;)Lj$/time/chrono/b;

    move-result-object v0

    .line 21
    sget-object v1, Lj$/time/format/b0;->STRICT:Lj$/time/format/b0;

    if-ne v2, v1, :cond_107

    invoke-interface {v0, v4}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/q;)I

    move-result v1

    if-ne v1, v7, :cond_103

    goto :goto_107

    .line 22
    :cond_103
    invoke-static {v13}, Lj$/time/f;->k(Ljava/lang/String;)V

    return-object v5

    :cond_107
    :goto_107
    return-object v0

    .line 23
    :cond_108
    sget-object v11, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1be

    .line 24
    invoke-interface {v0, v3}, Lj$/time/chrono/Chronology;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    move-result-object v12

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v12, v14, v15, v3}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    move-result v3

    .line 25
    sget-object v12, Lj$/time/format/b0;->LENIENT:Lj$/time/format/b0;

    if-ne v2, v12, :cond_159

    .line 26
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v9, v10}, Lj$/time/a;->E(JJ)J

    move-result-wide v13

    .line 27
    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v9, v10}, Lj$/time/a;->E(JJ)J

    move-result-wide v15

    .line 28
    invoke-interface {v1, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v9, v10}, Lj$/time/a;->E(JJ)J

    move-result-wide v17

    .line 29
    invoke-interface {v0, v3, v8, v8}, Lj$/time/chrono/Chronology;->D(III)Lj$/time/chrono/b;

    move-result-object v12

    invoke-static/range {v12 .. v18}, Lj$/time/chrono/a;->x(Lj$/time/chrono/b;JJJ)Lj$/time/chrono/b;

    move-result-object v0

    return-object v0

    .line 30
    :cond_159
    invoke-interface {v0, v4}, Lj$/time/chrono/Chronology;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    move-result-object v9

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v9, v14, v15, v4}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    move-result v9

    .line 31
    invoke-interface {v0, v6}, Lj$/time/chrono/Chronology;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    move-result-object v10

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v10, v14, v15, v6}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    move-result v6

    .line 32
    invoke-interface {v0, v11}, Lj$/time/chrono/Chronology;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    move-result-object v10

    invoke-interface {v1, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v10, v14, v15, v11}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    move-result v1

    .line 33
    invoke-interface {v0, v3, v9, v8}, Lj$/time/chrono/Chronology;->D(III)Lj$/time/chrono/b;

    move-result-object v0

    sub-int/2addr v6, v8

    mul-int/lit8 v6, v6, 0x7

    int-to-long v10, v6

    sget-object v3, Lj$/time/temporal/b;->DAYS:Lj$/time/temporal/b;

    invoke-interface {v0, v10, v11, v3}, Lj$/time/chrono/b;->b(JLj$/time/temporal/s;)Lj$/time/chrono/b;

    move-result-object v0

    invoke-static {v1}, Lj$/time/DayOfWeek;->K(I)Lj$/time/DayOfWeek;

    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lj$/time/DayOfWeek;->getValue()I

    move-result v1

    .line 35
    new-instance v3, Lj$/time/temporal/o;

    invoke-direct {v3, v1, v7}, Lj$/time/temporal/o;-><init>(II)V

    .line 36
    invoke-interface {v0, v3}, Lj$/time/chrono/b;->s(Lj$/time/temporal/n;)Lj$/time/chrono/b;

    move-result-object v0

    .line 37
    sget-object v1, Lj$/time/format/b0;->STRICT:Lj$/time/format/b0;

    if-ne v2, v1, :cond_1bd

    invoke-interface {v0, v4}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/q;)I

    move-result v1

    if-ne v1, v9, :cond_1b9

    goto :goto_1bd

    .line 38
    :cond_1b9
    invoke-static {v13}, Lj$/time/f;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1bd
    :goto_1bd
    return-object v0

    .line 39
    :cond_1be
    sget-object v4, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20c

    .line 40
    invoke-interface {v0, v3}, Lj$/time/chrono/Chronology;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    move-result-object v5

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7, v3}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    move-result v3

    .line 41
    sget-object v5, Lj$/time/format/b0;->LENIENT:Lj$/time/format/b0;

    if-ne v2, v5, :cond_1f5

    .line 42
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v9, v10}, Lj$/time/a;->E(JJ)J

    move-result-wide v1

    .line 43
    invoke-interface {v0, v3, v8}, Lj$/time/chrono/Chronology;->i(II)Lj$/time/chrono/b;

    move-result-object v0

    sget-object v3, Lj$/time/temporal/b;->DAYS:Lj$/time/temporal/b;

    invoke-interface {v0, v1, v2, v3}, Lj$/time/chrono/b;->b(JLj$/time/temporal/s;)Lj$/time/chrono/b;

    move-result-object v0

    return-object v0

    .line 44
    :cond_1f5
    invoke-interface {v0, v4}, Lj$/time/chrono/Chronology;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    move-result-object v2

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6, v4}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    move-result v1

    .line 45
    invoke-interface {v0, v3, v1}, Lj$/time/chrono/Chronology;->i(II)Lj$/time/chrono/b;

    move-result-object v0

    return-object v0

    .line 46
    :cond_20c
    sget-object v4, Lj$/time/temporal/a;->ALIGNED_WEEK_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33d

    .line 47
    sget-object v6, Lj$/time/temporal/a;->ALIGNED_DAY_OF_WEEK_IN_YEAR:Lj$/time/temporal/a;

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "Strict mode rejected resolved date as it is in a different year"

    if-eqz v11, :cond_2a5

    .line 48
    invoke-interface {v0, v3}, Lj$/time/chrono/Chronology;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    move-result-object v7

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v7, v13, v14, v3}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    move-result v7

    .line 49
    sget-object v11, Lj$/time/format/b0;->LENIENT:Lj$/time/format/b0;

    if-ne v2, v11, :cond_261

    .line 50
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3, v9, v10}, Lj$/time/a;->E(JJ)J

    move-result-wide v2

    .line 51
    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v9, v10}, Lj$/time/a;->E(JJ)J

    move-result-wide v4

    .line 52
    invoke-interface {v0, v7, v8}, Lj$/time/chrono/Chronology;->i(II)Lj$/time/chrono/b;

    move-result-object v0

    sget-object v1, Lj$/time/temporal/b;->WEEKS:Lj$/time/temporal/b;

    invoke-interface {v0, v2, v3, v1}, Lj$/time/chrono/b;->b(JLj$/time/temporal/s;)Lj$/time/chrono/b;

    move-result-object v0

    sget-object v1, Lj$/time/temporal/b;->DAYS:Lj$/time/temporal/b;

    invoke-interface {v0, v4, v5, v1}, Lj$/time/chrono/b;->b(JLj$/time/temporal/s;)Lj$/time/chrono/b;

    move-result-object v0

    return-object v0

    .line 53
    :cond_261
    invoke-interface {v0, v4}, Lj$/time/chrono/Chronology;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    move-result-object v9

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11, v4}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    move-result v4

    .line 54
    invoke-interface {v0, v6}, Lj$/time/chrono/Chronology;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    move-result-object v9

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11, v6}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    move-result v1

    .line 55
    invoke-interface {v0, v7, v8}, Lj$/time/chrono/Chronology;->i(II)Lj$/time/chrono/b;

    move-result-object v0

    sub-int/2addr v4, v8

    mul-int/lit8 v4, v4, 0x7

    sub-int/2addr v1, v8

    add-int/2addr v1, v4

    int-to-long v8, v1

    sget-object v1, Lj$/time/temporal/b;->DAYS:Lj$/time/temporal/b;

    invoke-interface {v0, v8, v9, v1}, Lj$/time/chrono/b;->b(JLj$/time/temporal/s;)Lj$/time/chrono/b;

    move-result-object v0

    .line 56
    sget-object v1, Lj$/time/format/b0;->STRICT:Lj$/time/format/b0;

    if-ne v2, v1, :cond_2a4

    invoke-interface {v0, v3}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/q;)I

    move-result v1

    if-ne v1, v7, :cond_2a0

    goto :goto_2a4

    .line 57
    :cond_2a0
    invoke-static {v12}, Lj$/time/f;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2a4
    :goto_2a4
    return-object v0

    .line 58
    :cond_2a5
    sget-object v6, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_33d

    .line 59
    invoke-interface {v0, v3}, Lj$/time/chrono/Chronology;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    move-result-object v11

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v11, v13, v14, v3}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    move-result v11

    .line 60
    sget-object v13, Lj$/time/format/b0;->LENIENT:Lj$/time/format/b0;

    if-ne v2, v13, :cond_2ea

    .line 61
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3, v9, v10}, Lj$/time/a;->E(JJ)J

    move-result-wide v15

    .line 62
    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v9, v10}, Lj$/time/a;->E(JJ)J

    move-result-wide v17

    .line 63
    invoke-interface {v0, v11, v8}, Lj$/time/chrono/Chronology;->i(II)Lj$/time/chrono/b;

    move-result-object v12

    const-wide/16 v13, 0x0

    invoke-static/range {v12 .. v18}, Lj$/time/chrono/a;->x(Lj$/time/chrono/b;JJJ)Lj$/time/chrono/b;

    move-result-object v0

    return-object v0

    .line 64
    :cond_2ea
    invoke-interface {v0, v4}, Lj$/time/chrono/Chronology;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    move-result-object v9

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v9, v13, v14, v4}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    move-result v4

    .line 65
    invoke-interface {v0, v6}, Lj$/time/chrono/Chronology;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    move-result-object v9

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v9, v13, v14, v6}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    move-result v1

    .line 66
    invoke-interface {v0, v11, v8}, Lj$/time/chrono/Chronology;->i(II)Lj$/time/chrono/b;

    move-result-object v0

    sub-int/2addr v4, v8

    mul-int/lit8 v4, v4, 0x7

    int-to-long v8, v4

    sget-object v4, Lj$/time/temporal/b;->DAYS:Lj$/time/temporal/b;

    invoke-interface {v0, v8, v9, v4}, Lj$/time/chrono/b;->b(JLj$/time/temporal/s;)Lj$/time/chrono/b;

    move-result-object v0

    invoke-static {v1}, Lj$/time/DayOfWeek;->K(I)Lj$/time/DayOfWeek;

    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lj$/time/DayOfWeek;->getValue()I

    move-result v1

    .line 68
    new-instance v4, Lj$/time/temporal/o;

    invoke-direct {v4, v1, v7}, Lj$/time/temporal/o;-><init>(II)V

    .line 69
    invoke-interface {v0, v4}, Lj$/time/chrono/b;->s(Lj$/time/temporal/n;)Lj$/time/chrono/b;

    move-result-object v0

    .line 70
    sget-object v1, Lj$/time/format/b0;->STRICT:Lj$/time/format/b0;

    if-ne v2, v1, :cond_33c

    invoke-interface {v0, v3}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/q;)I

    move-result v1

    if-ne v1, v11, :cond_338

    goto :goto_33c

    .line 71
    :cond_338
    invoke-static {v12}, Lj$/time/f;->k(Ljava/lang/String;)V

    return-object v5

    :cond_33c
    :goto_33c
    return-object v0

    :cond_33d
    return-object v5
.end method

.method public K(Ljava/util/Map;Lj$/time/format/b0;)Lj$/time/chrono/b;
    .registers 10

    .line 1
    sget-object v0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lj$/time/chrono/Chronology;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v1, v2, v3, v0}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget-object v1, Lj$/time/format/b0;->LENIENT:Lj$/time/format/b0;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne p2, v1, :cond_4c

    .line 25
    .line 26
    sget-object p2, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    .line 27
    .line 28
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    const-wide/16 v5, 0x1

    .line 39
    .line 40
    invoke-static {v3, v4, v5, v6}, Lj$/time/a;->E(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    sget-object p2, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 45
    .line 46
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    invoke-static {p1, p2, v5, v6}, Lj$/time/a;->E(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    invoke-interface {p0, v0, v2, v2}, Lj$/time/chrono/Chronology;->D(III)Lj$/time/chrono/b;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object v0, Lj$/time/temporal/b;->MONTHS:Lj$/time/temporal/b;

    .line 65
    .line 66
    invoke-interface {p0, v3, v4, v0}, Lj$/time/chrono/b;->b(JLj$/time/temporal/s;)Lj$/time/chrono/b;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object v0, Lj$/time/temporal/b;->DAYS:Lj$/time/temporal/b;

    .line 71
    .line 72
    invoke-interface {p0, p1, p2, v0}, Lj$/time/chrono/b;->b(JLj$/time/temporal/s;)Lj$/time/chrono/b;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_4c
    sget-object v1, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    .line 78
    .line 79
    invoke-interface {p0, v1}, Lj$/time/chrono/Chronology;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/Long;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-virtual {v3, v4, v5, v1}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    sget-object v3, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 98
    .line 99
    invoke-interface {p0, v3}, Lj$/time/chrono/Chronology;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    invoke-virtual {v4, v5, v6, v3}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    sget-object v3, Lj$/time/format/b0;->SMART:Lj$/time/format/b0;

    .line 118
    .line 119
    if-ne p2, v3, :cond_8c

    .line 120
    .line 121
    :try_start_78
    invoke-interface {p0, v0, v1, p1}, Lj$/time/chrono/Chronology;->D(III)Lj$/time/chrono/b;

    .line 122
    .line 123
    .line 124
    move-result-object p0
    :try_end_7c
    .catch Lj$/time/c; {:try_start_78 .. :try_end_7c} :catch_7d

    .line 125
    return-object p0

    .line 126
    :catch_7d
    invoke-interface {p0, v0, v1, v2}, Lj$/time/chrono/Chronology;->D(III)Lj$/time/chrono/b;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance p1, Lj$/time/h;

    .line 131
    .line 132
    const/4 p2, 0x3

    .line 133
    invoke-direct {p1, p2}, Lj$/time/h;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p0, p1}, Lj$/time/chrono/b;->s(Lj$/time/temporal/n;)Lj$/time/chrono/b;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_8c
    invoke-interface {p0, v0, v1, p1}, Lj$/time/chrono/Chronology;->D(III)Lj$/time/chrono/b;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method

.method public L(Ljava/util/Map;Lj$/time/format/b0;)Lj$/time/chrono/b;
    .registers 10

    .line 1
    sget-object v0, Lj$/time/temporal/a;->YEAR_OF_ERA:Lj$/time/temporal/a;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Long;

    .line 8
    .line 9
    if-eqz v1, :cond_9f

    .line 10
    .line 11
    sget-object v2, Lj$/time/temporal/a;->ERA:Lj$/time/temporal/a;

    .line 12
    .line 13
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Long;

    .line 18
    .line 19
    sget-object v4, Lj$/time/format/b0;->LENIENT:Lj$/time/format/b0;

    .line 20
    .line 21
    if-eq p2, v4, :cond_23

    .line 22
    .line 23
    invoke-interface {p0, v0}, Lj$/time/chrono/Chronology;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-virtual {v4, v5, v6, v0}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    goto :goto_2b

    .line 36
    :cond_23
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-static {v4, v5}, Lj$/time/a;->x(J)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    :goto_2b
    if-eqz v3, :cond_48

    .line 45
    .line 46
    invoke-interface {p0, v2}, Lj$/time/chrono/Chronology;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-virtual {p2, v0, v1, v2}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-interface {p0, p2}, Lj$/time/chrono/Chronology;->o(I)Lj$/time/chrono/k;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object v0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 63
    .line 64
    invoke-interface {p0, p2, v4}, Lj$/time/chrono/Chronology;->q(Lj$/time/chrono/k;I)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    int-to-long v1, p0

    .line 69
    invoke-static {p1, v0, v1, v2}, Lj$/time/chrono/a;->e(Ljava/util/Map;Lj$/time/temporal/a;J)V

    .line 70
    .line 71
    .line 72
    goto :goto_b8

    .line 73
    :cond_48
    sget-object v2, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 74
    .line 75
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/4 v5, 0x1

    .line 80
    if-eqz v3, :cond_74

    .line 81
    .line 82
    invoke-interface {p0, v2}, Lj$/time/chrono/Chronology;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Long;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    invoke-virtual {p2, v0, v1, v2}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-interface {p0, p2, v5}, Lj$/time/chrono/Chronology;->i(II)Lj$/time/chrono/b;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-interface {p2}, Lj$/time/chrono/b;->B()Lj$/time/chrono/k;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-interface {p0, p2, v4}, Lj$/time/chrono/Chronology;->q(Lj$/time/chrono/k;I)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    int-to-long v0, p0

    .line 113
    invoke-static {p1, v2, v0, v1}, Lj$/time/chrono/a;->e(Ljava/util/Map;Lj$/time/temporal/a;J)V

    .line 114
    .line 115
    .line 116
    goto :goto_b8

    .line 117
    :cond_74
    sget-object v3, Lj$/time/format/b0;->STRICT:Lj$/time/format/b0;

    .line 118
    .line 119
    if-ne p2, v3, :cond_7c

    .line 120
    .line 121
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_b8

    .line 125
    :cond_7c
    invoke-interface {p0}, Lj$/time/chrono/Chronology;->n()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_8b

    .line 134
    .line 135
    int-to-long v0, v4

    .line 136
    invoke-static {p1, v2, v0, v1}, Lj$/time/chrono/a;->e(Ljava/util/Map;Lj$/time/temporal/a;J)V

    .line 137
    .line 138
    .line 139
    goto :goto_b8

    .line 140
    :cond_8b
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    sub-int/2addr v0, v5

    .line 145
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Lj$/time/chrono/k;

    .line 150
    .line 151
    invoke-interface {p0, p2, v4}, Lj$/time/chrono/Chronology;->q(Lj$/time/chrono/k;I)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    int-to-long v0, p0

    .line 156
    invoke-static {p1, v2, v0, v1}, Lj$/time/chrono/a;->e(Ljava/util/Map;Lj$/time/temporal/a;J)V

    .line 157
    .line 158
    .line 159
    goto :goto_b8

    .line 160
    :cond_9f
    sget-object p2, Lj$/time/temporal/a;->ERA:Lj$/time/temporal/a;

    .line 161
    .line 162
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_b8

    .line 167
    .line 168
    invoke-interface {p0, p2}, Lj$/time/chrono/Chronology;->l(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    invoke-virtual {p0, v0, v1, p2}, Lj$/time/temporal/u;->b(JLj$/time/temporal/q;)V

    .line 183
    .line 184
    .line 185
    :cond_b8
    :goto_b8
    const/4 p0, 0x0

    .line 186
    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lj$/time/chrono/Chronology;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj$/time/chrono/a;->p(Lj$/time/chrono/Chronology;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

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
    instance-of v1, p1, Lj$/time/chrono/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_12

    .line 9
    .line 10
    check-cast p1, Lj$/time/chrono/a;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lj$/time/chrono/a;->p(Lj$/time/chrono/Chronology;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_12

    .line 17
    .line 18
    return v0

    .line 19
    :cond_12
    return v2
.end method

.method public abstract synthetic f()Lj$/time/chrono/b;
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p0}, Lj$/time/chrono/Chronology;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    xor-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public final p(Lj$/time/chrono/Chronology;)I
    .registers 2

    .line 1
    invoke-interface {p0}, Lj$/time/chrono/Chronology;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lj$/time/chrono/Chronology;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-interface {p0}, Lj$/time/chrono/Chronology;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public w(Lj$/time/LocalDateTime;)Lj$/time/chrono/ChronoLocalDateTime;
    .registers 5

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Lj$/time/chrono/Chronology;->v(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lj$/time/LocalTime;->M(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalTime;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Lj$/time/chrono/b;->A(Lj$/time/LocalTime;)Lj$/time/chrono/ChronoLocalDateTime;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_c
    .catch Lj$/time/c; {:try_start_0 .. :try_end_c} :catch_d

    .line 13
    return-object p0

    .line 14
    :catch_d
    move-exception p0

    .line 15
    new-instance p1, Lj$/time/c;

    .line 16
    .line 17
    const-class v0, Lj$/time/LocalDateTime;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Unable to obtain ChronoLocalDateTime from TemporalAccessor: "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public z(Ljava/util/Map;Lj$/time/format/b0;)V
    .registers 7

    .line 1
    sget-object v0, Lj$/time/temporal/a;->PROLEPTIC_MONTH:Lj$/time/temporal/a;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Long;

    .line 8
    .line 9
    if-eqz v1, :cond_3d

    .line 10
    .line 11
    sget-object v2, Lj$/time/format/b0;->LENIENT:Lj$/time/format/b0;

    .line 12
    .line 13
    if-eq p2, v2, :cond_15

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v0, v2, v3}, Lj$/time/temporal/a;->x(J)V

    .line 20
    .line 21
    .line 22
    :cond_15
    invoke-virtual {p0}, Lj$/time/chrono/a;->f()Lj$/time/chrono/b;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p2, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 27
    .line 28
    const-wide/16 v2, 0x1

    .line 29
    .line 30
    invoke-interface {p0, v2, v3, p2}, Lj$/time/chrono/b;->a(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-interface {p0, v1, v2, v0}, Lj$/time/chrono/b;->a(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p2, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    .line 43
    .line 44
    invoke-interface {p0, p2}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/q;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v0, v0

    .line 49
    invoke-static {p1, p2, v0, v1}, Lj$/time/chrono/a;->e(Ljava/util/Map;Lj$/time/temporal/a;J)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 53
    .line 54
    invoke-interface {p0, p2}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/q;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    int-to-long v0, p0

    .line 59
    invoke-static {p1, p2, v0, v1}, Lj$/time/chrono/a;->e(Ljava/util/Map;Lj$/time/temporal/a;J)V

    .line 60
    .line 61
    .line 62
    :cond_3d
    return-void
.end method
