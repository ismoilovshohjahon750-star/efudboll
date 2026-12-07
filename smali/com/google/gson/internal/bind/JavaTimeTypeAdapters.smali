###### Class com.google.gson.internal.bind.JavaTimeTypeAdapters (com.google.gson.internal.bind.JavaTimeTypeAdapters)
.class public final Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lp63;


# static fields
.field public static final a:Lcom/google/gson/b;

.field public static final b:Lcom/google/gson/b;

.field public static final c:Lcom/google/gson/b;

.field public static final d:Lcom/google/gson/b;

.field public static final e:Lcom/google/gson/b;

.field public static final f:Lcom/google/gson/b;

.field public static final g:Lcom/google/gson/b;

.field public static final h:Lcom/google/gson/b;

.field public static final i:Lcom/google/gson/b;

.field public static final j:Lo63;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .line 1
    new-instance v0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$1;

    .line 2
    .line 3
    const-string v1, "seconds"

    .line 4
    .line 5
    const-string v2, "nanos"

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v0, v3}, Lcom/google/gson/internal/bind/TypeAdapters$IntegerFieldsTypeAdapter;-><init>([Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->a:Lcom/google/gson/b;

    .line 15
    .line 16
    new-instance v0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$2;

    .line 17
    .line 18
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lcom/google/gson/internal/bind/TypeAdapters$IntegerFieldsTypeAdapter;-><init>([Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->b:Lcom/google/gson/b;

    .line 26
    .line 27
    new-instance v0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$3;

    .line 28
    .line 29
    const-string v1, "year"

    .line 30
    .line 31
    const-string v2, "month"

    .line 32
    .line 33
    const-string v3, "day"

    .line 34
    .line 35
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v0, v4}, Lcom/google/gson/internal/bind/TypeAdapters$IntegerFieldsTypeAdapter;-><init>([Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->c:Lcom/google/gson/b;

    .line 43
    .line 44
    new-instance v0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$4;

    .line 45
    .line 46
    const-string v4, "second"

    .line 47
    .line 48
    const-string v5, "nano"

    .line 49
    .line 50
    const-string v6, "hour"

    .line 51
    .line 52
    const-string v7, "minute"

    .line 53
    .line 54
    filled-new-array {v6, v7, v4, v5}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-direct {v0, v4}, Lcom/google/gson/internal/bind/TypeAdapters$IntegerFieldsTypeAdapter;-><init>([Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->d:Lcom/google/gson/b;

    .line 62
    .line 63
    new-instance v0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$6;

    .line 64
    .line 65
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {v0, v3}, Lcom/google/gson/internal/bind/TypeAdapters$IntegerFieldsTypeAdapter;-><init>([Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->e:Lcom/google/gson/b;

    .line 73
    .line 74
    new-instance v0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$9;

    .line 75
    .line 76
    const-string v3, "months"

    .line 77
    .line 78
    const-string v4, "days"

    .line 79
    .line 80
    const-string v5, "years"

    .line 81
    .line 82
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-direct {v0, v3}, Lcom/google/gson/internal/bind/TypeAdapters$IntegerFieldsTypeAdapter;-><init>([Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->f:Lcom/google/gson/b;

    .line 90
    .line 91
    new-instance v0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$10;

    .line 92
    .line 93
    filled-new-array {v1}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-direct {v0, v3}, Lcom/google/gson/internal/bind/TypeAdapters$IntegerFieldsTypeAdapter;-><init>([Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->g:Lcom/google/gson/b;

    .line 101
    .line 102
    new-instance v0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$11;

    .line 103
    .line 104
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v0, v1}, Lcom/google/gson/internal/bind/TypeAdapters$IntegerFieldsTypeAdapter;-><init>([Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->h:Lcom/google/gson/b;

    .line 112
    .line 113
    new-instance v0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$12;

    .line 114
    .line 115
    invoke-direct {v0}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$12;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/google/gson/b;->a()Lcom/google/gson/b;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->i:Lcom/google/gson/b;

    .line 123
    .line 124
    new-instance v0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$14;

    .line 125
    .line 126
    invoke-direct {v0}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$14;-><init>()V

    .line 127
    .line 128
    .line 129
    sput-object v0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->j:Lo63;

    .line 130
    .line 131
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

.method public static a(Lcom/google/gson/a;)Lcom/google/gson/b;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    .line 5
    .line 6
    const-class v1, Lj$/time/LocalDate;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/google/gson/a;->b(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/google/gson/reflect/TypeToken;

    .line 16
    .line 17
    const-class v2, Lj$/time/LocalTime;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/google/gson/a;->b(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/b;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v1, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$5;

    .line 27
    .line 28
    invoke-direct {v1, v0, p0}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$5;-><init>(Lcom/google/gson/b;Lcom/google/gson/b;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/gson/b;->a()Lcom/google/gson/b;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static b(Ljava/io/Serializable;Ljava/lang/String;Lze1;)V
    .registers 5

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    new-instance p0, Lge1;

    .line 5
    .line 6
    const-string v0, "Missing "

    .line 7
    .line 8
    const-string v1, " field; at path "

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lgq3;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p2, v0}, Lze1;->m(Z)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x4

    .line 27
    invoke-direct {p0, p1, p2}, Lzy;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

###### Class com.google.gson.internal.bind.JavaTimeTypeAdapters.AnonymousClass1 (com.google.gson.internal.bind.JavaTimeTypeAdapters$1)
.class Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$1;
.super Lcom/google/gson/internal/bind/TypeAdapters$IntegerFieldsTypeAdapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/internal/bind/TypeAdapters$IntegerFieldsTypeAdapter<",
        "Lj$/time/Duration;",
        ">;"
    }
.end annotation


# virtual methods
.method public final d([J)Ljava/lang/Object;
    .registers 4

    .line 1
    const/4 p0, 0x0

    .line 2
    aget-wide v0, p1, p0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    aget-wide p0, p1, p0

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lj$/time/Duration;->ofSeconds(JJ)Lj$/time/Duration;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)[J
    .registers 6

    .line 1
    check-cast p1, Lj$/time/Duration;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/time/Duration;->getSeconds()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1}, Lj$/time/Duration;->getNano()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-long p0, p0

    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [J

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-wide v0, v2, v3

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    aput-wide p0, v2, v0

    .line 20
    .line 21
    return-object v2
.end method

###### Class com.google.gson.internal.bind.JavaTimeTypeAdapters.AnonymousClass10 (com.google.gson.internal.bind.JavaTimeTypeAdapters$10)
.class Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$10;
.super Lcom/google/gson/internal/bind/TypeAdapters$IntegerFieldsTypeAdapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/internal/bind/TypeAdapters$IntegerFieldsTypeAdapter<",
        "Lj$/time/Year;",
        ">;"
    }
.end annotation


# virtual methods
.method public final d([J)Ljava/lang/Object;
    .registers 5

    .line 1
    const/4 p0, 0x0

    .line 2
    aget-wide p0, p1, p0

    .line 3
    .line 4
    long-to-int v0, p0

    .line 5
    int-to-long v1, v0

    .line 6
    cmp-long p0, p0, v1

    .line 7
    .line 8
    if-nez p0, :cond_e

    .line 9
    .line 10
    invoke-static {v0}, Lj$/time/Year;->of(I)Lj$/time/Year;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_e
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final e(Ljava/lang/Object;)[J
    .registers 4

    .line 1
    check-cast p1, Lj$/time/Year;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/time/Year;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long p0, p0

    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [J

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput-wide p0, v0, v1

    .line 13
    .line 14
    return-object v0
.end method

###### Class com.google.gson.internal.bind.JavaTimeTypeAdapters.AnonymousClass11 (com.google.gson.internal.bind.JavaTimeTypeAdapters$11)
.class Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$11;
.super Lcom/google/gson/internal/bind/TypeAdapters$IntegerFieldsTypeAdapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/internal/bind/TypeAdapters$IntegerFieldsTypeAdapter<",
        "Lj$/time/YearMonth;",
        ">;"
    }
.end annotation


# virtual methods
.method public final d([J)Ljava/lang/Object;
    .registers 6

    .line 1
    const/4 p0, 0x0

    .line 2
    aget-wide v0, p1, p0

    .line 3
    .line 4
    long-to-int p0, v0

    .line 5
    int-to-long v2, p0

    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_1d

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    aget-wide v0, p1, v0

    .line 12
    .line 13
    long-to-int p1, v0

    .line 14
    int-to-long v2, p1

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_17

    .line 18
    .line 19
    invoke-static {p0, p1}, Lj$/time/YearMonth;->of(II)Lj$/time/YearMonth;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_17
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1d
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public final e(Ljava/lang/Object;)[J
    .registers 6

    .line 1
    check-cast p1, Lj$/time/YearMonth;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/time/YearMonth;->getYear()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    invoke-virtual {p1}, Lj$/time/YearMonth;->getMonthValue()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-long p0, p0

    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [J

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-wide v0, v2, v3

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-wide p0, v2, v0

    .line 21
    .line 22
    return-object v2
.end method

###### Class com.google.gson.internal.bind.JavaTimeTypeAdapters.AnonymousClass12 (com.google.gson.internal.bind.JavaTimeTypeAdapters$12)
.class Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$12;
.super Lcom/google/gson/b;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/b;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lze1;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-virtual {p1}, Lze1;->d()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    move-object v0, p0

    .line 6
    :goto_5
    invoke-virtual {p1}, Lze1;->H()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x4

    .line 11
    if-eq v1, v2, :cond_32

    .line 12
    .line 13
    invoke-virtual {p1}, Lze1;->B()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "totalSeconds"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_29

    .line 24
    .line 25
    const-string v2, "id"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_24

    .line 32
    .line 33
    invoke-virtual {p1}, Lze1;->N()V

    .line 34
    .line 35
    .line 36
    goto :goto_5

    .line 37
    :cond_24
    invoke-virtual {p1}, Lze1;->F()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_5

    .line 42
    :cond_29
    invoke-virtual {p1}, Lze1;->z()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_5

    .line 51
    :cond_32
    invoke-virtual {p1}, Lze1;->k()V

    .line 52
    .line 53
    .line 54
    if-eqz p0, :cond_3c

    .line 55
    .line 56
    invoke-static {p0}, Lj$/time/ZoneId;->of(Ljava/lang/String;)Lj$/time/ZoneId;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_3c
    if-eqz v0, :cond_47

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Lj$/time/ZoneOffset;->ofTotalSeconds(I)Lj$/time/ZoneOffset;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_47
    new-instance p0, Lge1;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-virtual {p1, v0}, Lze1;->m(Z)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v0, "Missing id or totalSeconds field; at path "

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p1, v2}, Lzy;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public final c(Lgf1;Ljava/lang/Object;)V
    .registers 5

    .line 1
    check-cast p2, Lj$/time/ZoneId;

    .line 2
    .line 3
    instance-of p0, p2, Lj$/time/ZoneOffset;

    .line 4
    .line 5
    if-eqz p0, :cond_1c

    .line 6
    .line 7
    invoke-virtual {p1}, Lgf1;->e()V

    .line 8
    .line 9
    .line 10
    const-string p0, "totalSeconds"

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lgf1;->l(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Lj$/time/ZoneOffset;

    .line 16
    .line 17
    invoke-virtual {p2}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    int-to-long v0, p0

    .line 22
    invoke-virtual {p1, v0, v1}, Lgf1;->z(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lgf1;->k()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    invoke-virtual {p1}, Lgf1;->e()V

    .line 30
    .line 31
    .line 32
    const-string p0, "id"

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lgf1;->l(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lj$/time/ZoneId;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0}, Lgf1;->B(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lgf1;->k()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

###### Class com.google.gson.internal.bind.JavaTimeTypeAdapters.AnonymousClass13 (com.google.gson.internal.bind.JavaTimeTypeAdapters$13)
.class Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$13;
.super Lcom/google/gson/b;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/b;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/gson/b;

.field public final synthetic b:Lcom/google/gson/b;

.field public final synthetic c:Lcom/google/gson/b;


# direct methods
.method public constructor <init>(Lcom/google/gson/b;Lcom/google/gson/b;Lcom/google/gson/b;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$13;->a:Lcom/google/gson/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$13;->b:Lcom/google/gson/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$13;->c:Lcom/google/gson/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lze1;)Ljava/lang/Object;
    .registers 11

    .line 1
    invoke-virtual {p1}, Lze1;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move-object v1, v0

    .line 6
    move-object v2, v1

    .line 7
    :goto_6
    invoke-virtual {p1}, Lze1;->H()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x4

    .line 12
    const-string v5, "dateTime"

    .line 13
    .line 14
    const-string v6, "zone"

    .line 15
    .line 16
    const-string v7, "offset"

    .line 17
    .line 18
    if-eq v3, v4, :cond_5c

    .line 19
    .line 20
    invoke-virtual {p1}, Lze1;->B()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v8, -0x1

    .line 29
    sparse-switch v4, :sswitch_data_6e

    .line 30
    .line 31
    .line 32
    goto :goto_3a

    .line 33
    :sswitch_20
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_27

    .line 38
    .line 39
    goto :goto_3a

    .line 40
    :cond_27
    const/4 v8, 0x2

    .line 41
    goto :goto_3a

    .line 42
    :sswitch_29
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_30

    .line 47
    .line 48
    goto :goto_3a

    .line 49
    :cond_30
    const/4 v8, 0x1

    .line 50
    goto :goto_3a

    .line 51
    :sswitch_32
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_39

    .line 56
    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    const/4 v8, 0x0

    .line 59
    :goto_3a
    packed-switch v8, :pswitch_data_7c

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lze1;->N()V

    .line 63
    .line 64
    .line 65
    goto :goto_6

    .line 66
    :pswitch_41
    iget-object v0, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$13;->a:Lcom/google/gson/b;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/google/gson/b;->b(Lze1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lj$/time/LocalDateTime;

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :pswitch_4a
    iget-object v2, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$13;->c:Lcom/google/gson/b;

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Lcom/google/gson/b;->b(Lze1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lj$/time/ZoneId;

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :pswitch_53
    iget-object v1, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$13;->b:Lcom/google/gson/b;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Lcom/google/gson/b;->b(Lze1;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lj$/time/ZoneOffset;

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_5c
    invoke-virtual {p1}, Lze1;->k()V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v5, p1}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->b(Ljava/io/Serializable;Ljava/lang/String;Lze1;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v7, p1}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->b(Ljava/io/Serializable;Ljava/lang/String;Lze1;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v6, p1}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->b(Ljava/io/Serializable;Ljava/lang/String;Lze1;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1, v2}, Lj$/time/ZonedDateTime;->ofInstant(Lj$/time/LocalDateTime;Lj$/time/ZoneOffset;Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    nop

    .line 111
    :sswitch_data_6e
    .sparse-switch
        -0x3cc89b6d -> :sswitch_32
        0x3923ac -> :sswitch_29
        0x6adb2f9b -> :sswitch_20
    .end sparse-switch

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_53
        :pswitch_4a
        :pswitch_41
    .end packed-switch
.end method

.method public final c(Lgf1;Ljava/lang/Object;)V
    .registers 5

    .line 1
    check-cast p2, Lj$/time/ZonedDateTime;

    .line 2
    .line 3
    if-nez p2, :cond_8

    .line 4
    .line 5
    invoke-virtual {p1}, Lgf1;->q()Lgf1;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    invoke-virtual {p1}, Lgf1;->e()V

    .line 10
    .line 11
    .line 12
    const-string v0, "dateTime"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lgf1;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$13;->a:Lcom/google/gson/b;

    .line 18
    .line 19
    invoke-virtual {p2}, Lj$/time/ZonedDateTime;->toLocalDateTime()Lj$/time/LocalDateTime;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/b;->c(Lgf1;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "offset"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lgf1;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$13;->b:Lcom/google/gson/b;

    .line 32
    .line 33
    invoke-virtual {p2}, Lj$/time/ZonedDateTime;->getOffset()Lj$/time/ZoneOffset;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/b;->c(Lgf1;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "zone"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lgf1;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$13;->c:Lcom/google/gson/b;

    .line 46
    .line 47
    invoke-virtual {p2}, Lj$/time/ZonedDateTime;->getZone()Lj$/time/ZoneId;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/b;->c(Lgf1;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lgf1;->k()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

###### Class com.google.gson.internal.bind.JavaTimeTypeAdapters.AnonymousClass14 (com.google.gson.internal.bind.JavaTimeTypeAdapters$14)
.class Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$14;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lo63;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/a;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/b;
    .registers 5

    .line 1
    iget-object p0, p2, Lcom/google/gson/reflect/TypeToken;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v0, "java.time."

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_10

    .line 14
    .line 15
    goto/16 :goto_be

    .line 16
    .line 17
    :cond_10
    const-class p2, Lj$/time/Duration;

    .line 18
    .line 19
    if-ne p0, p2, :cond_17

    .line 20
    .line 21
    sget-object p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->a:Lcom/google/gson/b;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_17
    const-class p2, Lj$/time/Instant;

    .line 25
    .line 26
    if-ne p0, p2, :cond_1e

    .line 27
    .line 28
    sget-object p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->b:Lcom/google/gson/b;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1e
    const-class p2, Lj$/time/LocalDate;

    .line 32
    .line 33
    if-ne p0, p2, :cond_25

    .line 34
    .line 35
    sget-object p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->c:Lcom/google/gson/b;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_25
    const-class p2, Lj$/time/LocalTime;

    .line 39
    .line 40
    if-ne p0, p2, :cond_2c

    .line 41
    .line 42
    sget-object p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->d:Lcom/google/gson/b;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2c
    const-class v0, Lj$/time/LocalDateTime;

    .line 46
    .line 47
    if-ne p0, v0, :cond_35

    .line 48
    .line 49
    invoke-static {p1}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->a(Lcom/google/gson/a;)Lcom/google/gson/b;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_35
    const-class v0, Lj$/time/MonthDay;

    .line 55
    .line 56
    if-ne p0, v0, :cond_3c

    .line 57
    .line 58
    sget-object p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->e:Lcom/google/gson/b;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3c
    const-class v0, Lj$/time/OffsetDateTime;

    .line 62
    .line 63
    const-class v1, Lj$/time/ZoneOffset;

    .line 64
    .line 65
    if-ne p0, v0, :cond_59

    .line 66
    .line 67
    invoke-static {p1}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->a(Lcom/google/gson/a;)Lcom/google/gson/b;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p2, Lcom/google/gson/reflect/TypeToken;

    .line 72
    .line 73
    invoke-direct {p2, v1}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcom/google/gson/a;->b(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$7;

    .line 81
    .line 82
    invoke-direct {p2, p0, p1}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$7;-><init>(Lcom/google/gson/b;Lcom/google/gson/b;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/google/gson/b;->a()Lcom/google/gson/b;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_59
    const-class v0, Lj$/time/OffsetTime;

    .line 91
    .line 92
    if-ne p0, v0, :cond_7e

    .line 93
    .line 94
    sget-object p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->a:Lcom/google/gson/b;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance p0, Lcom/google/gson/reflect/TypeToken;

    .line 100
    .line 101
    invoke-direct {p0, p2}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p0}, Lcom/google/gson/a;->b(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/b;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance p2, Lcom/google/gson/reflect/TypeToken;

    .line 109
    .line 110
    invoke-direct {p2, v1}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lcom/google/gson/a;->b(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/b;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$8;

    .line 118
    .line 119
    invoke-direct {p2, p0, p1}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$8;-><init>(Lcom/google/gson/b;Lcom/google/gson/b;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/google/gson/b;->a()Lcom/google/gson/b;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_7e
    const-class p2, Lj$/time/Period;

    .line 128
    .line 129
    if-ne p0, p2, :cond_85

    .line 130
    .line 131
    sget-object p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->f:Lcom/google/gson/b;

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_85
    const-class p2, Lj$/time/Year;

    .line 135
    .line 136
    if-ne p0, p2, :cond_8c

    .line 137
    .line 138
    sget-object p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->g:Lcom/google/gson/b;

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_8c
    const-class p2, Lj$/time/YearMonth;

    .line 142
    .line 143
    if-ne p0, p2, :cond_93

    .line 144
    .line 145
    sget-object p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->h:Lcom/google/gson/b;

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_93
    const-class p2, Lj$/time/ZoneId;

    .line 149
    .line 150
    if-eq p0, p2, :cond_c0

    .line 151
    .line 152
    if-ne p0, v1, :cond_9a

    .line 153
    .line 154
    goto :goto_c0

    .line 155
    :cond_9a
    const-class v0, Lj$/time/ZonedDateTime;

    .line 156
    .line 157
    if-ne p0, v0, :cond_be

    .line 158
    .line 159
    invoke-static {p1}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->a(Lcom/google/gson/a;)Lcom/google/gson/b;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    .line 164
    .line 165
    invoke-direct {v0, v1}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lcom/google/gson/a;->b(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/b;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v1, Lcom/google/gson/reflect/TypeToken;

    .line 173
    .line 174
    invoke-direct {v1, p2}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1}, Lcom/google/gson/a;->b(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/b;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance p2, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$13;

    .line 182
    .line 183
    invoke-direct {p2, p0, v0, p1}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$13;-><init>(Lcom/google/gson/b;Lcom/google/gson/b;Lcom/google/gson/b;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Lcom/google/gson/b;->a()Lcom/google/gson/b;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :cond_be
    :goto_be
    const/4 p0, 0x0

    .line 192
    return-object p0

    .line 193
    :cond_c0
    :goto_c0
    sget-object p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->i:Lcom/google/gson/b;

    .line 194
    .line 195
    return-object p0
.end method

###### Class com.google.gson.internal.bind.JavaTimeTypeAdapters.AnonymousClass7 (com.google.gson.internal.bind.JavaTimeTypeAdapters$7)
.class Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$7;
.super Lcom/google/gson/b;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/b;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/gson/b;

.field public final synthetic b:Lcom/google/gson/b;


# direct methods
.method public constructor <init>(Lcom/google/gson/b;Lcom/google/gson/b;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$7;->a:Lcom/google/gson/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$7;->b:Lcom/google/gson/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lze1;)Ljava/lang/Object;
    .registers 8

    .line 1
    invoke-virtual {p1}, Lze1;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move-object v1, v0

    .line 6
    :goto_5
    invoke-virtual {p1}, Lze1;->H()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x4

    .line 11
    const-string v4, "dateTime"

    .line 12
    .line 13
    const-string v5, "offset"

    .line 14
    .line 15
    if-eq v2, v3, :cond_36

    .line 16
    .line 17
    invoke-virtual {p1}, Lze1;->B()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_2d

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_24

    .line 32
    .line 33
    invoke-virtual {p1}, Lze1;->N()V

    .line 34
    .line 35
    .line 36
    goto :goto_5

    .line 37
    :cond_24
    iget-object v0, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$7;->a:Lcom/google/gson/b;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/google/gson/b;->b(Lze1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lj$/time/LocalDateTime;

    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_2d
    iget-object v1, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$7;->b:Lcom/google/gson/b;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lcom/google/gson/b;->b(Lze1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lj$/time/ZoneOffset;

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_36
    invoke-virtual {p1}, Lze1;->k()V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v4, p1}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->b(Ljava/io/Serializable;Ljava/lang/String;Lze1;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v5, p1}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->b(Ljava/io/Serializable;Ljava/lang/String;Lze1;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lj$/time/OffsetDateTime;->of(Lj$/time/LocalDateTime;Lj$/time/ZoneOffset;)Lj$/time/OffsetDateTime;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final c(Lgf1;Ljava/lang/Object;)V
    .registers 5

    .line 1
    check-cast p2, Lj$/time/OffsetDateTime;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgf1;->e()V

    .line 4
    .line 5
    .line 6
    const-string v0, "dateTime"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lgf1;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$7;->a:Lcom/google/gson/b;

    .line 12
    .line 13
    invoke-virtual {p2}, Lj$/time/OffsetDateTime;->toLocalDateTime()Lj$/time/LocalDateTime;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/b;->c(Lgf1;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "offset"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lgf1;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$7;->b:Lcom/google/gson/b;

    .line 26
    .line 27
    invoke-virtual {p2}, Lj$/time/OffsetDateTime;->getOffset()Lj$/time/ZoneOffset;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/b;->c(Lgf1;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lgf1;->k()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

###### Class com.google.gson.internal.bind.JavaTimeTypeAdapters.AnonymousClass8 (com.google.gson.internal.bind.JavaTimeTypeAdapters$8)
.class Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$8;
.super Lcom/google/gson/b;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/b;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/gson/b;

.field public final synthetic b:Lcom/google/gson/b;


# direct methods
.method public constructor <init>(Lcom/google/gson/b;Lcom/google/gson/b;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$8;->a:Lcom/google/gson/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$8;->b:Lcom/google/gson/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lze1;)Ljava/lang/Object;
    .registers 8

    .line 1
    invoke-virtual {p1}, Lze1;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move-object v1, v0

    .line 6
    :goto_5
    invoke-virtual {p1}, Lze1;->H()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x4

    .line 11
    const-string v4, "time"

    .line 12
    .line 13
    const-string v5, "offset"

    .line 14
    .line 15
    if-eq v2, v3, :cond_36

    .line 16
    .line 17
    invoke-virtual {p1}, Lze1;->B()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_2d

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_24

    .line 32
    .line 33
    invoke-virtual {p1}, Lze1;->N()V

    .line 34
    .line 35
    .line 36
    goto :goto_5

    .line 37
    :cond_24
    iget-object v0, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$8;->a:Lcom/google/gson/b;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/google/gson/b;->b(Lze1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lj$/time/LocalTime;

    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_2d
    iget-object v1, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$8;->b:Lcom/google/gson/b;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lcom/google/gson/b;->b(Lze1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lj$/time/ZoneOffset;

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_36
    invoke-virtual {p1}, Lze1;->k()V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v4, p1}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->b(Ljava/io/Serializable;Ljava/lang/String;Lze1;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v5, p1}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->b(Ljava/io/Serializable;Ljava/lang/String;Lze1;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lj$/time/OffsetTime;->of(Lj$/time/LocalTime;Lj$/time/ZoneOffset;)Lj$/time/OffsetTime;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final c(Lgf1;Ljava/lang/Object;)V
    .registers 5

    .line 1
    check-cast p2, Lj$/time/OffsetTime;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgf1;->e()V

    .line 4
    .line 5
    .line 6
    const-string v0, "time"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lgf1;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$8;->a:Lcom/google/gson/b;

    .line 12
    .line 13
    invoke-virtual {p2}, Lj$/time/OffsetTime;->toLocalTime()Lj$/time/LocalTime;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/b;->c(Lgf1;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "offset"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lgf1;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$8;->b:Lcom/google/gson/b;

    .line 26
    .line 27
    invoke-virtual {p2}, Lj$/time/OffsetTime;->getOffset()Lj$/time/ZoneOffset;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/b;->c(Lgf1;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lgf1;->k()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

###### Class com.google.gson.internal.bind.JavaTimeTypeAdapters.AnonymousClass2 (com.google.gson.internal.bind.JavaTimeTypeAdapters$2)
.class Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$2;
.super Lcom/google/gson/internal/bind/TypeAdapters$IntegerFieldsTypeAdapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/internal/bind/TypeAdapters$IntegerFieldsTypeAdapter<",
        "Lj$/time/Instant;",
        ">;"
    }
.end annotation


# virtual methods
.method public final d([J)Ljava/lang/Object;
    .registers 4

    .line 1
    const/4 p0, 0x0

    .line 2
    aget-wide v0, p1, p0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    aget-wide p0, p1, p0

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lj$/time/Instant;->ofEpochSecond(JJ)Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)[J
    .registers 6

    .line 1
    check-cast p1, Lj$/time/Instant;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/time/Instant;->getEpochSecond()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1}, Lj$/time/Instant;->getNano()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-long p0, p0

    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [J

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-wide v0, v2, v3

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    aput-wide p0, v2, v0

    .line 20
    .line 21
    return-object v2
.end method

###### Class com.google.gson.internal.bind.JavaTimeTypeAdapters.AnonymousClass3 (com.google.gson.internal.bind.JavaTimeTypeAdapters$3)
.class Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$3;
.super Lcom/google/gson/internal/bind/TypeAdapters$IntegerFieldsTypeAdapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/internal/bind/TypeAdapters$IntegerFieldsTypeAdapter<",
        "Lj$/time/LocalDate;",
        ">;"
    }
.end annotation


# virtual methods
.method public final d([J)Ljava/lang/Object;
    .registers 7

    .line 1
    const/4 p0, 0x0

    .line 2
    aget-wide v0, p1, p0

    .line 3
    .line 4
    long-to-int p0, v0

    .line 5
    int-to-long v2, p0

    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_2c

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    aget-wide v0, p1, v0

    .line 12
    .line 13
    long-to-int v2, v0

    .line 14
    int-to-long v3, v2

    .line 15
    cmp-long v0, v0, v3

    .line 16
    .line 17
    if-nez v0, :cond_26

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    aget-wide v0, p1, v0

    .line 21
    .line 22
    long-to-int p1, v0

    .line 23
    int-to-long v3, p1

    .line 24
    cmp-long v0, v0, v3

    .line 25
    .line 26
    if-nez v0, :cond_20

    .line 27
    .line 28
    invoke-static {p0, v2, p1}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_20
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_26
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_2c
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public final e(Ljava/lang/Object;)[J
    .registers 8

    .line 1
    check-cast p1, Lj$/time/LocalDate;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/time/LocalDate;->getYear()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    invoke-virtual {p1}, Lj$/time/LocalDate;->getMonthValue()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-long v2, p0

    .line 13
    invoke-virtual {p1}, Lj$/time/LocalDate;->getDayOfMonth()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-long p0, p0

    .line 18
    const/4 v4, 0x3

    .line 19
    new-array v4, v4, [J

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    aput-wide v0, v4, v5

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput-wide v2, v4, v0

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    aput-wide p0, v4, v0

    .line 29
    .line 30
    return-object v4
.end method

###### Class com.google.gson.internal.bind.JavaTimeTypeAdapters.AnonymousClass4 (com.google.gson.internal.bind.JavaTimeTypeAdapters$4)
.class Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$4;
.super Lcom/google/gson/internal/bind/TypeAdapters$IntegerFieldsTypeAdapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/internal/bind/TypeAdapters$IntegerFieldsTypeAdapter<",
        "Lj$/time/LocalTime;",
        ">;"
    }
.end annotation


# virtual methods
.method public final d([J)Ljava/lang/Object;
    .registers 8

    .line 1
    const/4 p0, 0x0

    .line 2
    aget-wide v0, p1, p0

    .line 3
    .line 4
    long-to-int p0, v0

    .line 5
    int-to-long v2, p0

    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_3b

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    aget-wide v0, p1, v0

    .line 12
    .line 13
    long-to-int v2, v0

    .line 14
    int-to-long v3, v2

    .line 15
    cmp-long v0, v0, v3

    .line 16
    .line 17
    if-nez v0, :cond_35

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    aget-wide v0, p1, v0

    .line 21
    .line 22
    long-to-int v3, v0

    .line 23
    int-to-long v4, v3

    .line 24
    cmp-long v0, v0, v4

    .line 25
    .line 26
    if-nez v0, :cond_2f

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    aget-wide v0, p1, v0

    .line 30
    .line 31
    long-to-int p1, v0

    .line 32
    int-to-long v4, p1

    .line 33
    cmp-long v0, v0, v4

    .line 34
    .line 35
    if-nez v0, :cond_29

    .line 36
    .line 37
    invoke-static {p0, v2, v3, p1}, Lj$/time/LocalTime;->of(IIII)Lj$/time/LocalTime;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_29
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2f
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_35
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3b
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public final e(Ljava/lang/Object;)[J
    .registers 10

    .line 1
    check-cast p1, Lj$/time/LocalTime;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/time/LocalTime;->getHour()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    invoke-virtual {p1}, Lj$/time/LocalTime;->getMinute()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-long v2, p0

    .line 13
    invoke-virtual {p1}, Lj$/time/LocalTime;->getSecond()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-long v4, p0

    .line 18
    invoke-virtual {p1}, Lj$/time/LocalTime;->getNano()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-long p0, p0

    .line 23
    const/4 v6, 0x4

    .line 24
    new-array v6, v6, [J

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    aput-wide v0, v6, v7

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput-wide v2, v6, v0

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    aput-wide v4, v6, v0

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    aput-wide p0, v6, v0

    .line 37
    .line 38
    return-object v6
.end method

###### Class com.google.gson.internal.bind.JavaTimeTypeAdapters.AnonymousClass5 (com.google.gson.internal.bind.JavaTimeTypeAdapters$5)
.class Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$5;
.super Lcom/google/gson/b;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/b;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/gson/b;

.field public final synthetic b:Lcom/google/gson/b;


# direct methods
.method public constructor <init>(Lcom/google/gson/b;Lcom/google/gson/b;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$5;->a:Lcom/google/gson/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$5;->b:Lcom/google/gson/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lze1;)Ljava/lang/Object;
    .registers 8

    .line 1
    invoke-virtual {p1}, Lze1;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move-object v1, v0

    .line 6
    :goto_5
    invoke-virtual {p1}, Lze1;->H()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x4

    .line 11
    const-string v4, "time"

    .line 12
    .line 13
    const-string v5, "date"

    .line 14
    .line 15
    if-eq v2, v3, :cond_36

    .line 16
    .line 17
    invoke-virtual {p1}, Lze1;->B()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_2d

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_24

    .line 32
    .line 33
    invoke-virtual {p1}, Lze1;->N()V

    .line 34
    .line 35
    .line 36
    goto :goto_5

    .line 37
    :cond_24
    iget-object v1, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$5;->b:Lcom/google/gson/b;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lcom/google/gson/b;->b(Lze1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lj$/time/LocalTime;

    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_2d
    iget-object v0, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$5;->a:Lcom/google/gson/b;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/google/gson/b;->b(Lze1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lj$/time/LocalDate;

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_36
    invoke-virtual {p1}, Lze1;->k()V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v5, p1}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->b(Ljava/io/Serializable;Ljava/lang/String;Lze1;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v4, p1}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->b(Ljava/io/Serializable;Ljava/lang/String;Lze1;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lj$/time/LocalDateTime;->of(Lj$/time/LocalDate;Lj$/time/LocalTime;)Lj$/time/LocalDateTime;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final c(Lgf1;Ljava/lang/Object;)V
    .registers 5

    .line 1
    check-cast p2, Lj$/time/LocalDateTime;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgf1;->e()V

    .line 4
    .line 5
    .line 6
    const-string v0, "date"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lgf1;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$5;->a:Lcom/google/gson/b;

    .line 12
    .line 13
    invoke-virtual {p2}, Lj$/time/LocalDateTime;->toLocalDate()Lj$/time/LocalDate;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/b;->c(Lgf1;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "time"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lgf1;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$5;->b:Lcom/google/gson/b;

    .line 26
    .line 27
    invoke-virtual {p2}, Lj$/time/LocalDateTime;->toLocalTime()Lj$/time/LocalTime;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/b;->c(Lgf1;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lgf1;->k()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

###### Class com.google.gson.internal.bind.JavaTimeTypeAdapters.AnonymousClass6 (com.google.gson.internal.bind.JavaTimeTypeAdapters$6)
.class Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$6;
.super Lcom/google/gson/internal/bind/TypeAdapters$IntegerFieldsTypeAdapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/internal/bind/TypeAdapters$IntegerFieldsTypeAdapter<",
        "Lj$/time/MonthDay;",
        ">;"
    }
.end annotation


# virtual methods
.method public final d([J)Ljava/lang/Object;
    .registers 6

    .line 1
    const/4 p0, 0x0

    .line 2
    aget-wide v0, p1, p0

    .line 3
    .line 4
    long-to-int p0, v0

    .line 5
    int-to-long v2, p0

    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_1d

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    aget-wide v0, p1, v0

    .line 12
    .line 13
    long-to-int p1, v0

    .line 14
    int-to-long v2, p1

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_17

    .line 18
    .line 19
    invoke-static {p0, p1}, Lj$/time/MonthDay;->of(II)Lj$/time/MonthDay;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_17
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1d
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public final e(Ljava/lang/Object;)[J
    .registers 6

    .line 1
    check-cast p1, Lj$/time/MonthDay;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/time/MonthDay;->getMonthValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    invoke-virtual {p1}, Lj$/time/MonthDay;->getDayOfMonth()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-long p0, p0

    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [J

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-wide v0, v2, v3

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-wide p0, v2, v0

    .line 21
    .line 22
    return-object v2
.end method

###### Class com.google.gson.internal.bind.JavaTimeTypeAdapters.AnonymousClass9 (com.google.gson.internal.bind.JavaTimeTypeAdapters$9)
.class Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$9;
.super Lcom/google/gson/internal/bind/TypeAdapters$IntegerFieldsTypeAdapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/internal/bind/TypeAdapters$IntegerFieldsTypeAdapter<",
        "Lj$/time/Period;",
        ">;"
    }
.end annotation


# virtual methods
.method public final d([J)Ljava/lang/Object;
    .registers 7

    .line 1
    const/4 p0, 0x0

    .line 2
    aget-wide v0, p1, p0

    .line 3
    .line 4
    long-to-int p0, v0

    .line 5
    int-to-long v2, p0

    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_2c

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    aget-wide v0, p1, v0

    .line 12
    .line 13
    long-to-int v2, v0

    .line 14
    int-to-long v3, v2

    .line 15
    cmp-long v0, v0, v3

    .line 16
    .line 17
    if-nez v0, :cond_26

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    aget-wide v0, p1, v0

    .line 21
    .line 22
    long-to-int p1, v0

    .line 23
    int-to-long v3, p1

    .line 24
    cmp-long v0, v0, v3

    .line 25
    .line 26
    if-nez v0, :cond_20

    .line 27
    .line 28
    invoke-static {p0, v2, p1}, Lj$/time/Period;->of(III)Lj$/time/Period;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_20
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_26
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_2c
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public final e(Ljava/lang/Object;)[J
    .registers 8

    .line 1
    check-cast p1, Lj$/time/Period;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/time/Period;->getYears()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    invoke-virtual {p1}, Lj$/time/Period;->getMonths()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-long v2, p0

    .line 13
    invoke-virtual {p1}, Lj$/time/Period;->getDays()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-long p0, p0

    .line 18
    const/4 v4, 0x3

    .line 19
    new-array v4, v4, [J

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    aput-wide v0, v4, v5

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput-wide v2, v4, v0

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    aput-wide p0, v4, v0

    .line 29
    .line 30
    return-object v4
.end method
