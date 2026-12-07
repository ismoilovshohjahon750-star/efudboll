###### Class defpackage.d32 (d32)
.class public final Ld32;
.super Lx0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lj$/util/Map;


# instance fields
.field public a:Lb32;

.field public b:Lye1;

.field public p:Lm33;

.field public q:Ljava/lang/Object;

.field public r:I

.field public s:I


# direct methods
.method public constructor <init>(Lb32;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld32;->a:Lb32;

    .line 8
    .line 9
    new-instance v0, Lye1;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, Lye1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ld32;->b:Lye1;

    .line 16
    .line 17
    iget-object v0, p1, Lb32;->a:Lm33;

    .line 18
    .line 19
    iput-object v0, p0, Ld32;->p:Lm33;

    .line 20
    .line 21
    invoke-virtual {p1}, Lu0;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Ld32;->s:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lm33;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ld32;->p:Lm33;

    .line 2
    .line 3
    if-eq p1, v0, :cond_9

    .line 4
    .line 5
    iput-object p1, p0, Ld32;->p:Lm33;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Ld32;->a:Lb32;

    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public final clear()V
    .registers 2

    .line 1
    sget-object v0, Lm33;->e:Lm33;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ld32;->a(Lm33;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Ld32;->setSize(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$compute(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$computeIfPresent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    iget-object p0, p0, Ld32;->p:Lm33;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_a

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move v1, v0

    .line 12
    :goto_b
    invoke-virtual {p0, v1, p1, v0}, Lm33;->d(ILjava/lang/Object;I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_5

    .line 3
    .line 4
    goto/16 :goto_96

    .line 5
    .line 6
    :cond_5
    instance-of v1, p1, Ljava/util/Map;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_c

    .line 10
    .line 11
    goto/16 :goto_95

    .line 12
    .line 13
    :cond_c
    invoke-virtual {p0}, Lx0;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    move-object v3, p1

    .line 18
    check-cast v3, Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eq v1, v4, :cond_1b

    .line 25
    .line 26
    goto/16 :goto_95

    .line 27
    .line 28
    :cond_1b
    instance-of v1, v3, Lb32;

    .line 29
    .line 30
    if-eqz v1, :cond_2c

    .line 31
    .line 32
    iget-object p0, p0, Ld32;->p:Lm33;

    .line 33
    .line 34
    check-cast p1, Lb32;

    .line 35
    .line 36
    iget-object p1, p1, Lb32;->a:Lm33;

    .line 37
    .line 38
    sget-object v0, La32;->q:La32;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Lm33;->g(Lm33;Lex0;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_2c
    instance-of v1, v3, Ld32;

    .line 46
    .line 47
    if-eqz v1, :cond_3d

    .line 48
    .line 49
    iget-object p0, p0, Ld32;->p:Lm33;

    .line 50
    .line 51
    check-cast p1, Ld32;

    .line 52
    .line 53
    iget-object p1, p1, Ld32;->p:Lm33;

    .line 54
    .line 55
    sget-object v0, La32;->r:La32;

    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, Lm33;->g(Lm33;Lex0;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_3d
    instance-of p1, v3, Lj32;

    .line 63
    .line 64
    if-nez p1, :cond_a1

    .line 65
    .line 66
    instance-of p1, v3, Lk32;

    .line 67
    .line 68
    if-nez p1, :cond_9d

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-ne p1, v1, :cond_97

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_56

    .line 85
    .line 86
    goto :goto_96

    .line 87
    :cond_56
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_5e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_96

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/util/Map$Entry;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {p0, v3}, Ld32;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_80

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    goto :goto_93

    .line 129
    :cond_80
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-nez v3, :cond_92

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {p0, v1}, Ld32;->containsKey(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_92

    .line 144
    .line 145
    move v1, v0

    .line 146
    goto :goto_93

    .line 147
    :cond_92
    move v1, v2

    .line 148
    :goto_93
    if-nez v1, :cond_5e

    .line 149
    .line 150
    :goto_95
    return v2

    .line 151
    :cond_96
    :goto_96
    return v0

    .line 152
    :cond_97
    const-string p0, "Failed requirement."

    .line 153
    .line 154
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return v2

    .line 158
    :cond_9d
    invoke-static {}, Lfp1;->h()V

    .line 159
    .line 160
    .line 161
    return v2

    .line 162
    :cond_a1
    invoke-static {}, Lfp1;->h()V

    .line 163
    .line 164
    .line 165
    return v2
.end method

.method public synthetic forEach(Ljava/util/function/BiConsumer;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lj$/util/Map$-CC;->$default$forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object p0, p0, Ld32;->p:Lm33;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_a

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move v1, v0

    .line 12
    :goto_b
    invoke-virtual {p0, v1, p1, v0}, Lm33;->h(ILjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final getEntries()Ljava/util/Set;
    .registers 3

    .line 1
    new-instance v0, Lf32;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lf32;-><init>(ILd32;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final getKeys()Ljava/util/Set;
    .registers 3

    .line 1
    new-instance v0, Lf32;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0}, Lf32;-><init>(ILd32;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getSize()I
    .registers 1

    .line 1
    iget p0, p0, Ld32;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final getValues()Ljava/util/Collection;
    .registers 3

    .line 1
    new-instance v0, Lco1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lco1;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lj$/util/Map$-CC;->$default$merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld32;->q:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Ld32;->p:Lm33;

    .line 5
    .line 6
    if-eqz p1, :cond_d

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_b
    move v2, v0

    .line 13
    goto :goto_f

    .line 14
    :cond_d
    const/4 v0, 0x0

    .line 15
    goto :goto_b

    .line 16
    :goto_f
    const/4 v5, 0x0

    .line 17
    move-object v6, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    invoke-virtual/range {v1 .. v6}, Lm33;->m(ILjava/lang/Object;Ljava/lang/Object;ILd32;)Lm33;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v6, p0}, Ld32;->a(Lm33;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v6, Ld32;->q:Ljava/lang/Object;

    .line 28
    .line 29
    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    goto :goto_65

    .line 11
    :cond_a
    instance-of v0, p1, Lb32;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_13

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lb32;

    .line 18
    .line 19
    goto :goto_14

    .line 20
    :cond_13
    move-object v0, v1

    .line 21
    :goto_14
    if-nez v0, :cond_3b

    .line 22
    .line 23
    instance-of v0, p1, Ld32;

    .line 24
    .line 25
    if-eqz v0, :cond_1e

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Ld32;

    .line 29
    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    move-object v0, v1

    .line 32
    :goto_1f
    if-eqz v0, :cond_3c

    .line 33
    .line 34
    iget-object v1, v0, Ld32;->a:Lb32;

    .line 35
    .line 36
    if-nez v1, :cond_3c

    .line 37
    .line 38
    new-instance v1, Lb32;

    .line 39
    .line 40
    iget-object v2, v0, Ld32;->p:Lm33;

    .line 41
    .line 42
    invoke-virtual {v0}, Lx0;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-direct {v1, v2, v3}, Lb32;-><init>(Lm33;I)V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Ld32;->a:Lb32;

    .line 50
    .line 51
    new-instance v2, Lye1;

    .line 52
    .line 53
    const/4 v3, 0x5

    .line 54
    invoke-direct {v2, v3}, Lye1;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v0, Ld32;->b:Lye1;

    .line 58
    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    move-object v1, v0

    .line 61
    :cond_3c
    :goto_3c
    if-eqz v1, :cond_66

    .line 62
    .line 63
    new-instance p1, Lmf0;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput v0, p1, Lmf0;->a:I

    .line 70
    .line 71
    invoke-virtual {p0}, Lx0;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget-object v3, p0, Ld32;->p:Lm33;

    .line 76
    .line 77
    iget-object v4, v1, Lb32;->a:Lm33;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4, v0, p1, p0}, Lm33;->n(Lm33;ILmf0;Ld32;)Lm33;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v0}, Ld32;->a(Lm33;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lu0;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-int/2addr v0, v2

    .line 94
    iget p1, p1, Lmf0;->a:I

    .line 95
    .line 96
    sub-int/2addr v0, p1

    .line 97
    if-eq v2, v0, :cond_65

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ld32;->setSize(I)V

    .line 100
    .line 101
    .line 102
    :cond_65
    :goto_65
    return-void

    .line 103
    :cond_66
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Ld32;->q:Ljava/lang/Object;

    .line 44
    iget-object v0, p0, Ld32;->p:Lm33;

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_e

    :cond_d
    move v2, v1

    :goto_e
    invoke-virtual {v0, v2, p1, v1, p0}, Lm33;->o(ILjava/lang/Object;ILd32;)Lm33;

    move-result-object p1

    if-nez p1, :cond_19

    sget-object p1, Lm33;->e:Lm33;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_19
    invoke-virtual {p0, p1}, Ld32;->a(Lm33;)V

    .line 45
    iget-object p0, p0, Ld32;->q:Ljava/lang/Object;

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 11

    .line 1
    invoke-virtual {p0}, Lx0;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ld32;->p:Lm33;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    if-eqz p1, :cond_e

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move v2, v7

    .line 16
    :goto_f
    const/4 v5, 0x0

    .line 17
    move-object v6, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    invoke-virtual/range {v1 .. v6}, Lm33;->p(ILjava/lang/Object;Ljava/lang/Object;ILd32;)Lm33;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1e

    .line 25
    .line 26
    sget-object p0, Lm33;->e:Lm33;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :cond_1e
    invoke-virtual {v6, p0}, Ld32;->a(Lm33;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6}, Lx0;->size()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eq v0, p0, :cond_29

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_29
    return v7
.end method

.method public synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    .line 6
    invoke-static {p0, p1, p2, p3}, Lj$/util/Map$-CC;->$default$replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public synthetic replaceAll(Ljava/util/function/BiFunction;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lj$/util/Map$-CC;->$default$replaceAll(Ljava/util/Map;Ljava/util/function/BiFunction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setSize(I)V
    .registers 2

    .line 1
    iput p1, p0, Ld32;->s:I

    .line 2
    .line 3
    iget p1, p0, Ld32;->r:I

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Ld32;->r:I

    .line 8
    .line 9
    return-void
.end method
