###### Class defpackage.y52 (y52)
.class public final synthetic Ly52;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lgy0;


# static fields
.field public static final a:Ly52;

.field private static final descriptor:Lmn2;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Ly52;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly52;->a:Ly52;

    .line 7
    .line 8
    new-instance v1, Lk42;

    .line 9
    .line 10
    const-string v2, "com.google.firebase.sessions.ProcessData"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lk42;-><init>(Ljava/lang/String;Lgy0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "pid"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lk42;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "uuid"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lk42;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Ly52;->descriptor:Lmn2;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lcg1;
    .registers 3

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [Lcg1;

    .line 3
    .line 4
    sget-object v0, Lsb1;->a:Lsb1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    sget-object v0, Lcv2;->a:Lcv2;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object v0, p0, v1

    .line 13
    .line 14
    return-object p0
.end method

.method public final deserialize(Lqd0;)Ljava/lang/Object;
    .registers 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ly52;->descriptor:Lmn2;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lqd0;->beginStructure(Lmn2;)Lu00;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lu00;->decodeSequentially()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_1b

    .line 17
    .line 18
    invoke-interface {p1, p0, v2}, Lu00;->decodeIntElement(Lmn2;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {p1, p0, v1}, Lu00;->decodeStringElement(Lmn2;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x3

    .line 27
    goto :goto_45

    .line 28
    :cond_1b
    const/4 v0, 0x0

    .line 29
    move-object v3, v0

    .line 30
    move v5, v1

    .line 31
    move v0, v2

    .line 32
    move v4, v0

    .line 33
    :goto_20
    if-eqz v5, :cond_43

    .line 34
    .line 35
    invoke-interface {p1, p0}, Lu00;->decodeElementIndex(Lmn2;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v7, -0x1

    .line 40
    if-eq v6, v7, :cond_41

    .line 41
    .line 42
    if-eqz v6, :cond_3a

    .line 43
    .line 44
    if-ne v6, v1, :cond_34

    .line 45
    .line 46
    invoke-interface {p1, p0, v1}, Lu00;->decodeStringElement(Lmn2;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    or-int/lit8 v4, v4, 0x2

    .line 51
    .line 52
    goto :goto_20

    .line 53
    :cond_34
    new-instance p0, Lfe1;

    .line 54
    .line 55
    invoke-direct {p0, v6}, Lfe1;-><init>(I)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_3a
    invoke-interface {p1, p0, v2}, Lu00;->decodeIntElement(Lmn2;I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    or-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_20

    .line 66
    :cond_41
    move v5, v2

    .line 67
    goto :goto_20

    .line 68
    :cond_43
    move-object v1, v3

    .line 69
    move v2, v4

    .line 70
    :goto_45
    invoke-interface {p1, p0}, Lu00;->endStructure(Lmn2;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, La62;

    .line 74
    .line 75
    invoke-direct {p0, v2, v0, v1}, La62;-><init>(IILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object p0
.end method

.method public final getDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object p0, Ly52;->descriptor:Lmn2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lzl0;Ljava/lang/Object;)V
    .registers 5

    .line 1
    check-cast p2, La62;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ly52;->descriptor:Lmn2;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lzl0;->beginStructure(Lmn2;)Lv00;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    iget v1, p2, La62;->a:I

    .line 14
    .line 15
    invoke-interface {p1, p0, v0, v1}, Lv00;->encodeIntElement(Lmn2;II)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iget-object p2, p2, La62;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1, p0, v0, p2}, Lv00;->encodeStringElement(Lmn2;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p0}, Lv00;->endStructure(Lmn2;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final typeParametersSerializers()[Lcg1;
    .registers 1

    .line 1
    sget-object p0, Lpw3;->b:[Lcg1;

    .line 2
    .line 3
    return-object p0
.end method
