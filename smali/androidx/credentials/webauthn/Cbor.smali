###### Class androidx.credentials.webauthn.Cbor (androidx.credentials.webauthn.Cbor)
.class public final Landroidx/credentials/webauthn/Cbor;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/credentials/webauthn/Cbor$Arg;,
        Landroidx/credentials/webauthn/Cbor$Item;
    }
.end annotation


# instance fields
.field private final TYPE_ARRAY:I

.field private final TYPE_BYTE_STRING:I

.field private final TYPE_FLOAT:I

.field private final TYPE_MAP:I

.field private final TYPE_NEGATIVE_INT:I

.field private final TYPE_TAG:I

.field private final TYPE_TEXT_STRING:I

.field private final TYPE_UNSIGNED_INT:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Landroidx/credentials/webauthn/Cbor;->TYPE_NEGATIVE_INT:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Landroidx/credentials/webauthn/Cbor;->TYPE_BYTE_STRING:I

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    iput v0, p0, Landroidx/credentials/webauthn/Cbor;->TYPE_TEXT_STRING:I

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    iput v0, p0, Landroidx/credentials/webauthn/Cbor;->TYPE_ARRAY:I

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    iput v0, p0, Landroidx/credentials/webauthn/Cbor;->TYPE_MAP:I

    .line 18
    .line 19
    const/4 v0, 0x6

    .line 20
    iput v0, p0, Landroidx/credentials/webauthn/Cbor;->TYPE_TAG:I

    .line 21
    .line 22
    const/4 v0, 0x7

    .line 23
    iput v0, p0, Landroidx/credentials/webauthn/Cbor;->TYPE_FLOAT:I

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Llc2;[B[B)I
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/credentials/webauthn/Cbor;->encode$lambda$0(Llc2;[B[B)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final createArg(IJ)[B
    .registers 12

    .line 1
    const/4 p0, 0x5

    .line 2
    shl-int/2addr p1, p0

    .line 3
    long-to-int v0, p2

    .line 4
    const-wide/16 v1, 0x18

    .line 5
    .line 6
    cmp-long v1, p2, v1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-gez v1, :cond_15

    .line 11
    .line 12
    or-int p0, p1, v0

    .line 13
    .line 14
    and-int/lit16 p0, p0, 0xff

    .line 15
    .line 16
    int-to-byte p0, p0

    .line 17
    new-array p1, v3, [B

    .line 18
    .line 19
    aput-byte p0, p1, v2

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_15
    const-wide/16 v4, 0xff

    .line 23
    .line 24
    cmp-long v1, p2, v4

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-gtz v1, :cond_2b

    .line 28
    .line 29
    or-int/lit8 p0, p1, 0x18

    .line 30
    .line 31
    and-int/lit16 p0, p0, 0xff

    .line 32
    .line 33
    int-to-byte p0, p0

    .line 34
    and-int/lit16 p1, v0, 0xff

    .line 35
    .line 36
    int-to-byte p1, p1

    .line 37
    new-array p2, v4, [B

    .line 38
    .line 39
    aput-byte p0, p2, v2

    .line 40
    .line 41
    aput-byte p1, p2, v3

    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_2b
    const-wide/32 v5, 0xffff

    .line 45
    .line 46
    .line 47
    cmp-long v1, p2, v5

    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    if-gtz v1, :cond_49

    .line 51
    .line 52
    or-int/lit8 p0, p1, 0x19

    .line 53
    .line 54
    and-int/lit16 p0, p0, 0xff

    .line 55
    .line 56
    int-to-byte p0, p0

    .line 57
    shr-int/lit8 p1, v0, 0x8

    .line 58
    .line 59
    and-int/lit16 p1, p1, 0xff

    .line 60
    .line 61
    int-to-byte p1, p1

    .line 62
    and-int/lit16 p2, v0, 0xff

    .line 63
    .line 64
    int-to-byte p2, p2

    .line 65
    new-array p3, v5, [B

    .line 66
    .line 67
    aput-byte p0, p3, v2

    .line 68
    .line 69
    aput-byte p1, p3, v3

    .line 70
    .line 71
    aput-byte p2, p3, v4

    .line 72
    .line 73
    return-object p3

    .line 74
    :cond_49
    const-wide v6, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmp-long p2, p2, v6

    .line 80
    .line 81
    if-gtz p2, :cond_77

    .line 82
    .line 83
    or-int/lit8 p1, p1, 0x1a

    .line 84
    .line 85
    and-int/lit16 p1, p1, 0xff

    .line 86
    .line 87
    int-to-byte p1, p1

    .line 88
    shr-int/lit8 p2, v0, 0x18

    .line 89
    .line 90
    and-int/lit16 p2, p2, 0xff

    .line 91
    .line 92
    int-to-byte p2, p2

    .line 93
    shr-int/lit8 p3, v0, 0x10

    .line 94
    .line 95
    and-int/lit16 p3, p3, 0xff

    .line 96
    .line 97
    int-to-byte p3, p3

    .line 98
    shr-int/lit8 v1, v0, 0x8

    .line 99
    .line 100
    and-int/lit16 v1, v1, 0xff

    .line 101
    .line 102
    int-to-byte v1, v1

    .line 103
    and-int/lit16 v0, v0, 0xff

    .line 104
    .line 105
    int-to-byte v0, v0

    .line 106
    new-array p0, p0, [B

    .line 107
    .line 108
    aput-byte p1, p0, v2

    .line 109
    .line 110
    aput-byte p2, p0, v3

    .line 111
    .line 112
    aput-byte p3, p0, v4

    .line 113
    .line 114
    aput-byte v1, p0, v5

    .line 115
    .line 116
    const/4 p1, 0x4

    .line 117
    aput-byte v0, p0, p1

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_77
    const-string p0, "bad Arg"

    .line 121
    .line 122
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    return-object p0
.end method

.method private static final encode$lambda$0(Llc2;[B[B)I
    .registers 7

    .line 1
    iget-object v0, p0, Llc2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v0, [B

    .line 13
    .line 14
    iget-object p0, p0, Llc2;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p0, [B

    .line 26
    .line 27
    array-length v1, p1

    .line 28
    array-length v2, p2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-le v1, v2, :cond_20

    .line 31
    .line 32
    return v3

    .line 33
    :cond_20
    array-length p1, p1

    .line 34
    array-length p2, p2

    .line 35
    const/4 v1, -0x1

    .line 36
    if-ge p1, p2, :cond_26

    .line 37
    .line 38
    return v1

    .line 39
    :cond_26
    array-length p1, v0

    .line 40
    array-length p2, p0

    .line 41
    if-le p1, p2, :cond_2b

    .line 42
    .line 43
    return v3

    .line 44
    :cond_2b
    array-length p1, v0

    .line 45
    array-length p0, p0

    .line 46
    if-ge p1, p0, :cond_30

    .line 47
    .line 48
    return v1

    .line 49
    :cond_30
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method private final getArg([BI)Landroidx/credentials/webauthn/Cbor$Arg;
    .registers 11

    .line 1
    aget-byte p0, p1, p2

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    const-wide/16 v2, 0x1f

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    const-wide/16 v2, 0x18

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-gez p0, :cond_13

    .line 13
    .line 14
    new-instance p0, Landroidx/credentials/webauthn/Cbor$Arg;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1, v2}, Landroidx/credentials/webauthn/Cbor$Arg;-><init>(JI)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_13
    const/4 v3, 0x2

    .line 21
    const-wide/16 v4, 0xff

    .line 22
    .line 23
    if-nez p0, :cond_23

    .line 24
    .line 25
    new-instance p0, Landroidx/credentials/webauthn/Cbor$Arg;

    .line 26
    .line 27
    add-int/2addr p2, v2

    .line 28
    aget-byte p1, p1, p2

    .line 29
    .line 30
    int-to-long p1, p1

    .line 31
    and-long/2addr p1, v4

    .line 32
    invoke-direct {p0, p1, p2, v3}, Landroidx/credentials/webauthn/Cbor$Arg;-><init>(JI)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_23
    const-wide/16 v6, 0x19

    .line 37
    .line 38
    cmp-long p0, v0, v6

    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    if-nez p0, :cond_3f

    .line 43
    .line 44
    add-int/lit8 p0, p2, 0x1

    .line 45
    .line 46
    aget-byte p0, p1, p0

    .line 47
    .line 48
    int-to-long v0, p0

    .line 49
    and-long/2addr v0, v4

    .line 50
    shl-long/2addr v0, v2

    .line 51
    add-int/2addr p2, v3

    .line 52
    aget-byte p0, p1, p2

    .line 53
    .line 54
    int-to-long p0, p0

    .line 55
    and-long/2addr p0, v4

    .line 56
    or-long/2addr p0, v0

    .line 57
    new-instance p2, Landroidx/credentials/webauthn/Cbor$Arg;

    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    invoke-direct {p2, p0, p1, v0}, Landroidx/credentials/webauthn/Cbor$Arg;-><init>(JI)V

    .line 61
    .line 62
    .line 63
    return-object p2

    .line 64
    :cond_3f
    const-wide/16 v6, 0x1a

    .line 65
    .line 66
    cmp-long p0, v0, v6

    .line 67
    .line 68
    if-nez p0, :cond_6f

    .line 69
    .line 70
    add-int/lit8 p0, p2, 0x1

    .line 71
    .line 72
    aget-byte p0, p1, p0

    .line 73
    .line 74
    int-to-long v0, p0

    .line 75
    and-long/2addr v0, v4

    .line 76
    const/16 p0, 0x18

    .line 77
    .line 78
    shl-long/2addr v0, p0

    .line 79
    add-int/lit8 p0, p2, 0x2

    .line 80
    .line 81
    aget-byte p0, p1, p0

    .line 82
    .line 83
    int-to-long v6, p0

    .line 84
    and-long/2addr v6, v4

    .line 85
    const/16 p0, 0x10

    .line 86
    .line 87
    shl-long/2addr v6, p0

    .line 88
    or-long/2addr v0, v6

    .line 89
    add-int/lit8 p0, p2, 0x3

    .line 90
    .line 91
    aget-byte p0, p1, p0

    .line 92
    .line 93
    int-to-long v6, p0

    .line 94
    and-long/2addr v6, v4

    .line 95
    shl-long v2, v6, v2

    .line 96
    .line 97
    or-long/2addr v0, v2

    .line 98
    add-int/lit8 p2, p2, 0x4

    .line 99
    .line 100
    aget-byte p0, p1, p2

    .line 101
    .line 102
    int-to-long p0, p0

    .line 103
    and-long/2addr p0, v4

    .line 104
    or-long/2addr p0, v0

    .line 105
    new-instance p2, Landroidx/credentials/webauthn/Cbor$Arg;

    .line 106
    .line 107
    const/4 v0, 0x5

    .line 108
    invoke-direct {p2, p0, p1, v0}, Landroidx/credentials/webauthn/Cbor$Arg;-><init>(JI)V

    .line 109
    .line 110
    .line 111
    return-object p2

    .line 112
    :cond_6f
    const-string p0, "Bad arg"

    .line 113
    .line 114
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    return-object p0
.end method

.method private final getType([BI)I
    .registers 3

    .line 1
    aget-byte p0, p1, p2

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    shr-int/lit8 p0, p0, 0x5

    .line 6
    .line 7
    return p0
.end method

.method private final parseItem([BI)Landroidx/credentials/webauthn/Cbor$Item;
    .registers 10

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/credentials/webauthn/Cbor;->getType([BI)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/credentials/webauthn/Cbor;->getArg([BI)Landroidx/credentials/webauthn/Cbor$Arg;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "Type "

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v3, 0x20

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/credentials/webauthn/Cbor$Arg;->getArg()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/credentials/webauthn/Cbor$Arg;->getLen()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget v2, p0, Landroidx/credentials/webauthn/Cbor;->TYPE_UNSIGNED_INT:I

    .line 51
    .line 52
    if-ne v0, v2, :cond_47

    .line 53
    .line 54
    new-instance p0, Landroidx/credentials/webauthn/Cbor$Item;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/credentials/webauthn/Cbor$Arg;->getArg()J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v1}, Landroidx/credentials/webauthn/Cbor$Arg;->getLen()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-direct {p0, p1, p2}, Landroidx/credentials/webauthn/Cbor$Item;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_47
    iget v2, p0, Landroidx/credentials/webauthn/Cbor;->TYPE_NEGATIVE_INT:I

    .line 73
    .line 74
    if-ne v0, v2, :cond_60

    .line 75
    .line 76
    new-instance p0, Landroidx/credentials/webauthn/Cbor$Item;

    .line 77
    .line 78
    const-wide/16 p1, -0x1

    .line 79
    .line 80
    invoke-virtual {v1}, Landroidx/credentials/webauthn/Cbor$Arg;->getArg()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    sub-long/2addr p1, v2

    .line 85
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v1}, Landroidx/credentials/webauthn/Cbor$Arg;->getLen()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-direct {p0, p1, p2}, Landroidx/credentials/webauthn/Cbor$Item;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_60
    iget v2, p0, Landroidx/credentials/webauthn/Cbor;->TYPE_BYTE_STRING:I

    .line 98
    .line 99
    if-ne v0, v2, :cond_8c

    .line 100
    .line 101
    invoke-virtual {v1}, Landroidx/credentials/webauthn/Cbor$Arg;->getLen()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    add-int/2addr p0, p2

    .line 106
    invoke-virtual {v1}, Landroidx/credentials/webauthn/Cbor$Arg;->getLen()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    add-int/2addr v0, p2

    .line 111
    invoke-virtual {v1}, Landroidx/credentials/webauthn/Cbor$Arg;->getArg()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    long-to-int p2, v2

    .line 116
    add-int/2addr v0, p2

    .line 117
    invoke-static {p0, v0}, Lbc0;->N(II)Lrb1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p1, p0}, Lhe;->J0([BLrb1;)[B

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    new-instance p1, Landroidx/credentials/webauthn/Cbor$Item;

    .line 126
    .line 127
    invoke-virtual {v1}, Landroidx/credentials/webauthn/Cbor$Arg;->getLen()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-virtual {v1}, Landroidx/credentials/webauthn/Cbor$Arg;->getArg()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    long-to-int v0, v0

    .line 136
    add-int/2addr p2, v0

    .line 137
    invoke-direct {p1, p0, p2}, Landroidx/credentials/webauthn/Cbor$Item;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_8c
    iget v2, p0, Landroidx/credentials/webauthn/Cbor;->TYPE_TEXT_STRING:I

    .line 142
    .line 143
    if-ne v0, v2, :cond_bf

    .line 144
    .line 145
    invoke-virtual {v1}, Landroidx/credentials/webauthn/Cbor$Arg;->getLen()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    add-int/2addr p0, p2

    .line 150
    invoke-virtual {v1}, Landroidx/credentials/webauthn/Cbor$Arg;->getLen()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    add-int/2addr v0, p2

    .line 155
    invoke-virtual {v1}, Landroidx/credentials/webauthn/Cbor$Arg;->getArg()J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    long-to-int p2, v2

    .line 160
    add-int/2addr v0, p2

    .line 161
    invoke-static {p0, v0}, Lbc0;->N(II)Lrb1;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p1, p0}, Lhe;->J0([BLrb1;)[B

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    new-instance p1, Landroidx/credentials/webauthn/Cbor$Item;

    .line 170
    .line 171
    new-instance p2, Ljava/lang/String;

    .line 172
    .line 173
    sget-object v0, Lyv;->a:Ljava/nio/charset/Charset;

    .line 174
    .line 175
    invoke-direct {p2, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Landroidx/credentials/webauthn/Cbor$Arg;->getLen()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    invoke-virtual {v1}, Landroidx/credentials/webauthn/Cbor$Arg;->getArg()J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    long-to-int v0, v0

    .line 187
    add-int/2addr p0, v0

    .line 188
    invoke-direct {p1, p2, p0}, Landroidx/credentials/webauthn/Cbor$Item;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_bf
    iget v2, p0, Landroidx/credentials/webauthn/Cbor;->TYPE_ARRAY:I

    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    if-ne v0, v2, :cond_f3

    .line 196
    .line 197
    new-instance v0, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Landroidx/credentials/webauthn/Cbor$Arg;->getLen()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-virtual {v1}, Landroidx/credentials/webauthn/Cbor$Arg;->getArg()J

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    long-to-int v1, v4

    .line 211
    :goto_d2
    if-ge v3, v1, :cond_e9

    .line 212
    .line 213
    add-int v4, p2, v2

    .line 214
    .line 215
    invoke-direct {p0, p1, v4}, Landroidx/credentials/webauthn/Cbor;->parseItem([BI)Landroidx/credentials/webauthn/Cbor$Item;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v4}, Landroidx/credentials/webauthn/Cbor$Item;->getItem()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Landroidx/credentials/webauthn/Cbor$Item;->getLen()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    add-int/2addr v2, v4

    .line 231
    add-int/lit8 v3, v3, 0x1

    .line 232
    .line 233
    goto :goto_d2

    .line 234
    :cond_e9
    new-instance p0, Landroidx/credentials/webauthn/Cbor$Item;

    .line 235
    .line 236
    invoke-static {v0}, Lrx;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-direct {p0, p1, v2}, Landroidx/credentials/webauthn/Cbor$Item;-><init>(Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    return-object p0

    .line 244
    :cond_f3
    iget v2, p0, Landroidx/credentials/webauthn/Cbor;->TYPE_MAP:I

    .line 245
    .line 246
    if-ne v0, v2, :cond_136

    .line 247
    .line 248
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 249
    .line 250
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Landroidx/credentials/webauthn/Cbor$Arg;->getLen()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-virtual {v1}, Landroidx/credentials/webauthn/Cbor$Arg;->getArg()J

    .line 258
    .line 259
    .line 260
    move-result-wide v4

    .line 261
    long-to-int v1, v4

    .line 262
    :goto_105
    if-ge v3, v1, :cond_12c

    .line 263
    .line 264
    add-int v4, p2, v2

    .line 265
    .line 266
    invoke-direct {p0, p1, v4}, Landroidx/credentials/webauthn/Cbor;->parseItem([BI)Landroidx/credentials/webauthn/Cbor$Item;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v4}, Landroidx/credentials/webauthn/Cbor$Item;->getLen()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    add-int/2addr v5, v2

    .line 275
    add-int v2, p2, v5

    .line 276
    .line 277
    invoke-direct {p0, p1, v2}, Landroidx/credentials/webauthn/Cbor;->parseItem([BI)Landroidx/credentials/webauthn/Cbor$Item;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2}, Landroidx/credentials/webauthn/Cbor$Item;->getLen()I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    add-int/2addr v5, v6

    .line 286
    invoke-virtual {v4}, Landroidx/credentials/webauthn/Cbor$Item;->getItem()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v2}, Landroidx/credentials/webauthn/Cbor$Item;->getItem()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    add-int/lit8 v3, v3, 0x1

    .line 298
    .line 299
    move v2, v5

    .line 300
    goto :goto_105

    .line 301
    :cond_12c
    new-instance p0, Landroidx/credentials/webauthn/Cbor$Item;

    .line 302
    .line 303
    invoke-static {v0}, Lfo1;->b0(Ljava/util/Map;)Ljava/util/Map;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-direct {p0, p1, v2}, Landroidx/credentials/webauthn/Cbor$Item;-><init>(Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    return-object p0

    .line 311
    :cond_136
    const-string p0, "Bad type"

    .line 312
    .line 313
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const/4 p0, 0x0

    .line 317
    return-object p0
.end method


# virtual methods
.method public final decode([B)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Landroidx/credentials/webauthn/Cbor;->parseItem([BI)Landroidx/credentials/webauthn/Cbor$Item;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroidx/credentials/webauthn/Cbor$Item;->getItem()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final encode(Ljava/lang/Object;)[B
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ljava/lang/Number;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2f

    .line 8
    .line 9
    instance-of v0, p1, Ljava/lang/Double;

    .line 10
    .line 11
    if-nez v0, :cond_29

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long p1, v0, v2

    .line 22
    .line 23
    if-ltz p1, :cond_1f

    .line 24
    .line 25
    iget p1, p0, Landroidx/credentials/webauthn/Cbor;->TYPE_UNSIGNED_INT:I

    .line 26
    .line 27
    invoke-direct {p0, p1, v0, v1}, Landroidx/credentials/webauthn/Cbor;->createArg(IJ)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1f
    iget p1, p0, Landroidx/credentials/webauthn/Cbor;->TYPE_NEGATIVE_INT:I

    .line 33
    .line 34
    const-wide/16 v2, -0x1

    .line 35
    .line 36
    sub-long/2addr v2, v0

    .line 37
    invoke-direct {p0, p1, v2, v3}, Landroidx/credentials/webauthn/Cbor;->createArg(IJ)[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_29
    const-string p0, "Don\'t support doubles yet"

    .line 43
    .line 44
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2f
    instance-of v0, p1, [B

    .line 49
    .line 50
    if-eqz v0, :cond_42

    .line 51
    .line 52
    iget v0, p0, Landroidx/credentials/webauthn/Cbor;->TYPE_BYTE_STRING:I

    .line 53
    .line 54
    check-cast p1, [B

    .line 55
    .line 56
    array-length v1, p1

    .line 57
    int-to-long v1, v1

    .line 58
    invoke-direct {p0, v0, v1, v2}, Landroidx/credentials/webauthn/Cbor;->createArg(IJ)[B

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0, p1}, Lhe;->G0([B[B)[B

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_42
    instance-of v0, p1, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v0, :cond_61

    .line 70
    .line 71
    iget v0, p0, Landroidx/credentials/webauthn/Cbor;->TYPE_TEXT_STRING:I

    .line 72
    .line 73
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    int-to-long v1, v1

    .line 80
    invoke-direct {p0, v0, v1, v2}, Landroidx/credentials/webauthn/Cbor;->createArg(IJ)[B

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object v0, Lyv;->a:Ljava/nio/charset/Charset;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {p0, p1}, Lhe;->G0([B[B)[B

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_61
    instance-of v0, p1, Ljava/util/List;

    .line 99
    .line 100
    if-eqz v0, :cond_8d

    .line 101
    .line 102
    iget v0, p0, Landroidx/credentials/webauthn/Cbor;->TYPE_ARRAY:I

    .line 103
    .line 104
    check-cast p1, Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    int-to-long v1, v1

    .line 111
    invoke-direct {p0, v0, v1, v2}, Landroidx/credentials/webauthn/Cbor;->createArg(IJ)[B

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_76
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_8c

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1}, Landroidx/credentials/webauthn/Cbor;->encode(Ljava/lang/Object;)[B

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v0, v1}, Lhe;->G0([B[B)[B

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_76

    .line 141
    :cond_8c
    return-object v0

    .line 142
    :cond_8d
    instance-of v0, p1, Ljava/util/Map;

    .line 143
    .line 144
    if-eqz v0, :cond_121

    .line 145
    .line 146
    iget v0, p0, Landroidx/credentials/webauthn/Cbor;->TYPE_MAP:I

    .line 147
    .line 148
    check-cast p1, Ljava/util/Map;

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    int-to-long v1, v1

    .line 155
    invoke-direct {p0, v0, v1, v2}, Landroidx/credentials/webauthn/Cbor;->createArg(IJ)[B

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Llc2;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v2, v1, Llc2;->a:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :goto_b2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_dc

    .line 184
    .line 185
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ljava/util/Map$Entry;

    .line 190
    .line 191
    iget-object v3, v1, Llc2;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v3, Ljava/util/Map;

    .line 194
    .line 195
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v4}, Landroidx/credentials/webauthn/Cbor;->encode(Ljava/lang/Object;)[B

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v2}, Landroidx/credentials/webauthn/Cbor;->encode(Ljava/lang/Object;)[B

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    goto :goto_b2

    .line 221
    :cond_dc
    new-instance p0, Ljava/util/ArrayList;

    .line 222
    .line 223
    iget-object p1, v1, Llc2;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p1, Ljava/util/Map;

    .line 226
    .line 227
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Ljava/util/Collection;

    .line 232
    .line 233
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 234
    .line 235
    .line 236
    new-instance p1, Ltb;

    .line 237
    .line 238
    const/4 v2, 0x6

    .line 239
    invoke-direct {p1, v1, v2}, Ltb;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    invoke-static {p0, p1}, Lrx;->G0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    :goto_fb
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_120

    .line 257
    .line 258
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    check-cast p1, [B

    .line 266
    .line 267
    invoke-static {v0, p1}, Lhe;->G0([B[B)[B

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-object v2, v1, Llc2;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v2, Ljava/util/Map;

    .line 274
    .line 275
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    check-cast p1, [B

    .line 283
    .line 284
    invoke-static {v0, p1}, Lhe;->G0([B[B)[B

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    goto :goto_fb

    .line 289
    :cond_120
    return-object v0

    .line 290
    :cond_121
    const-string p0, "Bad type"

    .line 291
    .line 292
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-object v1
.end method

.method public final getTYPE_ARRAY()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/credentials/webauthn/Cbor;->TYPE_ARRAY:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTYPE_BYTE_STRING()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/credentials/webauthn/Cbor;->TYPE_BYTE_STRING:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTYPE_FLOAT()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/credentials/webauthn/Cbor;->TYPE_FLOAT:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTYPE_MAP()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/credentials/webauthn/Cbor;->TYPE_MAP:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTYPE_NEGATIVE_INT()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/credentials/webauthn/Cbor;->TYPE_NEGATIVE_INT:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTYPE_TAG()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/credentials/webauthn/Cbor;->TYPE_TAG:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTYPE_TEXT_STRING()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/credentials/webauthn/Cbor;->TYPE_TEXT_STRING:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTYPE_UNSIGNED_INT()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/credentials/webauthn/Cbor;->TYPE_UNSIGNED_INT:I

    .line 2
    .line 3
    return p0
.end method

###### Class androidx.credentials.webauthn.Cbor.Arg (androidx.credentials.webauthn.Cbor$Arg)
.class public final Landroidx/credentials/webauthn/Cbor$Arg;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/credentials/webauthn/Cbor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Arg"
.end annotation


# instance fields
.field private final arg:J

.field private final len:I


# direct methods
.method public constructor <init>(JI)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/credentials/webauthn/Cbor$Arg;->arg:J

    .line 5
    .line 6
    iput p3, p0, Landroidx/credentials/webauthn/Cbor$Arg;->len:I

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Landroidx/credentials/webauthn/Cbor$Arg;JIILjava/lang/Object;)Landroidx/credentials/webauthn/Cbor$Arg;
    .registers 6

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_6

    .line 4
    .line 5
    iget-wide p1, p0, Landroidx/credentials/webauthn/Cbor$Arg;->arg:J

    .line 6
    .line 7
    :cond_6
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_c

    .line 10
    .line 11
    iget p3, p0, Landroidx/credentials/webauthn/Cbor$Arg;->len:I

    .line 12
    .line 13
    :cond_c
    invoke-virtual {p0, p1, p2, p3}, Landroidx/credentials/webauthn/Cbor$Arg;->copy(JI)Landroidx/credentials/webauthn/Cbor$Arg;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/credentials/webauthn/Cbor$Arg;->arg:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/credentials/webauthn/Cbor$Arg;->len:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(JI)Landroidx/credentials/webauthn/Cbor$Arg;
    .registers 4

    .line 1
    new-instance p0, Landroidx/credentials/webauthn/Cbor$Arg;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/credentials/webauthn/Cbor$Arg;-><init>(JI)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Landroidx/credentials/webauthn/Cbor$Arg;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    check-cast p1, Landroidx/credentials/webauthn/Cbor$Arg;

    .line 12
    .line 13
    iget-wide v3, p0, Landroidx/credentials/webauthn/Cbor$Arg;->arg:J

    .line 14
    .line 15
    iget-wide v5, p1, Landroidx/credentials/webauthn/Cbor$Arg;->arg:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_15

    .line 20
    .line 21
    return v2

    .line 22
    :cond_15
    iget p0, p0, Landroidx/credentials/webauthn/Cbor$Arg;->len:I

    .line 23
    .line 24
    iget p1, p1, Landroidx/credentials/webauthn/Cbor$Arg;->len:I

    .line 25
    .line 26
    if-eq p0, p1, :cond_1c

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1c
    return v0
.end method

.method public final getArg()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/credentials/webauthn/Cbor$Arg;->arg:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLen()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/credentials/webauthn/Cbor$Arg;->len:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .registers 5

    .line 1
    iget-wide v0, p0, Landroidx/credentials/webauthn/Cbor$Arg;->arg:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget p0, p0, Landroidx/credentials/webauthn/Cbor$Arg;->len:I

    .line 12
    .line 13
    add-int/2addr v0, p0

    .line 14
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Arg(arg="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Landroidx/credentials/webauthn/Cbor$Arg;->arg:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", len="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p0, p0, Landroidx/credentials/webauthn/Cbor$Arg;->len:I

    .line 19
    .line 20
    const/16 v1, 0x29

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Lgq3;->r(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

###### Class androidx.credentials.webauthn.Cbor.Item (androidx.credentials.webauthn.Cbor$Item)
.class public final Landroidx/credentials/webauthn/Cbor$Item;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/credentials/webauthn/Cbor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation


# instance fields
.field private final item:Ljava/lang/Object;

.field private final len:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/credentials/webauthn/Cbor$Item;->item:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Landroidx/credentials/webauthn/Cbor$Item;->len:I

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic copy$default(Landroidx/credentials/webauthn/Cbor$Item;Ljava/lang/Object;IILjava/lang/Object;)Landroidx/credentials/webauthn/Cbor$Item;
    .registers 5

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_6

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/credentials/webauthn/Cbor$Item;->item:Ljava/lang/Object;

    .line 6
    .line 7
    :cond_6
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_c

    .line 10
    .line 11
    iget p2, p0, Landroidx/credentials/webauthn/Cbor$Item;->len:I

    .line 12
    .line 13
    :cond_c
    invoke-virtual {p0, p1, p2}, Landroidx/credentials/webauthn/Cbor$Item;->copy(Ljava/lang/Object;I)Landroidx/credentials/webauthn/Cbor$Item;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/credentials/webauthn/Cbor$Item;->item:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/credentials/webauthn/Cbor$Item;->len:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/Object;I)Landroidx/credentials/webauthn/Cbor$Item;
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Landroidx/credentials/webauthn/Cbor$Item;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroidx/credentials/webauthn/Cbor$Item;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Landroidx/credentials/webauthn/Cbor$Item;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    check-cast p1, Landroidx/credentials/webauthn/Cbor$Item;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/credentials/webauthn/Cbor$Item;->item:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v3, p1, Landroidx/credentials/webauthn/Cbor$Item;->item:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_17

    .line 22
    .line 23
    return v2

    .line 24
    :cond_17
    iget p0, p0, Landroidx/credentials/webauthn/Cbor$Item;->len:I

    .line 25
    .line 26
    iget p1, p1, Landroidx/credentials/webauthn/Cbor$Item;->len:I

    .line 27
    .line 28
    if-eq p0, p1, :cond_1e

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1e
    return v0
.end method

.method public final getItem()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/credentials/webauthn/Cbor$Item;->item:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLen()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/credentials/webauthn/Cbor$Item;->len:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/credentials/webauthn/Cbor$Item;->item:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Landroidx/credentials/webauthn/Cbor$Item;->len:I

    .line 10
    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Item(item="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/credentials/webauthn/Cbor$Item;->item:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", len="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p0, p0, Landroidx/credentials/webauthn/Cbor$Item;->len:I

    .line 19
    .line 20
    const/16 v1, 0x29

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Lgq3;->r(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
