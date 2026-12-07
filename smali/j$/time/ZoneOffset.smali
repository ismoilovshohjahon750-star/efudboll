###### Class j$.time.ZoneOffset (j$.time.ZoneOffset)
.class public final Lj$/time/ZoneOffset;
.super Lj$/time/ZoneId;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lj$/time/temporal/TemporalAccessor;
.implements Lj$/time/temporal/n;
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj$/time/ZoneId;",
        "Lj$/time/temporal/TemporalAccessor;",
        "Lj$/time/temporal/n;",
        "Ljava/lang/Comparable<",
        "Lj$/time/ZoneOffset;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final UTC:Lj$/time/ZoneOffset;

.field public static final d:Lj$/util/concurrent/ConcurrentHashMap;

.field public static final e:Lj$/util/concurrent/ConcurrentHashMap;

.field public static final f:Lj$/time/ZoneOffset;

.field public static final g:Lj$/time/ZoneOffset;

.field private static final serialVersionUID:J = 0x20b8141d7a029c21L


# instance fields
.field public final b:I

.field public final transient c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/high16 v2, 0x3f400000    # 0.75f

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lj$/time/ZoneOffset;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lj$/time/ZoneOffset;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lj$/time/ZoneOffset;->ofTotalSeconds(I)Lj$/time/ZoneOffset;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    .line 26
    .line 27
    const v0, -0xfd20

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lj$/time/ZoneOffset;->ofTotalSeconds(I)Lj$/time/ZoneOffset;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lj$/time/ZoneOffset;->f:Lj$/time/ZoneOffset;

    .line 35
    .line 36
    const v0, 0xfd20

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lj$/time/ZoneOffset;->ofTotalSeconds(I)Lj$/time/ZoneOffset;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lj$/time/ZoneOffset;->g:Lj$/time/ZoneOffset;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(I)V
    .registers 8

    .line 1
    invoke-direct {p0}, Lj$/time/ZoneId;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj$/time/ZoneOffset;->b:I

    .line 5
    .line 6
    if-nez p1, :cond_a

    .line 7
    .line 8
    const-string p1, "Z"

    .line 9
    .line 10
    goto :goto_4f

    .line 11
    :cond_a
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    div-int/lit16 v2, v0, 0xe10

    .line 18
    .line 19
    div-int/lit8 v3, v0, 0x3c

    .line 20
    .line 21
    rem-int/lit8 v3, v3, 0x3c

    .line 22
    .line 23
    if-gez p1, :cond_1b

    .line 24
    .line 25
    const-string p1, "-"

    .line 26
    .line 27
    goto :goto_1d

    .line 28
    :cond_1b
    const-string p1, "+"

    .line 29
    .line 30
    :goto_1d
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0xa

    .line 34
    .line 35
    if-ge v2, p1, :cond_27

    .line 36
    .line 37
    const-string v4, "0"

    .line 38
    .line 39
    goto :goto_29

    .line 40
    :cond_27
    const-string v4, ""

    .line 41
    .line 42
    :goto_29
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, ":"

    .line 49
    .line 50
    const-string v4, ":0"

    .line 51
    .line 52
    if-ge v3, p1, :cond_37

    .line 53
    .line 54
    move-object v5, v4

    .line 55
    goto :goto_38

    .line 56
    :cond_37
    move-object v5, v2

    .line 57
    :goto_38
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    rem-int/lit8 v0, v0, 0x3c

    .line 64
    .line 65
    if-eqz v0, :cond_4b

    .line 66
    .line 67
    if-ge v0, p1, :cond_45

    .line 68
    .line 69
    move-object v2, v4

    .line 70
    :cond_45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_4b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_4f
    iput-object p1, p0, Lj$/time/ZoneOffset;->c:Ljava/lang/String;

    .line 81
    .line 82
    return-void
.end method

