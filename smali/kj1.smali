###### Class defpackage.kj1 (kj1)
.class public final Lkj1;
.super Lp;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lcg1;

.field public final b:Lcg1;

.field public final c:Ljj1;


# direct methods
.method public constructor <init>(Lcg1;Lcg1;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lkj1;->a:Lcg1;

    .line 11
    .line 12
    iput-object p2, p0, Lkj1;->b:Lcg1;

    .line 13
    .line 14
    new-instance v0, Ljj1;

    .line 15
    .line 16
    invoke-interface {p1}, Lvn2;->getDescriptor()Lmn2;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p2}, Lvn2;->getDescriptor()Lmn2;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v1, "kotlin.collections.LinkedHashMap"

    .line 31
    .line 32
    invoke-direct {v0, v1, p1, p2}, Ljj1;-><init>(Ljava/lang/String;Lmn2;Lmn2;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lkj1;->c:Ljj1;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 1

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    mul-int/lit8 p0, p0, 0x2

    .line 11
    .line 12
    return p0
.end method

.method public final c(ILjava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/Object;)Ljava/util/Iterator;
    .registers 2

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final g(Lu00;Ljava/lang/Object;II)V
    .registers 9

    .line 1
    check-cast p2, Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-ltz p4, :cond_2a

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    mul-int/2addr p4, v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, p4}, Lbc0;->N(II)Lrb1;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-static {p4, v0}, Lbc0;->M(Lrb1;I)Lpb1;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    iget v0, p4, Lpb1;->a:I

    .line 20
    .line 21
    iget v2, p4, Lpb1;->b:I

    .line 22
    .line 23
    iget p4, p4, Lpb1;->p:I

    .line 24
    .line 25
    if-lez p4, :cond_1c

    .line 26
    .line 27
    if-le v0, v2, :cond_20

    .line 28
    .line 29
    :cond_1c
    if-gez p4, :cond_29

    .line 30
    .line 31
    if-gt v2, v0, :cond_29

    .line 32
    .line 33
    :cond_20
    :goto_20
    add-int v3, p3, v0

    .line 34
    .line 35
    invoke-virtual {p0, p1, v3, p2, v1}, Lkj1;->k(Lu00;ILjava/util/Map;Z)V

    .line 36
    .line 37
    .line 38
    if-eq v0, v2, :cond_29

    .line 39
    .line 40
    add-int/2addr v0, p4

    .line 41
    goto :goto_20

    .line 42
    :cond_29
    return-void

    .line 43
    :cond_2a
    const-string p0, "Size must be known in advance when using READ_ALL"

    .line 44
    .line 45
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final getDescriptor()Lmn2;
    .registers 1

    .line 1
    iget-object p0, p0, Lkj1;->c:Ljj1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic h(Lu00;ILjava/lang/Object;)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    check-cast p3, Ljava/util/Map;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Lkj1;->k(Lu00;ILjava/util/Map;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final k(Lu00;ILjava/util/Map;Z)V
    .registers 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lvn2;->getDescriptor()Lmn2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lkj1;->a:Lcg1;

    .line 9
    .line 10
    check-cast v1, Lvf0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {p1, v0, p2, v1, v2}, Lu00;->decodeSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz p4, :cond_2b

    .line 18
    .line 19
    invoke-interface {p0}, Lvn2;->getDescriptor()Lmn2;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-interface {p1, p4}, Lu00;->decodeElementIndex(Lmn2;)I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    add-int/lit8 v1, p2, 0x1

    .line 28
    .line 29
    if-ne p4, v1, :cond_1f

    .line 30
    .line 31
    goto :goto_2d

    .line 32
    :cond_1f
    const-string p0, "Value must follow key in a map, index for key: "

    .line 33
    .line 34
    const-string p1, ", returned index for value: "

    .line 35
    .line 36
    invoke-static {p2, p4, p0, p1}, Lrg3;->p(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Ljp;->j(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2b
    add-int/lit8 p4, p2, 0x1

    .line 45
    .line 46
    :goto_2d
    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget-object v1, p0, Lkj1;->b:Lcg1;

    .line 51
    .line 52
    if-eqz p2, :cond_50

    .line 53
    .line 54
    invoke-interface {v1}, Lvn2;->getDescriptor()Lmn2;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p2}, Lmn2;->getKind()Li80;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    instance-of p2, p2, Lt52;

    .line 63
    .line 64
    if-nez p2, :cond_50

    .line 65
    .line 66
    invoke-interface {p0}, Lvn2;->getDescriptor()Lmn2;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast v1, Lvf0;

    .line 71
    .line 72
    invoke-static {v0, p3}, Lfo1;->U(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p1, p0, p4, v1, p2}, Lu00;->decodeSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_5a

    .line 81
    :cond_50
    invoke-interface {p0}, Lvn2;->getDescriptor()Lmn2;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast v1, Lvf0;

    .line 86
    .line 87
    invoke-interface {p1, p0, p4, v1, v2}, Lu00;->decodeSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_5a
    invoke-interface {p3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final serialize(Lzl0;Ljava/lang/Object;)V
    .registers 10

    .line 1
    invoke-virtual {p0, p2}, Lp;->e(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Lvn2;->getDescriptor()Lmn2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1, v1, v0}, Lzl0;->beginCollection(Lmn2;I)Lv00;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p2}, Lp;->d(Ljava/lang/Object;)Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_11
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_40

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {p0}, Lvn2;->getDescriptor()Lmn2;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v5, v0, 0x1

    .line 43
    .line 44
    iget-object v6, p0, Lkj1;->a:Lcg1;

    .line 45
    .line 46
    check-cast v6, Lvn2;

    .line 47
    .line 48
    invoke-interface {p1, v4, v0, v6, v3}, Lv00;->encodeSerializableElement(Lmn2;ILvn2;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Lvn2;->getDescriptor()Lmn2;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    add-int/lit8 v0, v0, 0x2

    .line 56
    .line 57
    iget-object v4, p0, Lkj1;->b:Lcg1;

    .line 58
    .line 59
    check-cast v4, Lvn2;

    .line 60
    .line 61
    invoke-interface {p1, v3, v5, v4, v2}, Lv00;->encodeSerializableElement(Lmn2;ILvn2;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_11

    .line 65
    :cond_40
    invoke-interface {p1, v1}, Lv00;->endStructure(Lmn2;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
