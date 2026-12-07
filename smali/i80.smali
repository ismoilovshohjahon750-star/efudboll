###### Class defpackage.i80 (i80)
.class public abstract Li80;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final b:[Ljava/lang/Object;

.field public static final c:Le72;

.field public static final d:Le72;

.field public static final e:Le72;

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I

.field public static i:Z = false

.field public static final j:Ljava/lang/Object;

.field public static k:Ljava/lang/Thread; = null

.field public static volatile l:Landroid/os/Handler; = null

.field public static m:Ldq2; = null

.field public static n:Ljava/lang/String; = ""

.field public static o:Ljava/lang/String; = ""


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sput-object v0, Li80;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Le72;

    .line 7
    .line 8
    const-string v1, "image-destination"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Le72;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Li80;->c:Le72;

    .line 14
    .line 15
    new-instance v0, Le72;

    .line 16
    .line 17
    const-string v1, "image-replacement-text-is-link"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Le72;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Li80;->d:Le72;

    .line 23
    .line 24
    new-instance v0, Le72;

    .line 25
    .line 26
    const-string v1, "image-size"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Le72;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Li80;->e:Le72;

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    const/4 v1, 0x4

    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x2

    .line 37
    filled-new-array {v2, v3, v0, v1}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Li80;->f:[I

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    filled-new-array {v0}, [I

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Li80;->g:[I

    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    filled-new-array {v0}, [I

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Li80;->h:[I

    .line 56
    .line 57
    new-instance v0, Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Li80;->j:Ljava/lang/Object;

    .line 63
    .line 64
    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    iput v0, p0, Li80;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static A(Ljava/util/List;Ljava/lang/StringBuilder;)V
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v1}, Lbc0;->N(II)Lrb1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1}, Lbc0;->M(Lrb1;I)Lpb1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, v0, Lpb1;->a:I

    .line 16
    .line 17
    iget v2, v0, Lpb1;->b:I

    .line 18
    .line 19
    iget v0, v0, Lpb1;->p:I

    .line 20
    .line 21
    if-lez v0, :cond_18

    .line 22
    .line 23
    if-le v1, v2, :cond_1c

    .line 24
    .line 25
    :cond_18
    if-gez v0, :cond_42

    .line 26
    .line 27
    if-gt v2, v1, :cond_42

    .line 28
    .line 29
    :cond_1c
    :goto_1c
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    add-int/lit8 v4, v1, 0x1

    .line 36
    .line 37
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    if-lez v1, :cond_31

    .line 44
    .line 45
    const/16 v5, 0x26

    .line 46
    .line 47
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_31
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    if-eqz v4, :cond_3e

    .line 54
    .line 55
    const/16 v3, 0x3d

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_3e
    if-eq v1, v2, :cond_42

    .line 64
    .line 65
    add-int/2addr v1, v0

    .line 66
    goto :goto_1c

    .line 67
    :cond_42
    return-void
.end method

.method public static B(Luw1;Loa2;)V
    .registers 7

    .line 1
    iget v0, p0, Luw1;->a:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    invoke-virtual {p1, v0, v1}, Loa2;->h(J)Lzr;

    .line 5
    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Loa2;->writeByte(I)Lzr;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Luw1;->b:J

    .line 13
    .line 14
    invoke-virtual {p1, v1, v2}, Loa2;->h(J)Lzr;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Loa2;->writeByte(I)Lzr;

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Luw1;->c:J

    .line 21
    .line 22
    invoke-virtual {p1, v1, v2}, Loa2;->h(J)Lzr;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Loa2;->writeByte(I)Lzr;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Luw1;->d:Lkw1;

    .line 29
    .line 30
    iget-object p0, p0, Lkw1;->a:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    move-object v1, p0

    .line 37
    check-cast v1, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_43

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    add-int/2addr v2, v3

    .line 67
    goto :goto_2b

    .line 68
    :cond_43
    int-to-long v1, v2

    .line 69
    invoke-virtual {p1, v1, v2}, Loa2;->h(J)Lzr;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Loa2;->writeByte(I)Lzr;

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :cond_4e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_85

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_64
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4e

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, v4}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 120
    .line 121
    .line 122
    const-string v4, ":"

    .line 123
    .line 124
    invoke-virtual {p1, v4}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v3}, Lzr;->f(Ljava/lang/String;)Lzr;

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v0}, Lzr;->writeByte(I)Lzr;

    .line 131
    .line 132
    .line 133
    goto :goto_64

    .line 134
    :cond_85
    return-void
.end method

.method public static C(I)I
    .registers 6

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_1a

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_7
    if-ge v2, v0, :cond_17

    .line 9
    .line 10
    aget v3, v1, v2

    .line 11
    .line 12
    add-int/lit8 v4, v3, -0x1

    .line 13
    .line 14
    if-eqz v3, :cond_15

    .line 15
    .line 16
    if-ne v4, p0, :cond_12

    .line 17
    .line 18
    return v3

    .line 19
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_7

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_17
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    nop

    :array_1a
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public static final D(Ljava/lang/StringBuilder;Ljava/util/Iterator;Lcj3;)V
    .registers 5

    .line 1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_52

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/util/Map$Entry;

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcj3;->m(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 22
    .line 23
    .line 24
    const-string v0, " : "

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lcj3;->m(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    :goto_27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_52

    .line 45
    .line 46
    const-string p2, ",\n  "

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lcj3;->m(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 69
    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, Lcj3;->m(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 80
    .line 81
    .line 82
    goto :goto_27

    .line 83
    :cond_52
    return-void
.end method

.method public static E(Ljava/lang/Thread;)Z
    .registers 2

    .line 1
    sget-object v0, Li80;->k:Ljava/lang/Thread;

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Li80;->k:Ljava/lang/Thread;

    .line 14
    .line 15
    :cond_e
    if-ne p0, v0, :cond_12

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_12
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static F()Landroid/os/Handler;
    .registers 3

    .line 1
    sget-object v0, Li80;->l:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1d

    .line 4
    .line 5
    sget-object v0, Li80;->j:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    sget-object v1, Li80;->l:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v1, :cond_19

    .line 11
    .line 12
    new-instance v1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Li80;->l:Landroid/os/Handler;

    .line 22
    .line 23
    goto :goto_19

    .line 24
    :catchall_17
    move-exception v1

    .line 25
    goto :goto_1b

    .line 26
    :cond_19
    :goto_19
    monitor-exit v0

    .line 27
    goto :goto_1d

    .line 28
    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_17

    .line 29
    throw v1

    .line 30
    :cond_1d
    :goto_1d
    sget-object v0, Li80;->l:Landroid/os/Handler;

    .line 31
    .line 32
    return-object v0
.end method

.method public static final G(Lkc4;)Lec4;
    .registers 11

    .line 1
    const-string v0, "Unidentifiable major type: "

    .line 2
    .line 3
    :try_start_2
    invoke-virtual {p0}, Lkc4;->g()Lic4;

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_6} :catch_172

    .line 7
    if-eqz v1, :cond_16a

    .line 8
    .line 9
    :try_start_8
    iget-byte v2, v1, Lic4;->b:B

    .line 10
    .line 11
    iget-byte v1, v1, Lic4;->a:B
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_c} :catch_163
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_c} :catch_163

    .line 12
    .line 13
    const/16 v3, -0x80

    .line 14
    .line 15
    const-wide/16 v4, 0x3e8

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eq v1, v3, :cond_135

    .line 19
    .line 20
    const/16 v3, -0x60

    .line 21
    .line 22
    if-eq v1, v3, :cond_a0

    .line 23
    .line 24
    const/16 v3, -0x40

    .line 25
    .line 26
    if-eq v1, v3, :cond_98

    .line 27
    .line 28
    const/16 v3, -0x20

    .line 29
    .line 30
    if-eq v1, v3, :cond_8e

    .line 31
    .line 32
    if-eqz v1, :cond_78

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    if-eq v1, v3, :cond_78

    .line 37
    .line 38
    const/16 v3, 0x40

    .line 39
    .line 40
    if-eq v1, v3, :cond_62

    .line 41
    .line 42
    const/16 v3, 0x60

    .line 43
    .line 44
    if-ne v1, v3, :cond_4c

    .line 45
    .line 46
    :try_start_2d
    invoke-virtual {p0, v3}, Lkc4;->m(B)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Lkc4;->v()[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_3b} :catch_163
    .catch Ljava/lang/RuntimeException; {:try_start_2d .. :try_end_3b} :catch_49

    .line 58
    .line 59
    .line 60
    :try_start_3b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    int-to-long v3, p0

    .line 65
    invoke-static {v3, v4, v2}, Li80;->H(JB)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Lzb4;

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lzb4;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :catch_49
    move-exception p0

    .line 75
    goto/16 :goto_164

    .line 76
    .line 77
    :cond_4c
    new-instance p0, Lsb4;

    .line 78
    .line 79
    shr-int/lit8 v1, v1, 0x5

    .line 80
    .line 81
    and-int/lit8 v1, v1, 0x7

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
    :try_end_62
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_62} :catch_163
    .catch Ljava/lang/RuntimeException; {:try_start_3b .. :try_end_62} :catch_163

    .line 99
    :cond_62
    :try_start_62
    invoke-virtual {p0, v3}, Lkc4;->m(B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lkc4;->v()[B

    .line 103
    .line 104
    .line 105
    move-result-object p0
    :try_end_69
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_69} :catch_163
    .catch Ljava/lang/RuntimeException; {:try_start_62 .. :try_end_69} :catch_49

    .line 106
    :try_start_69
    array-length v0, p0

    .line 107
    int-to-long v3, v0

    .line 108
    invoke-static {v3, v4, v2}, Li80;->H(JB)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lqb4;

    .line 112
    .line 113
    invoke-static {v0, p0}, Lpa4;->m(I[B)Lpa4;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v1, p0}, Lqb4;-><init>(Lpa4;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_78
    invoke-virtual {p0}, Lkc4;->d()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    const-wide/16 v3, 0x0

    .line 126
    .line 127
    cmp-long p0, v0, v3

    .line 128
    .line 129
    if-lez p0, :cond_84

    .line 130
    .line 131
    move-wide v3, v0

    .line 132
    goto :goto_85

    .line 133
    :cond_84
    not-long v3, v0

    .line 134
    :goto_85
    invoke-static {v3, v4, v2}, Li80;->H(JB)V

    .line 135
    .line 136
    .line 137
    new-instance p0, Lvb4;

    .line 138
    .line 139
    invoke-direct {p0, v0, v1}, Lvb4;-><init>(J)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_8e
    invoke-virtual {p0}, Lkc4;->j()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    new-instance v0, Lpb4;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lpb4;-><init>(Z)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_98
    new-instance p0, Lsb4;

    .line 154
    .line 155
    const-string v0, "Tags are currently unsupported"

    .line 156
    .line 157
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :cond_a0
    invoke-virtual {p0}, Lkc4;->e()J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    cmp-long v3, v0, v4

    .line 166
    .line 167
    if-gtz v3, :cond_12d

    .line 168
    .line 169
    invoke-static {v0, v1, v2}, Li80;->H(JB)V

    .line 170
    .line 171
    .line 172
    long-to-int v2, v0

    .line 173
    new-array v3, v2, [Lwr1;

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    move v5, v6

    .line 177
    :goto_b0
    int-to-long v7, v5

    .line 178
    cmp-long v7, v7, v0

    .line 179
    .line 180
    if-gez v7, :cond_fa

    .line 181
    .line 182
    invoke-static {p0}, Li80;->G(Lkc4;)Lec4;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-eqz v4, :cond_e9

    .line 187
    .line 188
    invoke-interface {v7, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-lez v8, :cond_c2

    .line 193
    .line 194
    goto :goto_e9

    .line 195
    :cond_c2
    new-instance p0, Ltr0;

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1
    :try_end_cc
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_cc} :catch_163
    .catch Ljava/lang/RuntimeException; {:try_start_69 .. :try_end_cc} :catch_163

    .line 205
    :try_start_cc
    new-instance v2, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string v3, "Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: "

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v0, "\nCurrent key: "

    .line 219
    .line 220
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0
    :try_end_e5
    .catch Ljava/io/IOException; {:try_start_cc .. :try_end_e5} :catch_163
    .catch Ljava/lang/RuntimeException; {:try_start_cc .. :try_end_e5} :catch_49

    .line 230
    :try_start_e5
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p0

    .line 234
    :cond_e9
    :goto_e9
    new-instance v4, Lwr1;

    .line 235
    .line 236
    invoke-static {p0}, Li80;->G(Lkc4;)Lec4;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    const/16 v9, 0x1a

    .line 241
    .line 242
    invoke-direct {v4, v9, v7, v8}, Lwr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    aput-object v4, v3, v5

    .line 246
    .line 247
    add-int/lit8 v5, v5, 0x1

    .line 248
    .line 249
    move-object v4, v7

    .line 250
    goto :goto_b0

    .line 251
    :cond_fa
    new-instance p0, Ljava/util/TreeMap;

    .line 252
    .line 253
    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    .line 254
    .line 255
    .line 256
    :goto_ff
    if-ge v6, v2, :cond_123

    .line 257
    .line 258
    aget-object v0, v3, v6
    :try_end_103
    .catch Ljava/io/IOException; {:try_start_e5 .. :try_end_103} :catch_163
    .catch Ljava/lang/RuntimeException; {:try_start_e5 .. :try_end_103} :catch_163

    .line 259
    .line 260
    :try_start_103
    iget-object v1, v0, Lwr1;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Lec4;
    :try_end_107
    .catch Ljava/io/IOException; {:try_start_103 .. :try_end_107} :catch_163
    .catch Ljava/lang/RuntimeException; {:try_start_103 .. :try_end_107} :catch_49

    .line 263
    .line 264
    :try_start_107
    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1
    :try_end_10b
    .catch Ljava/io/IOException; {:try_start_107 .. :try_end_10b} :catch_163
    .catch Ljava/lang/RuntimeException; {:try_start_107 .. :try_end_10b} :catch_163

    .line 268
    if-nez v1, :cond_11b

    .line 269
    .line 270
    :try_start_10d
    iget-object v1, v0, Lwr1;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Lec4;

    .line 273
    .line 274
    iget-object v0, v0, Lwr1;->p:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lec4;
    :try_end_115
    .catch Ljava/io/IOException; {:try_start_10d .. :try_end_115} :catch_163
    .catch Ljava/lang/RuntimeException; {:try_start_10d .. :try_end_115} :catch_49

    .line 277
    .line 278
    :try_start_115
    invoke-virtual {p0, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    add-int/lit8 v6, v6, 0x1

    .line 282
    .line 283
    goto :goto_ff

    .line 284
    :cond_11b
    new-instance p0, Ltr0;

    .line 285
    .line 286
    const-string v0, "Attempted to add duplicate key to canonical CBOR Map."

    .line 287
    .line 288
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw p0

    .line 292
    :cond_123
    new-instance v0, Lyb4;

    .line 293
    .line 294
    invoke-static {p0}, Lz54;->b(Ljava/util/TreeMap;)Lz54;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-direct {v0, p0}, Lyb4;-><init>(Lz54;)V

    .line 299
    .line 300
    .line 301
    return-object v0

    .line 302
    :cond_12d
    new-instance p0, Lsb4;

    .line 303
    .line 304
    const-string v0, "Parser being asked to read a large CBOR map"

    .line 305
    .line 306
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p0

    .line 310
    :cond_135
    invoke-virtual {p0}, Lkc4;->a()J

    .line 311
    .line 312
    .line 313
    move-result-wide v0

    .line 314
    cmp-long v3, v0, v4

    .line 315
    .line 316
    if-gtz v3, :cond_15b

    .line 317
    .line 318
    invoke-static {v0, v1, v2}, Li80;->H(JB)V

    .line 319
    .line 320
    .line 321
    long-to-int v2, v0

    .line 322
    new-array v2, v2, [Lec4;

    .line 323
    .line 324
    :goto_143
    int-to-long v3, v6

    .line 325
    cmp-long v3, v3, v0

    .line 326
    .line 327
    if-gez v3, :cond_151

    .line 328
    .line 329
    invoke-static {p0}, Li80;->G(Lkc4;)Lec4;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    aput-object v3, v2, v6

    .line 334
    .line 335
    add-int/lit8 v6, v6, 0x1

    .line 336
    .line 337
    goto :goto_143

    .line 338
    :cond_151
    new-instance p0, Lmb4;

    .line 339
    .line 340
    invoke-static {v2}, Ls54;->q([Ljava/lang/Object;)Lm64;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-direct {p0, v0}, Lmb4;-><init>(Lm64;)V

    .line 345
    .line 346
    .line 347
    return-object p0

    .line 348
    :cond_15b
    new-instance p0, Lsb4;

    .line 349
    .line 350
    const-string v0, "Parser being asked to read a large CBOR array"

    .line 351
    .line 352
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p0
    :try_end_163
    .catch Ljava/io/IOException; {:try_start_115 .. :try_end_163} :catch_163
    .catch Ljava/lang/RuntimeException; {:try_start_115 .. :try_end_163} :catch_163

    .line 356
    :catch_163
    move-exception p0

    .line 357
    :goto_164
    new-instance v0, Lsb4;

    .line 358
    .line 359
    invoke-direct {v0, p0}, Lsb4;-><init>(Ljava/lang/Exception;)V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_16a
    new-instance p0, Lsb4;

    .line 364
    .line 365
    const-string v0, "Parser being asked to parse an empty input stream"

    .line 366
    .line 367
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw p0

    .line 371
    :catch_172
    move-exception p0

    .line 372
    new-instance v0, Lsb4;

    .line 373
    .line 374
    invoke-direct {v0, p0}, Lsb4;-><init>(Ljava/lang/Exception;)V

    .line 375
    .line 376
    .line 377
    throw v0
.end method

.method public static final H(JB)V
    .registers 6

    .line 1
    const-string v0, "Integer value "

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_56

    .line 4
    .line 5
    .line 6
    goto :goto_49

    .line 7
    :pswitch_6
    const-wide v1, 0x100000000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p2, p0, v1

    .line 13
    .line 14
    if-ltz p2, :cond_10

    .line 15
    .line 16
    goto :goto_49

    .line 17
    :cond_10
    new-instance p2, Ltr0;

    .line 18
    .line 19
    const-string v1, " after add info could have been represented in 0-4 additional bytes, but used 8"

    .line 20
    .line 21
    invoke-static {p0, p1, v0, v1}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p2

    .line 29
    :pswitch_1c
    const-wide/32 v1, 0x10000

    .line 30
    .line 31
    .line 32
    cmp-long p2, p0, v1

    .line 33
    .line 34
    if-ltz p2, :cond_24

    .line 35
    .line 36
    goto :goto_49

    .line 37
    :cond_24
    new-instance p2, Ltr0;

    .line 38
    .line 39
    const-string v1, " after add info could have been represented in 0-2 additional bytes, but used 4"

    .line 40
    .line 41
    invoke-static {p0, p1, v0, v1}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p2

    .line 49
    :pswitch_30
    const-wide/16 v1, 0x100

    .line 50
    .line 51
    cmp-long p2, p0, v1

    .line 52
    .line 53
    if-ltz p2, :cond_37

    .line 54
    .line 55
    goto :goto_49

    .line 56
    :cond_37
    new-instance p2, Ltr0;

    .line 57
    .line 58
    const-string v1, " after add info could have been represented in 0-1 additional bytes, but used 2"

    .line 59
    .line 60
    invoke-static {p0, p1, v0, v1}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p2

    .line 68
    :pswitch_43
    const-wide/16 v1, 0x18

    .line 69
    .line 70
    cmp-long p2, p0, v1

    .line 71
    .line 72
    if-ltz p2, :cond_4a

    .line 73
    .line 74
    :goto_49
    return-void

    .line 75
    :cond_4a
    new-instance p2, Ltr0;

    .line 76
    .line 77
    const-string v1, " after add info could have been represented in 0 additional bytes, but used 1"

    .line 78
    .line 79
    invoke-static {p0, p1, v0, v1}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p2

    .line 87
    :pswitch_data_56
    .packed-switch 0x18
        :pswitch_43
        :pswitch_30
        :pswitch_1c
        :pswitch_6
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;)I
    .registers 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sparse-switch v0, :sswitch_data_c8

    .line 15
    .line 16
    .line 17
    goto/16 :goto_c2

    .line 18
    .line 19
    :sswitch_12
    const-string v0, "va"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1c

    .line 26
    .line 27
    goto/16 :goto_c2

    .line 28
    .line 29
    :cond_1c
    const/4 p0, 0x5

    .line 30
    return p0

    .line 31
    :sswitch_1e
    const-string v0, "ut"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_28

    .line 38
    .line 39
    goto/16 :goto_c2

    .line 40
    .line 41
    :cond_28
    const/4 p0, 0x4

    .line 42
    return p0

    .line 43
    :sswitch_2a
    const-string v0, "tx"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_34

    .line 50
    .line 51
    goto/16 :goto_c2

    .line 52
    .line 53
    :cond_34
    const/16 p0, 0x9

    .line 54
    .line 55
    return p0

    .line 56
    :sswitch_37
    const-string v0, "tn"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_41

    .line 63
    .line 64
    goto/16 :goto_c2

    .line 65
    .line 66
    :cond_41
    const/16 p0, 0xf

    .line 67
    .line 68
    return p0

    .line 69
    :sswitch_44
    const-string v0, "or"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_4e

    .line 76
    .line 77
    goto/16 :goto_c2

    .line 78
    .line 79
    :cond_4e
    const/16 p0, 0x8

    .line 80
    .line 81
    return p0

    .line 82
    :sswitch_51
    const-string v0, "nj"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_5b

    .line 89
    .line 90
    goto/16 :goto_c2

    .line 91
    .line 92
    :cond_5b
    const/16 p0, 0xe

    .line 93
    .line 94
    return p0

    .line 95
    :sswitch_5e
    const-string v0, "nh"

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_67

    .line 102
    .line 103
    goto :goto_c2

    .line 104
    :cond_67
    const/16 p0, 0xd

    .line 105
    .line 106
    return p0

    .line 107
    :sswitch_6a
    const-string v0, "ne"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_73

    .line 114
    .line 115
    goto :goto_c2

    .line 116
    :cond_73
    const/16 p0, 0xc

    .line 117
    .line 118
    return p0

    .line 119
    :sswitch_76
    const-string v0, "mt"

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-nez p0, :cond_7f

    .line 126
    .line 127
    goto :goto_c2

    .line 128
    :cond_7f
    const/4 p0, 0x7

    .line 129
    return p0

    .line 130
    :sswitch_81
    const-string v0, "ia"

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_8a

    .line 137
    .line 138
    goto :goto_c2

    .line 139
    :cond_8a
    const/16 p0, 0xb

    .line 140
    .line 141
    return p0

    .line 142
    :sswitch_8d
    const-string v0, "fl"

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_96

    .line 149
    .line 150
    goto :goto_c2

    .line 151
    :cond_96
    const/4 p0, 0x6

    .line 152
    return p0

    .line 153
    :sswitch_98
    const-string v0, "de"

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-nez p0, :cond_a1

    .line 160
    .line 161
    goto :goto_c2

    .line 162
    :cond_a1
    const/16 p0, 0xa

    .line 163
    .line 164
    return p0

    .line 165
    :sswitch_a4
    const-string v0, "ct"

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_ad

    .line 172
    .line 173
    goto :goto_c2

    .line 174
    :cond_ad
    const/4 p0, 0x3

    .line 175
    return p0

    .line 176
    :sswitch_af
    const-string v0, "co"

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-nez p0, :cond_b8

    .line 183
    .line 184
    goto :goto_c2

    .line 185
    :cond_b8
    const/4 p0, 0x2

    .line 186
    return p0

    .line 187
    :sswitch_ba
    const-string v0, "ca"

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-nez p0, :cond_c5

    .line 194
    .line 195
    :goto_c2
    const/16 p0, 0x10

    .line 196
    .line 197
    return p0

    .line 198
    :cond_c5
    const/4 p0, 0x1

    .line 199
    return p0

    .line 200
    nop

    .line 201
    :sswitch_data_c8
    .sparse-switch
        0xc5e -> :sswitch_ba
        0xc6c -> :sswitch_af
        0xc71 -> :sswitch_a4
        0xc81 -> :sswitch_98
        0xcc6 -> :sswitch_8d
        0xd18 -> :sswitch_81
        0xda7 -> :sswitch_76
        0xdb7 -> :sswitch_6a
        0xdba -> :sswitch_5e
        0xdbc -> :sswitch_51
        0xde3 -> :sswitch_44
        0xe7a -> :sswitch_37
        0xe84 -> :sswitch_2a
        0xe9f -> :sswitch_1e
        0xeab -> :sswitch_12
    .end sparse-switch
.end method

.method public static b(I)Ljava/lang/String;
    .registers 1

    .line 1
    if-eqz p0, :cond_39

    .line 2
    .line 3
    invoke-static {p0}, Lgq3;->E(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    packed-switch p0, :pswitch_data_3c

    .line 8
    .line 9
    .line 10
    const-string p0, ""

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_c
    const-string p0, "tn"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_f
    const-string p0, "nj"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_12
    const-string p0, "nh"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_15
    const-string p0, "ne"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_18
    const-string p0, "ia"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1b
    const-string p0, "de"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1e
    const-string p0, "tx"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_21
    const-string p0, "or"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_24
    const-string p0, "mt"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_27
    const-string p0, "fl"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2a
    const-string p0, "va"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2d
    const-string p0, "ut"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_30
    const-string p0, "ct"

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_33
    const-string p0, "co"

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_36
    const-string p0, "ca"

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_39
    const/4 p0, 0x0

    .line 59
    throw p0

    .line 60
    nop

    .line 61
    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
    .end packed-switch
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "HmacSHA256"

    .line 8
    .line 9
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 14
    .line 15
    sget-object v3, Lyv;->a:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcc1;->c([B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static d(Lzk3;)V
    .registers 6

    .line 1
    sget-boolean v0, Li80;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_2c

    .line 4
    .line 5
    invoke-static {p0}, Li80;->e(Lzk3;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzk3;->d:Ljava/util/List;

    .line 9
    .line 10
    if-nez p0, :cond_c

    .line 11
    .line 12
    goto :goto_2c

    .line 13
    :cond_c
    sget-boolean v0, Li80;->i:Z

    .line 14
    .line 15
    sget-object v1, Ldn3;->r:Ldn3;

    .line 16
    .line 17
    sget-object v2, Lck3;->j:Ldo2;

    .line 18
    .line 19
    if-eqz v2, :cond_1e

    .line 20
    .line 21
    new-instance v3, Lvm3;

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    invoke-direct {v3, v1, v4}, Lvm3;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p0, v0, v3}, Ldo2;->i(Ljava/util/List;ZLax0;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->UNEXPECTED_ERROR_OCCURRED:Lcom/inmobi/cmp/model/ChoiceError;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/inmobi/cmp/model/ChoiceError;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v0, 0x5

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v2, p0, v2, v0}, Ldp1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ldn3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_2c
    :goto_2c
    return-void
.end method

.method public static e(Lzk3;)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lck3;->l:Z

    .line 5
    .line 6
    if-nez v0, :cond_158

    .line 7
    .line 8
    invoke-static {}, Lck3;->k()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_13

    .line 15
    .line 16
    sget v0, Lck3;->m:I

    .line 17
    .line 18
    if-eq v0, v2, :cond_3d

    .line 19
    .line 20
    :cond_13
    invoke-static {}, Lck3;->c()Lfl3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v3, 0x45

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lfl3;->j(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v3, "STATE_AND_NATIONAL"

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_d2

    .line 37
    .line 38
    sget v0, Lck3;->m:I

    .line 39
    .line 40
    if-ne v0, v1, :cond_d2

    .line 41
    .line 42
    invoke-static {}, Lck3;->c()Lfl3;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v3, 0x46

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lfl3;->j(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Li80;->a(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {}, Lck3;->h()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ne v0, v3, :cond_d2

    .line 61
    .line 62
    :cond_3d
    invoke-static {}, Lck3;->c()Lfl3;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/16 v3, 0x47

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lfl3;->k(I)Lcom/inmobi/cmp/core/model/Vector;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_4a

    .line 73
    .line 74
    goto :goto_72

    .line 75
    :cond_4a
    iget-object v3, p0, Lzk3;->d:Ljava/util/List;

    .line 76
    .line 77
    if-nez v3, :cond_4f

    .line 78
    .line 79
    goto :goto_72

    .line 80
    :cond_4f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :cond_53
    :goto_53
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_72

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljp3;

    .line 95
    .line 96
    iget-object v5, v4, Ljp3;->a:Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v0, v5}, Lcom/inmobi/cmp/core/model/Vector;->contains(I)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_53

    .line 107
    .line 108
    invoke-virtual {v0, v5}, Lcom/inmobi/cmp/core/model/Vector;->get(I)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iput-object v5, v4, Ljp3;->c:Ljava/lang/Boolean;

    .line 113
    .line 114
    goto :goto_53

    .line 115
    :cond_72
    :goto_72
    invoke-static {}, Lck3;->c()Lfl3;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/16 v3, 0x48

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Lfl3;->k(I)Lcom/inmobi/cmp/core/model/Vector;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-nez v0, :cond_7f

    .line 126
    .line 127
    goto :goto_d2

    .line 128
    :cond_7f
    iget-object p0, p0, Lzk3;->d:Ljava/util/List;

    .line 129
    .line 130
    if-nez p0, :cond_84

    .line 131
    .line 132
    goto :goto_d2

    .line 133
    :cond_84
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :cond_88
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_a4

    .line 142
    .line 143
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    move-object v4, v3

    .line 148
    check-cast v4, Ljp3;

    .line 149
    .line 150
    iget-object v4, v4, Ljp3;->a:Ljava/lang/Integer;

    .line 151
    .line 152
    sget-object v5, Li80;->g:[I

    .line 153
    .line 154
    invoke-static {v5}, Lhe;->s0([I)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-ne v4, v5, :cond_88

    .line 163
    .line 164
    goto :goto_a5

    .line 165
    :cond_a4
    const/4 v3, 0x0

    .line 166
    :goto_a5
    check-cast v3, Ljp3;

    .line 167
    .line 168
    if-nez v3, :cond_aa

    .line 169
    .line 170
    goto :goto_d2

    .line 171
    :cond_aa
    iget-object p0, v3, Ljp3;->f:Ljava/util/List;

    .line 172
    .line 173
    if-nez p0, :cond_af

    .line 174
    .line 175
    goto :goto_d2

    .line 176
    :cond_af
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    :cond_b3
    :goto_b3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_d2

    .line 185
    .line 186
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lvp3;

    .line 191
    .line 192
    iget-object v4, v3, Lvp3;->b:Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {v0, v4}, Lcom/inmobi/cmp/core/model/Vector;->contains(I)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_b3

    .line 203
    .line 204
    invoke-virtual {v0, v4}, Lcom/inmobi/cmp/core/model/Vector;->get(I)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    iput-object v4, v3, Lvp3;->d:Ljava/lang/Boolean;

    .line 209
    .line 210
    goto :goto_b3

    .line 211
    :cond_d2
    :goto_d2
    invoke-static {}, Lck3;->h()I

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    invoke-static {p0}, Lgq3;->E(I)I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    packed-switch p0, :pswitch_data_15a

    .line 220
    .line 221
    .line 222
    new-instance p0, Ldo2;

    .line 223
    .line 224
    const/16 v0, 0x13

    .line 225
    .line 226
    invoke-direct {p0, v0}, Ldo2;-><init>(I)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_154

    .line 230
    .line 231
    :pswitch_e6
    new-instance p0, Lal3;

    .line 232
    .line 233
    const/16 v0, 0xb

    .line 234
    .line 235
    invoke-direct {p0, v0}, Lal3;-><init>(I)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_154

    .line 239
    .line 240
    :pswitch_ef
    new-instance p0, Lal3;

    .line 241
    .line 242
    const/16 v0, 0x9

    .line 243
    .line 244
    invoke-direct {p0, v0}, Lal3;-><init>(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_154

    .line 248
    :pswitch_f7
    new-instance p0, Lal3;

    .line 249
    .line 250
    const/16 v0, 0x8

    .line 251
    .line 252
    invoke-direct {p0, v0}, Lal3;-><init>(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_154

    .line 256
    :pswitch_ff
    new-instance p0, Lal3;

    .line 257
    .line 258
    const/4 v0, 0x7

    .line 259
    invoke-direct {p0, v0}, Lal3;-><init>(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_154

    .line 263
    :pswitch_106
    new-instance p0, Lal3;

    .line 264
    .line 265
    const/4 v0, 0x5

    .line 266
    invoke-direct {p0, v0}, Lal3;-><init>(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_154

    .line 270
    :pswitch_10d
    new-instance p0, Lal3;

    .line 271
    .line 272
    const/4 v0, 0x3

    .line 273
    invoke-direct {p0, v0}, Lal3;-><init>(I)V

    .line 274
    .line 275
    .line 276
    goto :goto_154

    .line 277
    :pswitch_114
    new-instance p0, Lal3;

    .line 278
    .line 279
    const/16 v0, 0xc

    .line 280
    .line 281
    invoke-direct {p0, v0}, Lal3;-><init>(I)V

    .line 282
    .line 283
    .line 284
    goto :goto_154

    .line 285
    :pswitch_11c
    new-instance p0, Lal3;

    .line 286
    .line 287
    const/16 v0, 0xa

    .line 288
    .line 289
    invoke-direct {p0, v0}, Lal3;-><init>(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_154

    .line 293
    :pswitch_124
    new-instance p0, Lal3;

    .line 294
    .line 295
    const/4 v0, 0x6

    .line 296
    invoke-direct {p0, v0}, Lal3;-><init>(I)V

    .line 297
    .line 298
    .line 299
    goto :goto_154

    .line 300
    :pswitch_12b
    new-instance p0, Lal3;

    .line 301
    .line 302
    const/4 v0, 0x4

    .line 303
    invoke-direct {p0, v0}, Lal3;-><init>(I)V

    .line 304
    .line 305
    .line 306
    goto :goto_154

    .line 307
    :pswitch_132
    new-instance p0, Lal3;

    .line 308
    .line 309
    const/16 v0, 0xe

    .line 310
    .line 311
    invoke-direct {p0, v0}, Lal3;-><init>(I)V

    .line 312
    .line 313
    .line 314
    goto :goto_154

    .line 315
    :pswitch_13a
    new-instance p0, Lal3;

    .line 316
    .line 317
    const/16 v0, 0xd

    .line 318
    .line 319
    invoke-direct {p0, v0}, Lal3;-><init>(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_154

    .line 323
    :pswitch_142
    new-instance p0, Lal3;

    .line 324
    .line 325
    invoke-direct {p0, v1}, Lal3;-><init>(I)V

    .line 326
    .line 327
    .line 328
    goto :goto_154

    .line 329
    :pswitch_148
    new-instance p0, Lal3;

    .line 330
    .line 331
    invoke-direct {p0, v2}, Lal3;-><init>(I)V

    .line 332
    .line 333
    .line 334
    goto :goto_154

    .line 335
    :pswitch_14e
    new-instance p0, Lal3;

    .line 336
    .line 337
    const/4 v0, 0x0

    .line 338
    invoke-direct {p0, v0}, Lal3;-><init>(I)V

    .line 339
    .line 340
    .line 341
    :goto_154
    sput-object p0, Lck3;->j:Ldo2;

    .line 342
    .line 343
    sput-boolean v2, Lck3;->l:Z

    .line 344
    .line 345
    :cond_158
    return-void

    .line 346
    nop

    .line 347
    :pswitch_data_15a
    .packed-switch 0x0
        :pswitch_14e
        :pswitch_148
        :pswitch_142
        :pswitch_13a
        :pswitch_132
        :pswitch_12b
        :pswitch_124
        :pswitch_11c
        :pswitch_114
        :pswitch_10d
        :pswitch_106
        :pswitch_ff
        :pswitch_f7
        :pswitch_ef
        :pswitch_e6
    .end packed-switch
.end method

.method public static f(Lns;[Lns;I)Ljava/lang/String;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lns;->d()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_9
    if-ge v4, v2, :cond_a2

    .line 11
    .line 12
    add-int v5, v4, v2

    .line 13
    .line 14
    div-int/lit8 v5, v5, 0x2

    .line 15
    .line 16
    :goto_f
    const/16 v6, 0xa

    .line 17
    .line 18
    const/4 v7, -0x1

    .line 19
    if-le v5, v7, :cond_1d

    .line 20
    .line 21
    invoke-virtual {v0, v5}, Lns;->i(I)B

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-eq v8, v6, :cond_1d

    .line 26
    .line 27
    add-int/lit8 v5, v5, -0x1

    .line 28
    .line 29
    goto :goto_f

    .line 30
    :cond_1d
    add-int/lit8 v8, v5, 0x1

    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    move v10, v9

    .line 34
    :goto_21
    add-int v11, v8, v10

    .line 35
    .line 36
    invoke-virtual {v0, v11}, Lns;->i(I)B

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-eq v12, v6, :cond_2c

    .line 41
    .line 42
    add-int/lit8 v10, v10, 0x1

    .line 43
    .line 44
    goto :goto_21

    .line 45
    :cond_2c
    sub-int v6, v11, v8

    .line 46
    .line 47
    move/from16 v12, p2

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    :goto_33
    if-eqz v10, :cond_39

    .line 53
    .line 54
    const/16 v10, 0x2e

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    goto :goto_48

    .line 58
    :cond_39
    aget-object v15, v1, v12

    .line 59
    .line 60
    invoke-virtual {v15, v13}, Lns;->i(I)B

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    sget-object v16, Lfk3;->a:[B

    .line 65
    .line 66
    and-int/lit16 v15, v15, 0xff

    .line 67
    .line 68
    move/from16 v18, v15

    .line 69
    .line 70
    move v15, v10

    .line 71
    move/from16 v10, v18

    .line 72
    .line 73
    :goto_48
    add-int v3, v8, v14

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lns;->i(I)B

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sget-object v17, Lfk3;->a:[B

    .line 80
    .line 81
    and-int/lit16 v3, v3, 0xff

    .line 82
    .line 83
    sub-int/2addr v10, v3

    .line 84
    if-nez v10, :cond_6f

    .line 85
    .line 86
    add-int/lit8 v14, v14, 0x1

    .line 87
    .line 88
    add-int/lit8 v13, v13, 0x1

    .line 89
    .line 90
    if-eq v14, v6, :cond_6f

    .line 91
    .line 92
    aget-object v3, v1, v12

    .line 93
    .line 94
    invoke-virtual {v3}, Lns;->d()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ne v3, v13, :cond_6d

    .line 99
    .line 100
    array-length v3, v1

    .line 101
    sub-int/2addr v3, v9

    .line 102
    if-ne v12, v3, :cond_68

    .line 103
    .line 104
    goto :goto_6f

    .line 105
    :cond_68
    add-int/lit8 v12, v12, 0x1

    .line 106
    .line 107
    move v13, v7

    .line 108
    move v10, v9

    .line 109
    goto :goto_33

    .line 110
    :cond_6d
    move v10, v15

    .line 111
    goto :goto_33

    .line 112
    :cond_6f
    :goto_6f
    if-gez v10, :cond_73

    .line 113
    .line 114
    :goto_71
    move v2, v5

    .line 115
    goto :goto_9

    .line 116
    :cond_73
    if-lez v10, :cond_78

    .line 117
    .line 118
    :goto_75
    add-int/lit8 v4, v11, 0x1

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_78
    sub-int v3, v6, v14

    .line 122
    .line 123
    aget-object v7, v1, v12

    .line 124
    .line 125
    invoke-virtual {v7}, Lns;->d()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    sub-int/2addr v7, v13

    .line 130
    add-int/lit8 v12, v12, 0x1

    .line 131
    .line 132
    array-length v9, v1

    .line 133
    :goto_84
    if-ge v12, v9, :cond_90

    .line 134
    .line 135
    aget-object v10, v1, v12

    .line 136
    .line 137
    invoke-virtual {v10}, Lns;->d()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    add-int/2addr v7, v10

    .line 142
    add-int/lit8 v12, v12, 0x1

    .line 143
    .line 144
    goto :goto_84

    .line 145
    :cond_90
    if-ge v7, v3, :cond_93

    .line 146
    .line 147
    goto :goto_71

    .line 148
    :cond_93
    if-le v7, v3, :cond_96

    .line 149
    .line 150
    goto :goto_75

    .line 151
    :cond_96
    add-int/2addr v6, v8

    .line 152
    invoke-virtual {v0, v8, v6}, Lns;->o(II)Lns;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v1, Lyv;->a:Ljava/nio/charset/Charset;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lns;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :cond_a2
    const/4 v0, 0x0

    .line 164
    return-object v0
.end method

.method public static g(JLqr;ILjava/util/ArrayList;IILjava/util/ArrayList;)V
    .registers 28

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    const-string v3, "Failed requirement."

    .line 14
    .line 15
    if-ge v2, v10, :cond_1a9

    .line 16
    .line 17
    move v4, v2

    .line 18
    :goto_11
    if-ge v4, v10, :cond_26

    .line 19
    .line 20
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Lns;

    .line 25
    .line 26
    invoke-virtual {v6}, Lns;->d()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-lt v6, v1, :cond_22

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_11

    .line 35
    :cond_22
    invoke-static {v3}, Ljp;->g(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    invoke-virtual/range {p4 .. p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lns;

    .line 44
    .line 45
    add-int/lit8 v4, v10, -0x1

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lns;

    .line 52
    .line 53
    invoke-virtual {v3}, Lns;->d()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-ne v1, v6, :cond_53

    .line 58
    .line 59
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lns;

    .line 76
    .line 77
    move-object/from16 v19, v6

    .line 78
    .line 79
    move v6, v2

    .line 80
    move v2, v3

    .line 81
    move-object/from16 v3, v19

    .line 82
    .line 83
    goto :goto_55

    .line 84
    :cond_53
    move v6, v2

    .line 85
    const/4 v2, -0x1

    .line 86
    :goto_55
    invoke-virtual {v3, v1}, Lns;->i(I)B

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v4, v1}, Lns;->i(I)B

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    const-wide/16 v14, 0x2

    .line 95
    .line 96
    if-eq v7, v9, :cond_124

    .line 97
    .line 98
    add-int/lit8 v3, v6, 0x1

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    :goto_64
    if-ge v3, v10, :cond_83

    .line 102
    .line 103
    add-int/lit8 v7, v3, -0x1

    .line 104
    .line 105
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lns;

    .line 110
    .line 111
    invoke-virtual {v7, v1}, Lns;->i(I)B

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lns;

    .line 120
    .line 121
    invoke-virtual {v9, v1}, Lns;->i(I)B

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eq v7, v9, :cond_80

    .line 126
    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    :cond_80
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_64

    .line 132
    :cond_83
    const/16 v16, -0x1

    .line 133
    .line 134
    const-wide/16 v17, 0x4

    .line 135
    .line 136
    iget-wide v11, v0, Lqr;->b:J

    .line 137
    .line 138
    div-long v11, v11, v17

    .line 139
    .line 140
    add-long v11, v11, p0

    .line 141
    .line 142
    add-long/2addr v11, v14

    .line 143
    mul-int/lit8 v3, v4, 0x2

    .line 144
    .line 145
    int-to-long v13, v3

    .line 146
    add-long/2addr v11, v13

    .line 147
    invoke-virtual {v0, v4}, Lqr;->K(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Lqr;->K(I)V

    .line 151
    .line 152
    .line 153
    move v2, v6

    .line 154
    :goto_99
    if-ge v2, v10, :cond_bd

    .line 155
    .line 156
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lns;

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Lns;->i(I)B

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eq v2, v6, :cond_b5

    .line 167
    .line 168
    add-int/lit8 v4, v2, -0x1

    .line 169
    .line 170
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lns;

    .line 175
    .line 176
    invoke-virtual {v4, v1}, Lns;->i(I)B

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eq v3, v4, :cond_ba

    .line 181
    .line 182
    :cond_b5
    and-int/lit16 v3, v3, 0xff

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Lqr;->K(I)V

    .line 185
    .line 186
    .line 187
    :cond_ba
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_99

    .line 190
    :cond_bd
    new-instance v4, Lqr;

    .line 191
    .line 192
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    move v7, v6

    .line 196
    :goto_c3
    if-ge v7, v10, :cond_120

    .line 197
    .line 198
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lns;

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Lns;->i(I)B

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    add-int/lit8 v3, v7, 0x1

    .line 209
    .line 210
    move v6, v3

    .line 211
    :goto_d2
    if-ge v6, v10, :cond_e4

    .line 212
    .line 213
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Lns;

    .line 218
    .line 219
    invoke-virtual {v9, v1}, Lns;->i(I)B

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eq v2, v9, :cond_e1

    .line 224
    .line 225
    goto :goto_e5

    .line 226
    :cond_e1
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    goto :goto_d2

    .line 229
    :cond_e4
    move v6, v10

    .line 230
    :goto_e5
    if-ne v3, v6, :cond_106

    .line 231
    .line 232
    add-int/lit8 v2, v1, 0x1

    .line 233
    .line 234
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lns;

    .line 239
    .line 240
    invoke-virtual {v3}, Lns;->d()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-ne v2, v3, :cond_106

    .line 245
    .line 246
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v0, v2}, Lqr;->K(I)V

    .line 257
    .line 258
    .line 259
    move-object v9, v8

    .line 260
    move-wide v2, v11

    .line 261
    move v8, v6

    .line 262
    goto :goto_11c

    .line 263
    :cond_106
    iget-wide v2, v4, Lqr;->b:J

    .line 264
    .line 265
    div-long v2, v2, v17

    .line 266
    .line 267
    add-long/2addr v2, v11

    .line 268
    long-to-int v2, v2

    .line 269
    mul-int/lit8 v2, v2, -0x1

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Lqr;->K(I)V

    .line 272
    .line 273
    .line 274
    add-int/lit8 v5, v1, 0x1

    .line 275
    .line 276
    move-object v9, v8

    .line 277
    move-wide v2, v11

    .line 278
    move v8, v6

    .line 279
    move-object/from16 v6, p4

    .line 280
    .line 281
    invoke-static/range {v2 .. v9}, Li80;->g(JLqr;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 282
    .line 283
    .line 284
    move-object v5, v6

    .line 285
    :goto_11c
    move-wide v11, v2

    .line 286
    move v7, v8

    .line 287
    move-object v8, v9

    .line 288
    goto :goto_c3

    .line 289
    :cond_120
    invoke-virtual {v0, v4}, Lqr;->G(Lws2;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_124
    move-object v9, v8

    .line 294
    const/16 v16, -0x1

    .line 295
    .line 296
    const-wide/16 v17, 0x4

    .line 297
    .line 298
    invoke-virtual {v3}, Lns;->d()I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    invoke-virtual {v4}, Lns;->d()I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    const/4 v8, 0x0

    .line 311
    move v11, v1

    .line 312
    :goto_137
    if-ge v11, v7, :cond_148

    .line 313
    .line 314
    invoke-virtual {v3, v11}, Lns;->i(I)B

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    invoke-virtual {v4, v11}, Lns;->i(I)B

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    if-ne v12, v13, :cond_148

    .line 323
    .line 324
    add-int/lit8 v8, v8, 0x1

    .line 325
    .line 326
    add-int/lit8 v11, v11, 0x1

    .line 327
    .line 328
    goto :goto_137

    .line 329
    :cond_148
    iget-wide v11, v0, Lqr;->b:J

    .line 330
    .line 331
    div-long v11, v11, v17

    .line 332
    .line 333
    add-long v11, v11, p0

    .line 334
    .line 335
    add-long/2addr v11, v14

    .line 336
    int-to-long v13, v8

    .line 337
    add-long/2addr v11, v13

    .line 338
    const-wide/16 v13, 0x1

    .line 339
    .line 340
    add-long/2addr v11, v13

    .line 341
    neg-int v4, v8

    .line 342
    invoke-virtual {v0, v4}, Lqr;->K(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v2}, Lqr;->K(I)V

    .line 346
    .line 347
    .line 348
    add-int v4, v1, v8

    .line 349
    .line 350
    :goto_15d
    if-ge v1, v4, :cond_16b

    .line 351
    .line 352
    invoke-virtual {v3, v1}, Lns;->i(I)B

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    and-int/lit16 v2, v2, 0xff

    .line 357
    .line 358
    invoke-virtual {v0, v2}, Lqr;->K(I)V

    .line 359
    .line 360
    .line 361
    add-int/lit8 v1, v1, 0x1

    .line 362
    .line 363
    goto :goto_15d

    .line 364
    :cond_16b
    add-int/lit8 v1, v6, 0x1

    .line 365
    .line 366
    if-ne v1, v10, :cond_18f

    .line 367
    .line 368
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lns;

    .line 373
    .line 374
    invoke-virtual {v1}, Lns;->d()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-ne v4, v1, :cond_189

    .line 379
    .line 380
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-virtual {v0, v1}, Lqr;->K(I)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_189
    const-string v0, "Check failed."

    .line 395
    .line 396
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_18f
    new-instance v3, Lqr;

    .line 401
    .line 402
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    iget-wide v1, v3, Lqr;->b:J

    .line 406
    .line 407
    div-long v1, v1, v17

    .line 408
    .line 409
    add-long/2addr v1, v11

    .line 410
    long-to-int v1, v1

    .line 411
    mul-int/lit8 v1, v1, -0x1

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Lqr;->K(I)V

    .line 414
    .line 415
    .line 416
    move-object v8, v9

    .line 417
    move v7, v10

    .line 418
    move-wide v1, v11

    .line 419
    invoke-static/range {v1 .. v8}, Li80;->g(JLqr;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v3}, Lqr;->G(Lws2;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_1a9
    invoke-static {v3}, Ljp;->g(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-void
.end method

.method public static final h(Lmn2;Lyn2;)Lmn2;
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lmn2;->getKind()Li80;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lpn2;->p:Lpn2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_44

    .line 18
    .line 19
    invoke-static {p0}, Lq63;->p(Lmn2;)Llf1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_3a

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    check-cast v2, Lrn2;

    .line 28
    .line 29
    iget-object v2, v2, Lrn2;->a:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lv20;

    .line 36
    .line 37
    if-eqz v0, :cond_2d

    .line 38
    .line 39
    sget-object v2, Lpl0;->a:Lpl0;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lv20;->a(Ljava/util/List;)Lcg1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    move-object v0, v1

    .line 47
    :goto_2e
    instance-of v2, v0, Lcg1;

    .line 48
    .line 49
    if-eqz v2, :cond_33

    .line 50
    .line 51
    goto :goto_34

    .line 52
    :cond_33
    move-object v0, v1

    .line 53
    :goto_34
    if-eqz v0, :cond_3a

    .line 54
    .line 55
    invoke-interface {v0}, Lvn2;->getDescriptor()Lmn2;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_3a
    if-eqz v1, :cond_53

    .line 60
    .line 61
    invoke-static {v1, p1}, Li80;->h(Lmn2;Lyn2;)Lmn2;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_43

    .line 66
    .line 67
    goto :goto_53

    .line 68
    :cond_43
    return-object p1

    .line 69
    :cond_44
    invoke-interface {p0}, Lmn2;->isInline()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_53

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-interface {p0, v0}, Lmn2;->g(I)Lmn2;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0, p1}, Li80;->h(Lmn2;Lyn2;)Lmn2;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :cond_53
    :goto_53
    return-object p0
.end method

.method public static i(II)J
    .registers 6

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    int-to-long p0, p1

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p0, v2

    .line 12
    or-long/2addr p0, v0

    .line 13
    return-wide p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 5

    .line 1
    invoke-static {p0}, Li80;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_18

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p2, v0, v1

    .line 17
    .line 18
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 4

    .line 1
    invoke-static {p0}, Li80;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_e

    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    :cond_e
    return-void
.end method

.method public static final l(Ltt0;Lcv;ZLw20;)Ljava/lang/Object;
    .registers 11

    .line 1
    instance-of v0, p3, Lyt0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyt0;

    .line 7
    .line 8
    iget v1, v0, Lyt0;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyt0;->s:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lyt0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ly20;-><init>(Lw20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p3, v0, Lyt0;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyt0;->s:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, La70;->a:La70;

    .line 33
    .line 34
    if-eqz v1, :cond_49

    .line 35
    .line 36
    if-eq v1, v3, :cond_3d

    .line 37
    .line 38
    if-ne v1, v2, :cond_37

    .line 39
    .line 40
    iget-boolean p2, v0, Lyt0;->q:Z

    .line 41
    .line 42
    iget-object p0, v0, Lyt0;->p:Ltr;

    .line 43
    .line 44
    iget-object p1, v0, Lyt0;->b:Lcv;

    .line 45
    .line 46
    iget-object v1, v0, Lyt0;->a:Ltt0;

    .line 47
    .line 48
    :try_start_2f
    invoke-static {p3}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_35

    .line 49
    .line 50
    .line 51
    :cond_32
    move-object p3, p0

    .line 52
    move-object p0, v1

    .line 53
    goto :goto_54

    .line 54
    :catchall_35
    move-exception p0

    .line 55
    goto :goto_8e

    .line 56
    :cond_37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_3d
    iget-boolean p2, v0, Lyt0;->q:Z

    .line 63
    .line 64
    iget-object p0, v0, Lyt0;->p:Ltr;

    .line 65
    .line 66
    iget-object p1, v0, Lyt0;->b:Lcv;

    .line 67
    .line 68
    iget-object v1, v0, Lyt0;->a:Ltt0;

    .line 69
    .line 70
    :try_start_45
    invoke-static {p3}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_35

    .line 71
    .line 72
    .line 73
    goto :goto_69

    .line 74
    :cond_49
    invoke-static {p3}, Lck3;->K(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    instance-of p3, p0, Liz2;

    .line 78
    .line 79
    if-nez p3, :cond_a9

    .line 80
    .line 81
    :try_start_50
    invoke-interface {p1}, Lcv;->iterator()Ltr;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    :goto_54
    iput-object p0, v0, Lyt0;->a:Ltt0;

    .line 86
    .line 87
    iput-object p1, v0, Lyt0;->b:Lcv;

    .line 88
    .line 89
    iput-object p3, v0, Lyt0;->p:Ltr;

    .line 90
    .line 91
    iput-boolean p2, v0, Lyt0;->q:Z

    .line 92
    .line 93
    iput v3, v0, Lyt0;->s:I

    .line 94
    .line 95
    invoke-virtual {p3, v0}, Ltr;->b(Ly20;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v5, :cond_65

    .line 100
    .line 101
    goto :goto_85

    .line 102
    :cond_65
    move-object v6, v1

    .line 103
    move-object v1, p0

    .line 104
    move-object p0, p3

    .line 105
    move-object p3, v6

    .line 106
    :goto_69
    check-cast p3, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_86

    .line 113
    .line 114
    invoke-virtual {p0}, Ltr;->c()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    iput-object v1, v0, Lyt0;->a:Ltt0;

    .line 119
    .line 120
    iput-object p1, v0, Lyt0;->b:Lcv;

    .line 121
    .line 122
    iput-object p0, v0, Lyt0;->p:Ltr;

    .line 123
    .line 124
    iput-boolean p2, v0, Lyt0;->q:Z

    .line 125
    .line 126
    iput v2, v0, Lyt0;->s:I

    .line 127
    .line 128
    invoke-interface {v1, p3, v0}, Ltt0;->emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3
    :try_end_83
    .catchall {:try_start_50 .. :try_end_83} :catchall_35

    .line 132
    if-ne p3, v5, :cond_32

    .line 133
    .line 134
    :goto_85
    return-object v5

    .line 135
    :cond_86
    if-eqz p2, :cond_8b

    .line 136
    .line 137
    invoke-interface {p1, v4}, Lcv;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 138
    .line 139
    .line 140
    :cond_8b
    sget-object p0, Ls73;->a:Ls73;

    .line 141
    .line 142
    return-object p0

    .line 143
    :goto_8e
    :try_start_8e
    throw p0
    :try_end_8f
    .catchall {:try_start_8e .. :try_end_8f} :catchall_8f

    .line 144
    :catchall_8f
    move-exception p3

    .line 145
    if-eqz p2, :cond_a8

    .line 146
    .line 147
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 148
    .line 149
    if-eqz p2, :cond_99

    .line 150
    .line 151
    move-object v4, p0

    .line 152
    check-cast v4, Ljava/util/concurrent/CancellationException;

    .line 153
    .line 154
    :cond_99
    if-nez v4, :cond_a5

    .line 155
    .line 156
    new-instance v4, Ljava/util/concurrent/CancellationException;

    .line 157
    .line 158
    const-string p2, "Channel was consumed, consumer had failed"

    .line 159
    .line 160
    invoke-direct {v4, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 164
    .line 165
    .line 166
    :cond_a5
    invoke-interface {p1, v4}, Lcv;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 167
    .line 168
    .line 169
    :cond_a8
    throw p3

    .line 170
    :cond_a9
    check-cast p0, Liz2;

    .line 171
    .line 172
    iget-object p0, p0, Liz2;->a:Ljava/lang/Throwable;

    .line 173
    .line 174
    throw p0
.end method

.method public static final m([Ljava/lang/Enum;)Lom0;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lom0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lom0;-><init>([Ljava/lang/Enum;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final n(J)Ljava/lang/String;
    .registers 20

    .line 1
    const-wide/32 v0, -0x3b9328e0

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    const-string v1, " s "

    .line 7
    .line 8
    const-wide/32 v2, 0x3b9aca00

    .line 9
    .line 10
    .line 11
    const-wide/32 v4, 0x1dcd6500

    .line 12
    .line 13
    .line 14
    if-gtz v0, :cond_1c

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sub-long v4, p0, v4

    .line 22
    .line 23
    div-long/2addr v4, v2

    .line 24
    invoke-static {v4, v5, v1, v0}, Lum1;->D(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_85

    .line 29
    :cond_1c
    const-wide/32 v6, -0xf404c

    .line 30
    .line 31
    .line 32
    cmp-long v0, p0, v6

    .line 33
    .line 34
    const-string v6, " ms"

    .line 35
    .line 36
    const-wide/32 v7, 0xf4240

    .line 37
    .line 38
    .line 39
    const-wide/32 v9, 0x7a120

    .line 40
    .line 41
    .line 42
    if-gtz v0, :cond_38

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    sub-long v1, p0, v9

    .line 50
    .line 51
    div-long/2addr v1, v7

    .line 52
    invoke-static {v1, v2, v6, v0}, Lum1;->D(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_85

    .line 57
    :cond_38
    const-wide/16 v11, 0x0

    .line 58
    .line 59
    cmp-long v0, p0, v11

    .line 60
    .line 61
    const-string v11, " \u00b5s"

    .line 62
    .line 63
    const-wide/16 v12, 0x3e8

    .line 64
    .line 65
    const-wide/16 v14, 0x1f4

    .line 66
    .line 67
    if-gtz v0, :cond_51

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    sub-long v1, p0, v14

    .line 75
    .line 76
    div-long/2addr v1, v12

    .line 77
    invoke-static {v1, v2, v11, v0}, Lum1;->D(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_85

    .line 82
    :cond_51
    const-wide/32 v16, 0xf404c

    .line 83
    .line 84
    .line 85
    cmp-long v0, p0, v16

    .line 86
    .line 87
    if-gez v0, :cond_65

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    add-long v1, p0, v14

    .line 95
    .line 96
    div-long/2addr v1, v12

    .line 97
    invoke-static {v1, v2, v11, v0}, Lum1;->D(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_85

    .line 102
    :cond_65
    const-wide/32 v11, 0x3b9328e0

    .line 103
    .line 104
    .line 105
    cmp-long v0, p0, v11

    .line 106
    .line 107
    if-gez v0, :cond_79

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    add-long v1, p0, v9

    .line 115
    .line 116
    div-long/2addr v1, v7

    .line 117
    invoke-static {v1, v2, v6, v0}, Lum1;->D(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_85

    .line 122
    :cond_79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    add-long v4, p0, v4

    .line 128
    .line 129
    div-long/2addr v4, v2

    .line 130
    invoke-static {v4, v5, v1, v0}, Lum1;->D(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_85
    const/4 v1, 0x1

    .line 135
    new-array v2, v1, [Ljava/lang/Object;

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    aput-object v0, v2, v3

    .line 139
    .line 140
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v1, "%6s"

    .line 145
    .line 146
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0
.end method

.method public static o(Lorg/json/JSONObject;)Lpk;
    .registers 4

    .line 1
    new-instance v0, Lpk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_13

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v0, Lpk;->a:J

    .line 19
    .line 20
    :cond_13
    const-string v1, "sha256"

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1e

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_1e
    const-string v1, "active"

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2c

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v0, Lpk;->b:I

    .line 44
    .line 45
    :cond_2c
    const-string v1, "url"

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_3a

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v0, Lpk;->c:Ljava/lang/String;

    .line 58
    .line 59
    :cond_3a
    const-string v1, "isTurbo"

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_45

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :cond_45
    return-object v0
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const-string v2, "TRuntime."

    .line 6
    .line 7
    if-ge v0, v1, :cond_1a

    .line 8
    .line 9
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x17

    .line 18
    .line 19
    if-le v0, v1, :cond_19

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_19
    return-object p0

    .line 27
    :cond_1a
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static q(Landroid/content/Context;)Ljava/util/ArrayList;
    .registers 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwb0;->H:Ld7;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lwb0;->a()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lwb0;->b0()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    :cond_1c
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_80

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v3, Le83;

    .line 43
    .line 44
    iget-object v4, v3, Le83;->b:Ljava/lang/String;

    .line 45
    .line 46
    :try_start_2d
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5, v4}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v5
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_35} :catch_41
    .catch Ljava/lang/Error; {:try_start_2d .. :try_end_35} :catch_3f

    .line 54
    const/4 v6, 0x2

    .line 55
    if-eq v5, v6, :cond_1c

    .line 56
    .line 57
    const/4 v6, 0x3

    .line 58
    if-eq v5, v6, :cond_1c

    .line 59
    .line 60
    const/4 v6, 0x4

    .line 61
    if-ne v5, v6, :cond_4a

    .line 62
    .line 63
    goto :goto_1c

    .line 64
    :catch_3f
    move-exception v5

    .line 65
    goto :goto_43

    .line 66
    :catch_41
    move-exception v5

    .line 67
    goto :goto_47

    .line 68
    :goto_43
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    goto :goto_4a

    .line 72
    :goto_47
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :cond_4a
    :goto_4a
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_66

    .line 84
    .line 85
    iget-wide v5, v3, Le83;->p:J

    .line 86
    .line 87
    const-wide/16 v7, 0x0

    .line 88
    .line 89
    cmp-long v7, v5, v7

    .line 90
    .line 91
    if-lez v7, :cond_66

    .line 92
    .line 93
    const-wide/16 v7, 0x2eb

    .line 94
    .line 95
    cmp-long v4, v5, v7

    .line 96
    .line 97
    if-lez v4, :cond_1c

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1c

    .line 103
    :cond_66
    invoke-virtual {v3}, Le83;->c()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_1c

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Lwb0;->C(Ljava/lang/String;)Le8;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_1c

    .line 114
    .line 115
    iget v5, v4, Le8;->z:I

    .line 116
    .line 117
    if-nez v5, :cond_1c

    .line 118
    .line 119
    invoke-virtual {v4, p0}, Le8;->b(Landroid/content/Context;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_1c

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1c

    .line 129
    :cond_80
    invoke-virtual {v0}, Lwb0;->d()V

    .line 130
    .line 131
    .line 132
    return-object v1
.end method

.method public static r(Le8;Lorg/json/JSONObject;)Le83;
    .registers 11

    .line 1
    const-string v0, "packagename"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_112

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Le83;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v0}, Le83;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "versionName"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_22

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, v1, Le83;->q:Ljava/lang/String;

    .line 34
    .line 35
    :cond_22
    const-string v0, "versionCode"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_30

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iput-wide v2, v1, Le83;->p:J

    .line 48
    .line 49
    :cond_30
    const-string v0, "requiredFeatures"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v0, :cond_51

    .line 57
    .line 58
    new-instance v3, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    move v5, v2

    .line 68
    :goto_43
    if-ge v5, v4, :cond_4f

    .line 69
    .line 70
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    goto :goto_43

    .line 80
    :cond_4f
    iput-object v3, v1, Le83;->x:Ljava/util/ArrayList;

    .line 81
    .line 82
    :cond_51
    new-instance v0, Ldi0;

    .line 83
    .line 84
    invoke-direct {v0}, Ldi0;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v3, v1, Le83;->b:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v3, v0, Ldi0;->b:Ljava/lang/String;

    .line 90
    .line 91
    iget-wide v3, p0, Le8;->J:J

    .line 92
    .line 93
    iput-wide v3, v0, Ldi0;->u:J

    .line 94
    .line 95
    iget-object v3, p0, Le8;->b:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v3, v0, Ldi0;->A:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p0, p0, Le8;->y:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p0, v0, Ldi0;->w:Ljava/lang/String;

    .line 102
    .line 103
    iget-wide v3, v1, Le83;->p:J

    .line 104
    .line 105
    iput-wide v3, v0, Ldi0;->r:J

    .line 106
    .line 107
    iget-object p0, v1, Le83;->q:Ljava/lang/String;

    .line 108
    .line 109
    iput-object p0, v0, Ldi0;->s:Ljava/lang/String;

    .line 110
    .line 111
    iget-wide v3, v1, Le83;->a:J

    .line 112
    .line 113
    const-wide/16 v5, -0x1

    .line 114
    .line 115
    cmp-long p0, v3, v5

    .line 116
    .line 117
    if-nez p0, :cond_7b

    .line 118
    .line 119
    const-wide/16 v3, 0x0

    .line 120
    .line 121
    iput-wide v3, v0, Ldi0;->D:J

    .line 122
    .line 123
    goto :goto_7d

    .line 124
    :cond_7b
    iput-wide v3, v0, Ldi0;->D:J

    .line 125
    .line 126
    :goto_7d
    const-string p0, "containedFiles"

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-nez p0, :cond_8b

    .line 133
    .line 134
    const-string p0, "files"

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :cond_8b
    const-string v3, "fileID"

    .line 141
    .line 142
    const-string v4, "size"

    .line 143
    .line 144
    if-eqz p0, :cond_e1

    .line 145
    .line 146
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    :goto_95
    if-ge v2, p1, :cond_111

    .line 151
    .line 152
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    new-instance v6, Lcj0;

    .line 160
    .line 161
    invoke-direct {v6}, Lcj0;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-nez v7, :cond_af

    .line 169
    .line 170
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v7

    .line 174
    iput-wide v7, v6, Lcj0;->p:J

    .line 175
    .line 176
    :cond_af
    const-string v7, "type"

    .line 177
    .line 178
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-nez v8, :cond_bd

    .line 183
    .line 184
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    iput-object v7, v6, Lcj0;->q:Ljava/lang/String;

    .line 189
    .line 190
    :cond_bd
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-nez v7, :cond_c9

    .line 195
    .line 196
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v7

    .line 200
    iput-wide v7, v6, Lcj0;->r:J

    .line 201
    .line 202
    :cond_c9
    const-string v7, "sha256"

    .line 203
    .line 204
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-nez v8, :cond_d7

    .line 209
    .line 210
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    iput-object v5, v6, Lcj0;->t:Ljava/lang/String;

    .line 215
    .line 216
    :cond_d7
    iget-object v5, v0, Ldi0;->J:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    iput-object v0, v1, Le83;->w:Ldi0;

    .line 222
    .line 223
    add-int/lit8 v2, v2, 0x1

    .line 224
    .line 225
    goto :goto_95

    .line 226
    :cond_e1
    new-instance p0, Lcj0;

    .line 227
    .line 228
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_f2

    .line 236
    .line 237
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    iput-wide v4, p0, Lcj0;->r:J

    .line 242
    .line 243
    :cond_f2
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-nez v2, :cond_111

    .line 248
    .line 249
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    :try_start_fc
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v2

    .line 260
    iput-wide v2, p0, Lcj0;->p:J
    :try_end_105
    .catch Ljava/lang/NumberFormatException; {:try_start_fc .. :try_end_105} :catch_106

    .line 261
    .line 262
    goto :goto_10a

    .line 263
    :catch_106
    move-exception p1

    .line 264
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 265
    .line 266
    .line 267
    :goto_10a
    iget-object p1, v0, Ldi0;->J:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    iput-object v0, v1, Le83;->w:Ldi0;

    .line 273
    .line 274
    :cond_111
    return-object v1

    .line 275
    :cond_112
    const/4 p0, 0x0

    .line 276
    return-object p0
.end method

.method public static final s(Ljava/util/logging/Logger;Lex2;Ljx2;Ljava/lang/String;)V
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object p2, p2, Ljx2;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x20

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    new-array v1, p2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p3, v1, v2

    .line 18
    .line 19
    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string p3, "%-22s"

    .line 24
    .line 25
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p2, ": "

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lex2;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static final t()V
    .registers 4

    .line 1
    :try_start_0
    sget-object v0, Li80;->m:Ldq2;

    .line 2
    .line 3
    if-nez v0, :cond_1f

    .line 4
    .line 5
    invoke-static {}, Lcs0;->c()Lcs0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lvs0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcs0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lvs0;

    .line 16
    .line 17
    check-cast v0, Lxb0;

    .line 18
    .line 19
    iget-object v0, v0, Lxb0;->o:Lv72;

    .line 20
    .line 21
    invoke-interface {v0}, Lw72;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ldq2;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sput-object v0, Li80;->m:Ldq2;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1f} :catch_36

    .line 31
    .line 32
    :cond_1f
    const/4 v1, 0x0

    .line 33
    const-string v2, "sharedSessionRepository"

    .line 34
    .line 35
    if-eqz v0, :cond_32

    .line 36
    .line 37
    :try_start_24
    iget-boolean v3, v0, Ldq2;->i:Z

    .line 38
    .line 39
    if-eqz v3, :cond_36

    .line 40
    .line 41
    if-eqz v0, :cond_2e

    .line 42
    .line 43
    invoke-virtual {v0}, Ldq2;->a()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2e
    invoke-static {v2}, Lcc1;->P(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_32
    invoke-static {v2}, Lcc1;->P(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_36} :catch_36

    .line 55
    :catch_36
    :cond_36
    return-void
.end method

.method public static u(Lpa2;)Luw1;
    .registers 15

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lpa2;->x(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-virtual {p0, v0, v1}, Lpa2;->x(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    invoke-virtual {p0, v0, v1}, Lpa2;->x(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lpa2;->x(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v9, 0x0

    .line 44
    move v10, v9

    .line 45
    :goto_2c
    if-ge v10, v3, :cond_7a

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Lpa2;->x(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    const/16 v12, 0x3a

    .line 52
    .line 53
    const/4 v13, 0x6

    .line 54
    invoke-static {v12, v9, v13, v11}, Lev2;->w0(CIILjava/lang/CharSequence;)I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    const/4 v13, -0x1

    .line 59
    if-eq v12, v13, :cond_6f

    .line 60
    .line 61
    invoke-virtual {v11, v9, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    invoke-static {v13}, Lev2;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    add-int/lit8 v12, v12, 0x1

    .line 74
    .line 75
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 80
    .line 81
    invoke-virtual {v13, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    if-nez v13, :cond_65

    .line 93
    .line 94
    new-instance v13, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_65
    check-cast v13, Ljava/util/List;

    .line 103
    .line 104
    check-cast v13, Ljava/util/Collection;

    .line 105
    .line 106
    invoke-interface {v13, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    add-int/lit8 v10, v10, 0x1

    .line 110
    .line 111
    goto :goto_2c

    .line 112
    :cond_6f
    const-string p0, "Unexpected header: "

    .line 113
    .line 114
    invoke-virtual {p0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Ljp;->j(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    return-object p0

    .line 123
    :cond_7a
    new-instance v3, Luw1;

    .line 124
    .line 125
    new-instance v9, Lkw1;

    .line 126
    .line 127
    invoke-static {v2}, Lfo1;->b0(Ljava/util/Map;)Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-direct {v9, p0}, Lkw1;-><init>(Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    invoke-direct/range {v3 .. v11}, Luw1;-><init>(IJJLkw1;Lzs2;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object v3
.end method

.method public static final v(Ljd1;Lmn2;)Lxi3;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lmn2;->getKind()Li80;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lm42;

    .line 9
    .line 10
    if-eqz v1, :cond_e

    .line 11
    .line 12
    sget-object p0, Lxi3;->s:Lxi3;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_e
    sget-object v1, Lnv2;->q:Lnv2;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_19

    .line 22
    .line 23
    sget-object p0, Lxi3;->q:Lxi3;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_19
    sget-object v1, Lnv2;->r:Lnv2;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_45

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-interface {p1, v0}, Lmn2;->g(I)Lmn2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p0, p0, Ljd1;->b:Lyn2;

    .line 40
    .line 41
    invoke-static {p1, p0}, Li80;->h(Lmn2;Lyn2;)Lmn2;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Lmn2;->getKind()Li80;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of v0, p1, Lt52;

    .line 50
    .line 51
    if-nez v0, :cond_42

    .line 52
    .line 53
    sget-object v0, Lqn2;->p:Lqn2;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3d

    .line 60
    .line 61
    goto :goto_42

    .line 62
    :cond_3d
    invoke-static {p0}, Ldp1;->c(Lmn2;)Lxd1;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    throw p0

    .line 67
    :cond_42
    :goto_42
    sget-object p0, Lxi3;->r:Lxi3;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_45
    sget-object p0, Lxi3;->p:Lxi3;

    .line 71
    .line 72
    return-object p0
.end method

.method public static final w(Ljava/util/Collection;)[Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget-object v1, Li80;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_c
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_17

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_17
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_1a
    add-int/lit8 v2, v1, 0x1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    aput-object v3, v0, v1

    .line 34
    .line 35
    array-length v1, v0

    .line 36
    if-lt v2, v1, :cond_46

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2c

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2c
    mul-int/lit8 v1, v2, 0x3

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    ushr-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    if-gt v1, v2, :cond_40

    .line 52
    .line 53
    const v1, 0x7ffffffd

    .line 54
    .line 55
    .line 56
    if-ge v2, v1, :cond_3a

    .line 57
    .line 58
    goto :goto_40

    .line 59
    :cond_3a
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_40
    :goto_40
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_44
    move v1, v2

    .line 70
    goto :goto_1a

    .line 71
    :cond_46
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_44

    .line 76
    .line 77
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static final x(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_14

    .line 14
    .line 15
    array-length p0, p1

    .line 16
    if-lez p0, :cond_23

    .line 17
    .line 18
    aput-object v1, p1, v2

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_24

    .line 30
    .line 31
    array-length p0, p1

    .line 32
    if-lez p0, :cond_23

    .line 33
    .line 34
    aput-object v1, p1, v2

    .line 35
    .line 36
    :cond_23
    return-object p1

    .line 37
    :cond_24
    array-length v3, p1

    .line 38
    if-gt v0, v3, :cond_29

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    goto :goto_3a

    .line 42
    :cond_29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v0, [Ljava/lang/Object;

    .line 58
    .line 59
    :goto_3a
    add-int/lit8 v3, v2, 0x1

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aput-object v4, v0, v2

    .line 66
    .line 67
    array-length v2, v0

    .line 68
    if-lt v3, v2, :cond_66

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_4c

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_4c
    mul-int/lit8 v2, v3, 0x3

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    ushr-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    if-gt v2, v3, :cond_60

    .line 84
    .line 85
    const v2, 0x7ffffffd

    .line 86
    .line 87
    .line 88
    if-ge v3, v2, :cond_5a

    .line 89
    .line 90
    goto :goto_60

    .line 91
    :cond_5a
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_60
    :goto_60
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_64
    move v2, v3

    .line 102
    goto :goto_3a

    .line 103
    :cond_66
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_64

    .line 108
    .line 109
    if-ne v0, p1, :cond_71

    .line 110
    .line 111
    aput-object v1, p1, v3

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_71
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public static final y(Ljava/util/List;)Ljava/util/List;
    .registers 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1e

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_15

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    check-cast p0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_15
    invoke-static {p0}, Lrx;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1e
    sget-object p0, Lpl0;->a:Lpl0;

    .line 32
    .line 33
    return-object p0
.end method

.method public static final z(Ljava/util/Map;)Ljava/util/Map;
    .registers 3

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2c

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_13

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-static {p0}, Lrx;->o0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2c
    sget-object p0, Lql0;->a:Lql0;

    .line 46
    .line 47
    return-object p0
.end method


# virtual methods
.method public hashCode()I
    .registers 2

    .line 1
    iget v0, p0, Li80;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_a
    invoke-virtual {p0}, Li80;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_14
    .packed-switch 0x10
        :pswitch_a
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, Li80;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ltw;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_1a
    .packed-switch 0x10
        :pswitch_a
    .end packed-switch
.end method
