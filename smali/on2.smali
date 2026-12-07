###### Class defpackage.on2 (on2)
.class public final Lon2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lmn2;
.implements Ldt;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Li80;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/HashSet;

.field public final f:[Ljava/lang/String;

.field public final g:[Lmn2;

.field public final h:[Ljava/util/List;

.field public final i:[Z

.field public final j:Ljava/util/Map;

.field public final k:[Lmn2;

.field public final l:Low2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Li80;ILjava/util/List;Luw;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lon2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lon2;->b:Li80;

    .line 7
    .line 8
    iput p3, p0, Lon2;->c:I

    .line 9
    .line 10
    iget-object p1, p5, Luw;->b:Ljava/util/List;

    .line 11
    .line 12
    iput-object p1, p0, Lon2;->d:Ljava/util/List;

    .line 13
    .line 14
    iget-object p1, p5, Luw;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p2, Ljava/util/HashSet;

    .line 17
    .line 18
    const/16 p3, 0xc

    .line 19
    .line 20
    invoke-static {p1, p3}, Lsx;->o(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Lfo1;->V(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p2, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lrx;->I0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lon2;->e:Ljava/util/HashSet;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    new-array v0, p2, [Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, [Ljava/lang/String;

    .line 44
    .line 45
    iput-object p1, p0, Lon2;->f:[Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p5, Luw;->e:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {p1}, Lck3;->w(Ljava/util/List;)[Lmn2;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lon2;->g:[Lmn2;

    .line 54
    .line 55
    iget-object p1, p5, Luw;->f:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-array v0, p2, [Ljava/util/List;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, [Ljava/util/List;

    .line 64
    .line 65
    iput-object p1, p0, Lon2;->h:[Ljava/util/List;

    .line 66
    .line 67
    iget-object p1, p5, Luw;->g:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result p5

    .line 73
    new-array p5, p5, [Z

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    move v1, p2

    .line 80
    :goto_4f
    if-ge v1, v0, :cond_63

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    check-cast v2, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/lit8 v3, p2, 0x1

    .line 95
    .line 96
    aput-boolean v2, p5, p2

    .line 97
    .line 98
    move p2, v3

    .line 99
    goto :goto_4f

    .line 100
    :cond_63
    iput-object p5, p0, Lon2;->i:[Z

    .line 101
    .line 102
    iget-object p1, p0, Lon2;->f:[Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance p2, Lie;

    .line 108
    .line 109
    new-instance p5, Lj2;

    .line 110
    .line 111
    invoke-direct {p5, p1, p3}, Lj2;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x5

    .line 115
    invoke-direct {p2, p5, p1}, Lie;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Ljava/util/ArrayList;

    .line 119
    .line 120
    const/16 p3, 0xa

    .line 121
    .line 122
    invoke-static {p2, p3}, Lsx;->o(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Lie;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    :goto_84
    move-object p3, p2

    .line 134
    check-cast p3, Lkk0;

    .line 135
    .line 136
    iget-object p5, p3, Lkk0;->b:Ljava/util/Iterator;

    .line 137
    .line 138
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result p5

    .line 142
    if-eqz p5, :cond_a6

    .line 143
    .line 144
    invoke-virtual {p3}, Lkk0;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    check-cast p3, Lo71;

    .line 149
    .line 150
    iget-object p5, p3, Lo71;->b:Ljava/lang/Object;

    .line 151
    .line 152
    iget p3, p3, Lo71;->a:I

    .line 153
    .line 154
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    new-instance v0, Lt12;

    .line 159
    .line 160
    invoke-direct {v0, p5, p3}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_84

    .line 167
    :cond_a6
    invoke-static {p1}, Lfo1;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lon2;->j:Ljava/util/Map;

    .line 172
    .line 173
    invoke-static {p4}, Lck3;->w(Ljava/util/List;)[Lmn2;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, p0, Lon2;->k:[Lmn2;

    .line 178
    .line 179
    new-instance p1, Lcl2;

    .line 180
    .line 181
    const/4 p2, 0x4

    .line 182
    invoke-direct {p1, p0, p2}, Lcl2;-><init>(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    new-instance p2, Low2;

    .line 186
    .line 187
    invoke-direct {p2, p1}, Low2;-><init>(Lzw0;)V

    .line 188
    .line 189
    .line 190
    iput-object p2, p0, Lon2;->l:Low2;

    .line 191
    .line 192
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lon2;->e:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Ljava/lang/String;)I
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lon2;->j:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz p0, :cond_12

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_12
    const/4 p0, -0x3

    .line 20
    return p0
.end method

.method public final d()I
    .registers 1

    .line 1
    iget p0, p0, Lon2;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .registers 2

    .line 1
    iget-object p0, p0, Lon2;->f:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    .line 1
    if-ne p0, p1, :cond_3

    .line 2
    .line 3
    goto :goto_61

    .line 4
    :cond_3
    instance-of v0, p1, Lon2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_5d

    .line 10
    :cond_9
    move-object v0, p1

    .line 11
    check-cast v0, Lmn2;

    .line 12
    .line 13
    invoke-interface {v0}, Lmn2;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lon2;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_19

    .line 24
    .line 25
    goto :goto_5d

    .line 26
    :cond_19
    check-cast p1, Lon2;

    .line 27
    .line 28
    iget-object v2, p0, Lon2;->k:[Lmn2;

    .line 29
    .line 30
    iget-object p1, p1, Lon2;->k:[Lmn2;

    .line 31
    .line 32
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_26

    .line 37
    .line 38
    goto :goto_5d

    .line 39
    :cond_26
    invoke-interface {v0}, Lmn2;->d()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget v2, p0, Lon2;->c:I

    .line 44
    .line 45
    if-eq v2, p1, :cond_2f

    .line 46
    .line 47
    goto :goto_5d

    .line 48
    :cond_2f
    move p1, v1

    .line 49
    :goto_30
    if-ge p1, v2, :cond_61

    .line 50
    .line 51
    iget-object v3, p0, Lon2;->g:[Lmn2;

    .line 52
    .line 53
    aget-object v4, v3, p1

    .line 54
    .line 55
    invoke-interface {v4}, Lmn2;->h()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v0, p1}, Lmn2;->g(I)Lmn2;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v5}, Lmn2;->h()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v4, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_49

    .line 72
    .line 73
    goto :goto_5d

    .line 74
    :cond_49
    aget-object v3, v3, p1

    .line 75
    .line 76
    invoke-interface {v3}, Lmn2;->getKind()Li80;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v0, p1}, Lmn2;->g(I)Lmn2;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v4}, Lmn2;->getKind()Li80;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v3, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_5e

    .line 93
    .line 94
    :goto_5d
    return v1

    .line 95
    :cond_5e
    add-int/lit8 p1, p1, 0x1

    .line 96
    .line 97
    goto :goto_30

    .line 98
    :cond_61
    :goto_61
    const/4 p0, 0x1

    .line 99
    return p0
.end method

.method public final f(I)Ljava/util/List;
    .registers 2

    .line 1
    iget-object p0, p0, Lon2;->h:[Ljava/util/List;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method

.method public final g(I)Lmn2;
    .registers 2

    .line 1
    iget-object p0, p0, Lon2;->g:[Lmn2;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lon2;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKind()Li80;
    .registers 1

    .line 1
    iget-object p0, p0, Lon2;->b:Li80;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lon2;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Lon2;->l:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i(I)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lon2;->i:[Z

    .line 2
    .line 3
    aget-boolean p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final isInline()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lcc1;->V(Lmn2;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