.method public static Q(Ljava/lang/String;)Lj$/time/ZoneOffset;
    .registers 9

    .line 1
    const-string v0, "offsetId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lj$/time/ZoneOffset;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lj$/time/ZoneOffset;

    .line 13
    .line 14
    if-eqz v0, :cond_10

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eq v0, v1, :cond_62

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_7e

    .line 29
    .line 30
    const/4 v5, 0x5

    .line 31
    if-eq v0, v5, :cond_59

    .line 32
    .line 33
    const/4 v6, 0x6

    .line 34
    const/4 v7, 0x4

    .line 35
    if-eq v0, v6, :cond_4f

    .line 36
    .line 37
    const/4 v6, 0x7

    .line 38
    if-eq v0, v6, :cond_42

    .line 39
    .line 40
    const/16 v1, 0x9

    .line 41
    .line 42
    if-ne v0, v1, :cond_38

    .line 43
    .line 44
    invoke-static {p0, v3, v4}, Lj$/time/ZoneOffset;->S(Ljava/lang/CharSequence;IZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p0, v7, v3}, Lj$/time/ZoneOffset;->S(Ljava/lang/CharSequence;IZ)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {p0, v6, v3}, Lj$/time/ZoneOffset;->S(Ljava/lang/CharSequence;IZ)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    goto :goto_84

    .line 57
    :cond_38
    const-string v0, "Invalid ID for ZoneOffset, invalid format: "

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lj$/time/f;->k(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_42
    invoke-static {p0, v3, v4}, Lj$/time/ZoneOffset;->S(Ljava/lang/CharSequence;IZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {p0, v1, v4}, Lj$/time/ZoneOffset;->S(Ljava/lang/CharSequence;IZ)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {p0, v5, v4}, Lj$/time/ZoneOffset;->S(Ljava/lang/CharSequence;IZ)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    goto :goto_84

    .line 80
    :cond_4f
    invoke-static {p0, v3, v4}, Lj$/time/ZoneOffset;->S(Ljava/lang/CharSequence;IZ)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {p0, v7, v3}, Lj$/time/ZoneOffset;->S(Ljava/lang/CharSequence;IZ)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    :goto_57
    move v3, v4

    .line 89
    goto :goto_84

    .line 90
    :cond_59
    invoke-static {p0, v3, v4}, Lj$/time/ZoneOffset;->S(Ljava/lang/CharSequence;IZ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {p0, v1, v4}, Lj$/time/ZoneOffset;->S(Ljava/lang/CharSequence;IZ)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    goto :goto_57

    .line 99
    :cond_62
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, "0"

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :cond_7e
    invoke-static {p0, v3, v4}, Lj$/time/ZoneOffset;->S(Ljava/lang/CharSequence;IZ)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    move v1, v4

    .line 132
    move v3, v1

    .line 133
    :goto_84
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    const/16 v5, 0x2b

    .line 138
    .line 139
    const/16 v6, 0x2d

    .line 140
    .line 141
    if-eq v4, v5, :cond_9b

    .line 142
    .line 143
    if-ne v4, v6, :cond_91

    .line 144
    .line 145
    goto :goto_9b

    .line 146
    :cond_91
    const-string v0, "Invalid ID for ZoneOffset, plus/minus not found when expected: "

    .line 147
    .line 148
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, Lj$/time/f;->k(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    :cond_9b
    :goto_9b
    if-ne v4, v6, :cond_a5

    .line 157
    .line 158
    neg-int p0, v0

    .line 159
    neg-int v0, v1

    .line 160
    neg-int v1, v3

    .line 161
    invoke-static {p0, v0, v1}, Lj$/time/ZoneOffset;->R(III)Lj$/time/ZoneOffset;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :cond_a5
    invoke-static {v0, v1, v3}, Lj$/time/ZoneOffset;->R(III)Lj$/time/ZoneOffset;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method

.method public static R(III)Lj$/time/ZoneOffset;
    .registers 7

    .line 1
    const/16 v0, -0x12

    .line 2
    .line 3
    if-lt p0, v0, :cond_6d

    .line 4
    .line 5
    const/16 v0, 0x12

    .line 6
    .line 7
    if-gt p0, v0, :cond_6d

    .line 8
    .line 9
    if-lez p0, :cond_16

    .line 10
    .line 11
    if-ltz p1, :cond_f

    .line 12
    .line 13
    if-ltz p2, :cond_f

    .line 14
    .line 15
    goto :goto_34

    .line 16
    :cond_f
    const-string p0, "Zone offset minutes and seconds must be positive because hours is positive"

    .line 17
    .line 18
    invoke-static {p0}, Lj$/time/f;->k(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_16
    if-gez p0, :cond_24

    .line 24
    .line 25
    if-gtz p1, :cond_1d

    .line 26
    .line 27
    if-gtz p2, :cond_1d

    .line 28
    .line 29
    goto :goto_34

    .line 30
    :cond_1d
    const-string p0, "Zone offset minutes and seconds must be negative because hours is negative"

    .line 31
    .line 32
    invoke-static {p0}, Lj$/time/f;->k(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_24
    if-lez p1, :cond_28

    .line 38
    .line 39
    if-ltz p2, :cond_2d

    .line 40
    .line 41
    :cond_28
    if-gez p1, :cond_34

    .line 42
    .line 43
    if-gtz p2, :cond_2d

    .line 44
    .line 45
    goto :goto_34

    .line 46
    :cond_2d
    const-string p0, "Zone offset minutes and seconds must have the same sign"

    .line 47
    .line 48
    invoke-static {p0}, Lj$/time/f;->k(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_34
    :goto_34
    const-string v1, " is not in the range -59 to 59"

    .line 54
    .line 55
    const/16 v2, -0x3b

    .line 56
    .line 57
    if-lt p1, v2, :cond_66

    .line 58
    .line 59
    const/16 v3, 0x3b

    .line 60
    .line 61
    if-gt p1, v3, :cond_66

    .line 62
    .line 63
    if-lt p2, v2, :cond_5f

    .line 64
    .line 65
    if-gt p2, v3, :cond_5f

    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v0, :cond_54

    .line 72
    .line 73
    or-int v0, p1, p2

    .line 74
    .line 75
    if-nez v0, :cond_4d

    .line 76
    .line 77
    goto :goto_54

    .line 78
    :cond_4d
    const-string p0, "Zone offset not in valid range: -18:00 to +18:00"

    .line 79
    .line 80
    invoke-static {p0}, Lj$/time/f;->k(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0

    .line 85
    :cond_54
    :goto_54
    mul-int/lit16 p0, p0, 0xe10

    .line 86
    .line 87
    mul-int/lit8 p1, p1, 0x3c

    .line 88
    .line 89
    add-int/2addr p1, p0

    .line 90
    add-int/2addr p1, p2

    .line 91
    invoke-static {p1}, Lj$/time/ZoneOffset;->ofTotalSeconds(I)Lj$/time/ZoneOffset;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_5f
    const-string p0, "Zone offset seconds not in valid range: value "

    .line 97
    .line 98
    invoke-static {p0, p2, v1}, Lj$/time/f;->e(Ljava/lang/String;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    return-object p0

    .line 103
    :cond_66
    const-string p0, "Zone offset minutes not in valid range: value "

    .line 104
    .line 105
    invoke-static {p0, p1, v1}, Lj$/time/f;->e(Ljava/lang/String;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x0

    .line 109
    return-object p0

    .line 110
    :cond_6d
    const-string p1, "Zone offset hours not in valid range: value "

    .line 111
    .line 112
    const-string p2, " is not in the range -18 to 18"

    .line 113
    .line 114
    invoke-static {p1, p0, p2}, Lj$/time/f;->e(Ljava/lang/String;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    return-object p0
.end method

.method public static S(Ljava/lang/CharSequence;IZ)I
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_14

    .line 3
    .line 4
    add-int/lit8 p2, p1, -0x1

    .line 5
    .line 6
    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/16 v1, 0x3a

    .line 11
    .line 12
    if-ne p2, v1, :cond_e

    .line 13
    .line 14
    goto :goto_14

    .line 15
    :cond_e
    const-string p1, "Invalid ID for ZoneOffset, colon not found when expected: "

    .line 16
    .line 17
    invoke-static {p0, p1}, Lj$/time/f;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :cond_14
    :goto_14
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/16 v1, 0x30

    .line 32
    .line 33
    if-lt p2, v1, :cond_30

    .line 34
    .line 35
    const/16 v2, 0x39

    .line 36
    .line 37
    if-gt p2, v2, :cond_30

    .line 38
    .line 39
    if-lt p1, v1, :cond_30

    .line 40
    .line 41
    if-gt p1, v2, :cond_30

    .line 42
    .line 43
    sub-int/2addr p2, v1

    .line 44
    mul-int/lit8 p2, p2, 0xa

    .line 45
    .line 46
    sub-int/2addr p1, v1

    .line 47
    add-int/2addr p1, p2

    .line 48
    return p1

    .line 49
    :cond_30
    const-string p1, "Invalid ID for ZoneOffset, non numeric characters found: "

    .line 50
    .line 51
    invoke-static {p0, p1}, Lj$/time/f;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v0
.end method

.method public static T(Ljava/io/DataInput;)Lj$/time/ZoneOffset;
    .registers 3

    .line 1
    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7f

    .line 6
    .line 7
    if-ne v0, v1, :cond_11

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Lj$/time/ZoneOffset;->ofTotalSeconds(I)Lj$/time/ZoneOffset;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_11
    mul-int/lit16 v0, v0, 0x384

    .line 19
    .line 20
    invoke-static {v0}, Lj$/time/ZoneOffset;->ofTotalSeconds(I)Lj$/time/ZoneOffset;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static ofTotalSeconds(I)Lj$/time/ZoneOffset;
    .registers 4

    .line 1
    const v0, -0xfd20

    .line 2
    .line 3
    .line 4
    if-lt p0, v0, :cond_39

    .line 5
    .line 6
    const v0, 0xfd20

    .line 7
    .line 8
    .line 9
    if-gt p0, v0, :cond_39

    .line 10
    .line 11
    rem-int/lit16 v0, p0, 0x384

    .line 12
    .line 13
    if-nez v0, :cond_33

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lj$/time/ZoneOffset;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lj$/time/ZoneOffset;

    .line 26
    .line 27
    if-nez v2, :cond_32

    .line 28
    .line 29
    new-instance v2, Lj$/time/ZoneOffset;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lj$/time/ZoneOffset;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v0, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lj$/time/ZoneOffset;

    .line 42
    .line 43
    sget-object v0, Lj$/time/ZoneOffset;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    iget-object v1, p0, Lj$/time/ZoneOffset;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, v1, p0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_32
    return-object v2

    .line 52
    :cond_33
    new-instance v0, Lj$/time/ZoneOffset;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lj$/time/ZoneOffset;-><init>(I)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_39
    const-string p0, "Zone offset not in valid range: -18:00 to +18:00"

    .line 59
    .line 60
    invoke-static {p0}, Lj$/time/f;->k(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0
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
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lj$/time/n;-><init>(BLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final L()Lj$/time/zone/f;
    .registers 2

    .line 1
    const-string v0, "offset"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj$/time/zone/f;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lj$/time/zone/f;-><init>(Lj$/time/ZoneOffset;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final P(Ljava/io/DataOutput;)V
    .registers 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lj$/time/ZoneOffset;->U(Ljava/io/DataOutput;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final U(Ljava/io/DataOutput;)V
    .registers 4

    .line 1
    iget p0, p0, Lj$/time/ZoneOffset;->b:I

    .line 2
    .line 3
    rem-int/lit16 v0, p0, 0x384

    .line 4
    .line 5
    const/16 v1, 0x7f

    .line 6
    .line 7
    if-nez v0, :cond_b

    .line 8
    .line 9
    div-int/lit16 v0, p0, 0x384

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move v0, v1

    .line 13
    :goto_c
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 14
    .line 15
    .line 16
    if-ne v0, v1, :cond_14

    .line 17
    .line 18
    invoke-interface {p1, p0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    :cond_14
    return-void
.end method

.method public final c(Lj$/time/temporal/q;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Lj$/time/temporal/a;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    sget-object p0, Lj$/time/temporal/a;->OFFSET_SECONDS:Lj$/time/temporal/a;

    .line 6
    .line 7
    if-ne p1, p0, :cond_13

    .line 8
    .line 9
    goto :goto_11

    .line 10
    :cond_9
    if-eqz p1, :cond_13

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lj$/time/temporal/q;->e(Lj$/time/temporal/TemporalAccessor;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_13

    .line 17
    .line 18
    :goto_11
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lj$/time/ZoneOffset;

    .line 2
    .line 3
    iget p1, p1, Lj$/time/ZoneOffset;->b:I

    .line 4
    .line 5
    iget p0, p0, Lj$/time/ZoneOffset;->b:I

    .line 6
    .line 7
    sub-int/2addr p1, p0

    .line 8
    return p1
.end method

.method public final e(Lj$/time/temporal/q;)I
    .registers 5

    .line 1
    sget-object v0, Lj$/time/temporal/a;->OFFSET_SECONDS:Lj$/time/temporal/a;

    .line 2
    .line 3
    if-ne p1, v0, :cond_7

    .line 4
    .line 5
    iget p0, p0, Lj$/time/ZoneOffset;->b:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_7
    instance-of v0, p1, Lj$/time/temporal/a;

    .line 9
    .line 10
    if-nez v0, :cond_18

    .line 11
    .line 12
    invoke-static {p0, p1}, Lj$/time/temporal/r;->d(Lj$/time/temporal/TemporalAccessor;Lj$/time/temporal/q;)Lj$/time/temporal/u;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, p1}, Lj$/time/ZoneOffset;->x(Lj$/time/temporal/q;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2, p1}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_18
    new-instance p0, Lj$/time/temporal/t;

    .line 26
    .line 27
    const-string v0, "Unsupported field: "

    .line 28
    .line 29
    invoke-static {v0, p1}, Lj$/time/d;->a(Ljava/lang/String;Lj$/time/temporal/q;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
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
    instance-of v1, p1, Lj$/time/ZoneOffset;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_12

    .line 9
    .line 10
    iget p0, p0, Lj$/time/ZoneOffset;->b:I

    .line 11
    .line 12
    check-cast p1, Lj$/time/ZoneOffset;

    .line 13
    .line 14
    iget p1, p1, Lj$/time/ZoneOffset;->b:I

    .line 15
    .line 16
    if-ne p0, p1, :cond_12

    .line 17
    .line 18
    return v0

    .line 19
    :cond_12
    return v2
.end method

.method public final g(Lj$/time/temporal/q;)Lj$/time/temporal/u;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lj$/time/temporal/r;->d(Lj$/time/temporal/TemporalAccessor;Lj$/time/temporal/q;)Lj$/time/temporal/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/time/ZoneOffset;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTotalSeconds()I
    .registers 1

    .line 1
    iget p0, p0, Lj$/time/ZoneOffset;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget p0, p0, Lj$/time/ZoneOffset;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final j(Lj$/time/temporal/m;)Lj$/time/temporal/m;
    .registers 5

    .line 1
    sget-object v0, Lj$/time/temporal/a;->OFFSET_SECONDS:Lj$/time/temporal/a;

    .line 2
    .line 3
    iget p0, p0, Lj$/time/ZoneOffset;->b:I

    .line 4
    .line 5
    int-to-long v1, p0

    .line 6
    invoke-interface {p1, v1, v2, v0}, Lj$/time/temporal/m;->a(JLj$/time/temporal/q;)Lj$/time/temporal/m;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/time/ZoneOffset;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(Lj$/time/temporal/q;)J
    .registers 3

    .line 1
    sget-object v0, Lj$/time/temporal/a;->OFFSET_SECONDS:Lj$/time/temporal/a;

    .line 2
    .line 3
    if-ne p1, v0, :cond_8

    .line 4
    .line 5
    iget p0, p0, Lj$/time/ZoneOffset;->b:I

    .line 6
    .line 7
    int-to-long p0, p0

    .line 8
    return-wide p0

    .line 9
    :cond_8
    instance-of v0, p1, Lj$/time/temporal/a;

    .line 10
    .line 11
    if-nez v0, :cond_11

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lj$/time/temporal/q;->j(Lj$/time/temporal/TemporalAccessor;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0

    .line 18
    :cond_11
    new-instance p0, Lj$/time/temporal/t;

    .line 19
    .line 20
    const-string v0, "Unsupported field: "

    .line 21
    .line 22
    invoke-static {v0, p1}, Lj$/time/d;->a(Ljava/lang/String;Lj$/time/temporal/q;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public final z(Lj$/time/h;)Ljava/lang/Object;
    .registers 3

    .line 1
    sget-object v0, Lj$/time/temporal/r;->d:Lj$/time/h;

    .line 2
    .line 3
    if-eq p1, v0, :cond_d

    .line 4
    .line 5
    sget-object v0, Lj$/time/temporal/r;->e:Lj$/time/h;

    .line 6
    .line 7
    if-ne p1, v0, :cond_9

    .line 8
    .line 9
    goto :goto_d

    .line 10
    :cond_9
    invoke-static {p0, p1}, Lj$/time/temporal/r;->c(Lj$/time/temporal/TemporalAccessor;Lj$/time/h;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_d
    :goto_d
    return-object p0
.end method
