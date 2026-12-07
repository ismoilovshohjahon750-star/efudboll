###### Class defpackage.af1 (af1)
.class public Laf1;
.super Ll0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final e:Lpe1;

.field public final f:Lmn2;

.field public g:I

.field public h:Z


# direct methods
.method public constructor <init>(Ljd1;Lpe1;Ljava/lang/String;I)V
    .registers 6

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_6

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_6
    invoke-direct {p0, p1, p3}, Ll0;-><init>(Ljd1;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Laf1;->e:Lpe1;

    .line 11
    .line 12
    iput-object v0, p0, Laf1;->f:Lmn2;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljd1;Lpe1;Ljava/lang/String;Lmn2;)V
    .registers 5

    .line 15
    invoke-direct {p0, p1, p3}, Ll0;-><init>(Ljd1;Ljava/lang/String;)V

    .line 16
    iput-object p2, p0, Laf1;->e:Lpe1;

    .line 17
    iput-object p4, p0, Laf1;->f:Lmn2;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lzd1;
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laf1;->u()Lpe1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1, p0}, Lfo1;->U(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lzd1;

    .line 13
    .line 14
    return-object p0
.end method

.method public final beginStructure(Lmn2;)Lu00;
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laf1;->f:Lmn2;

    .line 5
    .line 6
    if-ne p1, v0, :cond_69

    .line 7
    .line 8
    new-instance p1, Laf1;

    .line 9
    .line 10
    invoke-virtual {p0}, Ll0;->c()Lzd1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0}, Lmn2;->h()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v3, v1, Lpe1;

    .line 19
    .line 20
    if-eqz v3, :cond_1f

    .line 21
    .line 22
    check-cast v1, Lpe1;

    .line 23
    .line 24
    iget-object v2, p0, Ll0;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p0, p0, Ll0;->c:Ljd1;

    .line 27
    .line 28
    invoke-direct {p1, p0, v1, v2, v0}, Laf1;-><init>(Ljd1;Lpe1;Ljava/lang/String;Lmn2;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v0, "Expected "

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-class v0, Lpe1;

    .line 40
    .line 41
    invoke-static {v0}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ltw;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", but had "

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ltw;->c()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, " as the serialized body of "

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, " at element: "

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ll0;->r()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/4 v0, -0x1

    .line 101
    invoke-static {p0, p1, v0}, Ldp1;->e(Ljava/lang/String;Ljava/lang/CharSequence;I)Lxd1;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    throw p0

    .line 106
    :cond_69
    invoke-super {p0, p1}, Ll0;->beginStructure(Lmn2;)Lu00;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public decodeElementIndex(Lmn2;)I
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_3
    iget v0, p0, Laf1;->g:I

    .line 5
    .line 6
    invoke-interface {p1}, Lmn2;->d()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_2a

    .line 11
    .line 12
    iget v0, p0, Laf1;->g:I

    .line 13
    .line 14
    add-int/lit8 v1, v0, 0x1

    .line 15
    .line 16
    iput v1, p0, Laf1;->g:I

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Ll0;->o(Lmn2;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Laf1;->g:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, p0, Laf1;->h:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Laf1;->u()Lpe1;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, v0}, Lpe1;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_29

    .line 38
    .line 39
    iput-boolean v2, p0, Laf1;->h:Z

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_29
    return v1

    .line 43
    :cond_2a
    const/4 p0, -0x1

    .line 44
    return p0
.end method

.method public final decodeNotNullMark()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Laf1;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    invoke-super {p0}, Ll0;->decodeNotNullMark()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public endStructure(Lmn2;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll0;->c:Ljd1;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lbc1;->I(Ljd1;Lmn2;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_9e

    .line 11
    .line 12
    invoke-interface {p1}, Lmn2;->getKind()Li80;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v1, v1, Lm42;

    .line 17
    .line 18
    if-eqz v1, :cond_15

    .line 19
    .line 20
    goto/16 :goto_9e

    .line 21
    .line 22
    :cond_15
    invoke-static {v0, p1}, Lbc1;->Q(Ljd1;Lmn2;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lck3;->l(Lmn2;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v0, v0, Ljd1;->c:La54;

    .line 30
    .line 31
    sget-object v2, Lbc1;->b:Ld7;

    .line 32
    .line 33
    iget-object v0, v0, La54;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/util/Map;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p1, :cond_32

    .line 45
    .line 46
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_33

    .line 51
    :cond_32
    move-object p1, v0

    .line 52
    :goto_33
    if-nez p1, :cond_36

    .line 53
    .line 54
    move-object p1, v0

    .line 55
    :cond_36
    check-cast p1, Ljava/util/Map;

    .line 56
    .line 57
    if-eqz p1, :cond_3e

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_3e
    if-nez v0, :cond_42

    .line 64
    .line 65
    sget-object v0, Lsl0;->a:Lsl0;

    .line 66
    .line 67
    :cond_42
    check-cast v0, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-static {v1, v0}, Lfp2;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0}, Laf1;->u()Lpe1;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lpe1;->a:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_56
    :goto_56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_9e

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_56

    .line 104
    .line 105
    iget-object v2, p0, Ll0;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_71

    .line 112
    .line 113
    goto :goto_56

    .line 114
    :cond_71
    const-string p1, "Encountered an unknown key \'"

    .line 115
    .line 116
    const-string v0, "\' at element: "

    .line 117
    .line 118
    invoke-static {p1, v1, v0}, Lgq3;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0}, Ll0;->r()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v0, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Laf1;->u()Lpe1;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Lpe1;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const/4 v0, -0x1

    .line 143
    invoke-static {v0, p0}, Ldp1;->K(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {v0, p0}, Ldp1;->d(ILjava/lang/String;)Lxd1;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    throw p0

    .line 159
    :cond_9e
    :goto_9e
    return-void
.end method

.method public n(Lmn2;I)Ljava/lang/String;
    .registers 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll0;->c:Ljd1;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lbc1;->Q(Ljd1;Lmn2;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p2}, Lmn2;->e(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Laf1;->u()Lpe1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lpe1;->a:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1e

    .line 28
    .line 29
    goto/16 :goto_8e

    .line 30
    .line 31
    :cond_1e
    iget-object v2, v0, Ljd1;->c:La54;

    .line 32
    .line 33
    sget-object v3, Lbc1;->b:Ld7;

    .line 34
    .line 35
    new-instance v4, Lja0;

    .line 36
    .line 37
    const/16 v5, 0x1a

    .line 38
    .line 39
    invoke-direct {v4, v5, p1, v0}, Lja0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, La54;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/Map;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v2, :cond_3b

    .line 54
    .line 55
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    move-object v2, v5

    .line 61
    :goto_3c
    if-nez v2, :cond_3f

    .line 62
    .line 63
    move-object v2, v5

    .line 64
    :cond_3f
    if-eqz v2, :cond_42

    .line 65
    .line 66
    goto :goto_5a

    .line 67
    :cond_42
    invoke-virtual {v4}, Lja0;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-nez v4, :cond_55

    .line 76
    .line 77
    new-instance v4, Lj$/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    const/4 v6, 0x2

    .line 80
    invoke-direct {v4, v6}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_55
    check-cast v4, Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :goto_5a
    check-cast v2, Ljava/util/Map;

    .line 92
    .line 93
    invoke-virtual {p0}, Laf1;->u()Lpe1;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object p0, p0, Lpe1;->a:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ljava/lang/Iterable;

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :cond_6c
    :goto_6c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_89

    .line 114
    .line 115
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    move-object v0, p1

    .line 120
    check-cast v0, Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Integer;

    .line 127
    .line 128
    if-nez v0, :cond_82

    .line 129
    .line 130
    goto :goto_6c

    .line 131
    :cond_82
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ne v0, p2, :cond_6c

    .line 136
    .line 137
    move-object v5, p1

    .line 138
    :cond_89
    check-cast v5, Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v5, :cond_8e

    .line 141
    .line 142
    return-object v5

    .line 143
    :cond_8e
    :goto_8e
    return-object v1
.end method

.method public bridge synthetic p()Lzd1;
    .registers 1

    .line 1
    invoke-virtual {p0}, Laf1;->u()Lpe1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public u()Lpe1;
    .registers 1

    .line 1
    iget-object p0, p0, Laf1;->e:Lpe1;

    .line 2
    .line 3
    return-object p0
.end method
