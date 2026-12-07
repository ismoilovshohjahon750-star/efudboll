###### Class defpackage.ho2 (ho2)
.class public final synthetic Lho2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lgy0;


# static fields
.field public static final a:Lho2;

.field private static final descriptor:Lmn2;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lho2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lho2;->a:Lho2;

    .line 7
    .line 8
    new-instance v1, Lk42;

    .line 9
    .line 10
    const-string v2, "com.google.firebase.sessions.SessionData"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lk42;-><init>(Ljava/lang/String;Lgy0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sessionDetails"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lk42;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "backgroundTime"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lk42;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "processDataMap"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lk42;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lho2;->descriptor:Lmn2;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lcg1;
    .registers 6

    .line 1
    sget-object p0, Ljo2;->d:[Lvg1;

    .line 2
    .line 3
    sget-object v0, Ljz2;->a:Ljz2;

    .line 4
    .line 5
    invoke-static {v0}, Lwb1;->P(Lcg1;)Lcg1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    aget-object p0, p0, v1

    .line 11
    .line 12
    invoke-interface {p0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcg1;

    .line 17
    .line 18
    invoke-static {p0}, Lwb1;->P(Lcg1;)Lcg1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x3

    .line 23
    new-array v2, v2, [Lcg1;

    .line 24
    .line 25
    sget-object v3, Llo2;->a:Llo2;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v3, v2, v4

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    aput-object v0, v2, v3

    .line 32
    .line 33
    aput-object p0, v2, v1

    .line 34
    .line 35
    return-object v2
.end method

.method public final deserialize(Lqd0;)Ljava/lang/Object;
    .registers 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lho2;->descriptor:Lmn2;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lqd0;->beginStructure(Lmn2;)Lu00;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Ljo2;->d:[Lvg1;

    .line 11
    .line 12
    invoke-interface {p1}, Lu00;->decodeSequentially()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v1, :cond_35

    .line 21
    .line 22
    sget-object v1, Llo2;->a:Llo2;

    .line 23
    .line 24
    invoke-interface {p1, p0, v4, v1, v5}, Lu00;->decodeSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lno2;

    .line 29
    .line 30
    sget-object v4, Ljz2;->a:Ljz2;

    .line 31
    .line 32
    invoke-interface {p1, p0, v3, v4, v5}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Llz2;

    .line 37
    .line 38
    aget-object v0, v0, v2

    .line 39
    .line 40
    invoke-interface {v0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lvf0;

    .line 45
    .line 46
    invoke-interface {p1, p0, v2, v0, v5}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/util/Map;

    .line 51
    .line 52
    const/4 v2, 0x7

    .line 53
    goto :goto_7b

    .line 54
    :cond_35
    move v8, v3

    .line 55
    move v1, v4

    .line 56
    move-object v6, v5

    .line 57
    move-object v7, v6

    .line 58
    :goto_39
    if-eqz v8, :cond_77

    .line 59
    .line 60
    invoke-interface {p1, p0}, Lu00;->decodeElementIndex(Lmn2;)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const/4 v10, -0x1

    .line 65
    if-eq v9, v10, :cond_75

    .line 66
    .line 67
    if-eqz v9, :cond_6a

    .line 68
    .line 69
    if-eq v9, v3, :cond_5f

    .line 70
    .line 71
    if-ne v9, v2, :cond_59

    .line 72
    .line 73
    aget-object v9, v0, v2

    .line 74
    .line 75
    invoke-interface {v9}, Lvg1;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Lvf0;

    .line 80
    .line 81
    invoke-interface {p1, p0, v2, v9, v7}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Ljava/util/Map;

    .line 86
    .line 87
    or-int/lit8 v1, v1, 0x4

    .line 88
    .line 89
    goto :goto_39

    .line 90
    :cond_59
    new-instance p0, Lfe1;

    .line 91
    .line 92
    invoke-direct {p0, v9}, Lfe1;-><init>(I)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_5f
    sget-object v9, Ljz2;->a:Ljz2;

    .line 97
    .line 98
    invoke-interface {p1, p0, v3, v9, v6}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Llz2;

    .line 103
    .line 104
    or-int/lit8 v1, v1, 0x2

    .line 105
    .line 106
    goto :goto_39

    .line 107
    :cond_6a
    sget-object v9, Llo2;->a:Llo2;

    .line 108
    .line 109
    invoke-interface {p1, p0, v4, v9, v5}, Lu00;->decodeSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lno2;

    .line 114
    .line 115
    or-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_39

    .line 118
    :cond_75
    move v8, v4

    .line 119
    goto :goto_39

    .line 120
    :cond_77
    move v2, v1

    .line 121
    move-object v1, v5

    .line 122
    move-object v3, v6

    .line 123
    move-object v0, v7

    .line 124
    :goto_7b
    invoke-interface {p1, p0}, Lu00;->endStructure(Lmn2;)V

    .line 125
    .line 126
    .line 127
    new-instance p0, Ljo2;

    .line 128
    .line 129
    invoke-direct {p0, v2, v1, v3, v0}, Ljo2;-><init>(ILno2;Llz2;Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    return-object p0
.end method

.method public final getDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object p0, Lho2;->descriptor:Lmn2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lzl0;Ljava/lang/Object;)V
    .registers 8

    .line 1
    check-cast p2, Ljo2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lho2;->descriptor:Lmn2;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lzl0;->beginStructure(Lmn2;)Lv00;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ljo2;->d:[Lvg1;

    .line 13
    .line 14
    sget-object v1, Llo2;->a:Llo2;

    .line 15
    .line 16
    iget-object v2, p2, Ljo2;->a:Lno2;

    .line 17
    .line 18
    iget-object v3, p2, Ljo2;->c:Ljava/util/Map;

    .line 19
    .line 20
    iget-object p2, p2, Ljo2;->b:Llz2;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-interface {p1, p0, v4, v1, v2}, Lv00;->encodeSerializableElement(Lmn2;ILvn2;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {p1, p0, v1}, Lv00;->shouldEncodeElementDefault(Lmn2;I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_21

    .line 32
    .line 33
    goto :goto_23

    .line 34
    :cond_21
    if-eqz p2, :cond_28

    .line 35
    .line 36
    :goto_23
    sget-object v2, Ljz2;->a:Ljz2;

    .line 37
    .line 38
    invoke-interface {p1, p0, v1, v2, p2}, Lv00;->encodeNullableSerializableElement(Lmn2;ILvn2;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    const/4 p2, 0x2

    .line 42
    invoke-interface {p1, p0, p2}, Lv00;->shouldEncodeElementDefault(Lmn2;I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_30

    .line 47
    .line 48
    goto :goto_32

    .line 49
    :cond_30
    if-eqz v3, :cond_3d

    .line 50
    .line 51
    :goto_32
    aget-object v0, v0, p2

    .line 52
    .line 53
    invoke-interface {v0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lvn2;

    .line 58
    .line 59
    invoke-interface {p1, p0, p2, v0, v3}, Lv00;->encodeNullableSerializableElement(Lmn2;ILvn2;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3d
    invoke-interface {p1, p0}, Lv00;->endStructure(Lmn2;)V

    .line 63
    .line 64
    .line 65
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
