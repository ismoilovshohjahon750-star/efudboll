###### Class j$.time.format.o (j$.time.format.o)
.class public final Lj$/time/format/o;
.super Lj$/time/format/i;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final h:Lj$/time/LocalDate;


# instance fields
.field public final g:Lj$/time/chrono/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const/16 v0, 0x7d0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, v1}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lj$/time/format/o;->h:Lj$/time/LocalDate;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lj$/time/temporal/q;IILj$/time/chrono/b;I)V
    .registers 12

    .line 1
    sget-object v4, Lj$/time/format/c0;->NOT_NEGATIVE:Lj$/time/format/c0;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lj$/time/format/i;-><init>(Lj$/time/temporal/q;IILj$/time/format/c0;I)V

    .line 9
    .line 10
    .line 11
    iput-object p4, v0, Lj$/time/format/o;->g:Lj$/time/chrono/b;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lj$/time/format/w;J)J
    .registers 11

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lj$/time/format/o;->g:Lj$/time/chrono/b;

    .line 6
    .line 7
    if-eqz v2, :cond_19

    .line 8
    .line 9
    iget-object p1, p1, Lj$/time/format/w;->a:Lj$/time/temporal/TemporalAccessor;

    .line 10
    .line 11
    invoke-static {p1}, Lj$/time/chrono/Chronology$-CC;->a(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/Chronology;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1, v2}, Lj$/time/chrono/Chronology;->v(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v2, p0, Lj$/time/format/i;->a:Lj$/time/temporal/q;

    .line 20
    .line 21
    invoke-interface {p1, v2}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/q;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    const/4 p1, 0x0

    .line 27
    :goto_1a
    int-to-long v2, p1

    .line 28
    cmp-long p1, p2, v2

    .line 29
    .line 30
    sget-object v4, Lj$/time/format/i;->f:[J

    .line 31
    .line 32
    if-ltz p1, :cond_2c

    .line 33
    .line 34
    iget p1, p0, Lj$/time/format/i;->b:I

    .line 35
    .line 36
    aget-wide v5, v4, p1

    .line 37
    .line 38
    add-long/2addr v2, v5

    .line 39
    cmp-long p1, p2, v2

    .line 40
    .line 41
    if-gez p1, :cond_2c

    .line 42
    .line 43
    rem-long/2addr v0, v5

    .line 44
    return-wide v0

    .line 45
    :cond_2c
    iget p0, p0, Lj$/time/format/i;->c:I

    .line 46
    .line 47
    aget-wide p0, v4, p0

    .line 48
    .line 49
    rem-long/2addr v0, p0

    .line 50
    return-wide v0
.end method

.method public final b(Lj$/time/format/u;)Z
    .registers 3

    .line 1
    iget-boolean v0, p1, Lj$/time/format/u;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_6
    invoke-super {p0, p1}, Lj$/time/format/i;->b(Lj$/time/format/u;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final c(Lj$/time/format/u;JII)I
    .registers 16

    .line 1
    iget-object v0, p0, Lj$/time/format/o;->g:Lj$/time/chrono/b;

    .line 2
    .line 3
    if-eqz v0, :cond_38

    .line 4
    .line 5
    invoke-virtual {p1}, Lj$/time/format/u;->c()Lj$/time/format/a0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lj$/time/format/a0;->c:Lj$/time/chrono/Chronology;

    .line 10
    .line 11
    if-nez v1, :cond_14

    .line 12
    .line 13
    iget-object v1, p1, Lj$/time/format/u;->a:Lj$/time/format/DateTimeFormatter;

    .line 14
    .line 15
    iget-object v1, v1, Lj$/time/format/DateTimeFormatter;->e:Lj$/time/chrono/Chronology;

    .line 16
    .line 17
    if-nez v1, :cond_14

    .line 18
    .line 19
    sget-object v1, Lj$/time/chrono/q;->d:Lj$/time/chrono/q;

    .line 20
    .line 21
    :cond_14
    invoke-interface {v1, v0}, Lj$/time/chrono/Chronology;->v(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lj$/time/format/i;->a:Lj$/time/temporal/q;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/q;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v1, Lj$/time/format/n;

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    move-object v3, p1

    .line 35
    move-wide v4, p2

    .line 36
    move v6, p4

    .line 37
    move v7, p5

    .line 38
    invoke-direct/range {v1 .. v7}, Lj$/time/format/n;-><init>(Lj$/time/format/o;Lj$/time/format/u;JII)V

    .line 39
    .line 40
    .line 41
    move-object p0, v3

    .line 42
    iget-object p1, p0, Lj$/time/format/u;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-nez p1, :cond_34

    .line 45
    .line 46
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lj$/time/format/u;->e:Ljava/util/ArrayList;

    .line 52
    .line 53
    :cond_34
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_3c

    .line 57
    :cond_38
    move-object v2, p0

    .line 58
    move-object p0, p1

    .line 59
    move-wide v4, p2

    .line 60
    const/4 v0, 0x0

    .line 61
    :goto_3c
    sub-int p1, p5, p4

    .line 62
    .line 63
    iget p2, v2, Lj$/time/format/i;->b:I

    .line 64
    .line 65
    if-ne p1, p2, :cond_5e

    .line 66
    .line 67
    const-wide/16 v6, 0x0

    .line 68
    .line 69
    cmp-long p1, v4, v6

    .line 70
    .line 71
    if-ltz p1, :cond_5e

    .line 72
    .line 73
    sget-object p1, Lj$/time/format/i;->f:[J

    .line 74
    .line 75
    aget-wide p2, p1, p2

    .line 76
    .line 77
    int-to-long v6, v0

    .line 78
    rem-long v8, v6, p2

    .line 79
    .line 80
    sub-long v8, v6, v8

    .line 81
    .line 82
    if-lez v0, :cond_55

    .line 83
    .line 84
    add-long/2addr v8, v4

    .line 85
    goto :goto_56

    .line 86
    :cond_55
    sub-long/2addr v8, v4

    .line 87
    :goto_56
    cmp-long p1, v8, v6

    .line 88
    .line 89
    if-gez p1, :cond_5c

    .line 90
    .line 91
    add-long/2addr p2, v8

    .line 92
    goto :goto_5f

    .line 93
    :cond_5c
    move-wide p2, v8

    .line 94
    goto :goto_5f

    .line 95
    :cond_5e
    move-wide p2, v4

    .line 96
    :goto_5f
    iget-object p1, v2, Lj$/time/format/i;->a:Lj$/time/temporal/q;

    .line 97
    .line 98
    invoke-virtual/range {p0 .. p5}, Lj$/time/format/u;->f(Lj$/time/temporal/q;JII)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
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
    new-instance v2, Lj$/time/format/o;

    .line 8
    .line 9
    iget-object v6, p0, Lj$/time/format/o;->g:Lj$/time/chrono/b;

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
    invoke-direct/range {v2 .. v7}, Lj$/time/format/o;-><init>(Lj$/time/temporal/q;IILj$/time/chrono/b;I)V

    .line 19
    .line 20
    .line 21
    return-object v2
.end method

.method public final g(I)Lj$/time/format/i;
    .registers 8

    .line 1
    new-instance v0, Lj$/time/format/o;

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
    iget-object v4, p0, Lj$/time/format/o;->g:Lj$/time/chrono/b;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lj$/time/format/o;-><init>(Lj$/time/temporal/q;IILj$/time/chrono/b;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lj$/time/format/o;->g:Lj$/time/chrono/b;

    .line 7
    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    goto :goto_10

    .line 11
    :cond_a
    const-string v1, "defaultObj"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "ReducedValue("

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lj$/time/format/i;->a:Lj$/time/temporal/q;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ","

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v3, p0, Lj$/time/format/i;->b:I

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget p0, p0, Lj$/time/format/i;->c:I

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ")"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

###### Class j$.time.format.n (j$.time.format.n)
.class public final synthetic Lj$/time/format/n;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lj$/time/format/o;

.field public final synthetic b:Lj$/time/format/u;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lj$/time/format/o;Lj$/time/format/u;JII)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/time/format/n;->a:Lj$/time/format/o;

    .line 5
    .line 6
    iput-object p2, p0, Lj$/time/format/n;->b:Lj$/time/format/u;

    .line 7
    .line 8
    iput-wide p3, p0, Lj$/time/format/n;->c:J

    .line 9
    .line 10
    iput p5, p0, Lj$/time/format/n;->d:I

    .line 11
    .line 12
    iput p6, p0, Lj$/time/format/n;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 8

    .line 1
    check-cast p1, Lj$/time/chrono/Chronology;

    .line 2
    .line 3
    iget-object v0, p0, Lj$/time/format/n;->a:Lj$/time/format/o;

    .line 4
    .line 5
    iget-object v1, p0, Lj$/time/format/n;->b:Lj$/time/format/u;

    .line 6
    .line 7
    iget-wide v2, p0, Lj$/time/format/n;->c:J

    .line 8
    .line 9
    iget v4, p0, Lj$/time/format/n;->d:I

    .line 10
    .line 11
    iget v5, p0, Lj$/time/format/n;->e:I

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lj$/time/format/o;->c(Lj$/time/format/u;JII)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
