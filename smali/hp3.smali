###### Class defpackage.hp3 (hp3)
.class public final Lhp3;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lqn3;

.field public final b:Lit3;

.field public final c:Lwr3;

.field public final d:Lsp3;

.field public final e:Lcr3;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public j:I

.field public k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Lqn3;Lit3;Lwr3;Lsp3;Lcr3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .registers 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lhp3;->a:Lqn3;

    .line 23
    .line 24
    iput-object p2, p0, Lhp3;->b:Lit3;

    .line 25
    .line 26
    iput-object p3, p0, Lhp3;->c:Lwr3;

    .line 27
    .line 28
    iput-object p4, p0, Lhp3;->d:Lsp3;

    .line 29
    .line 30
    iput-object p5, p0, Lhp3;->e:Lcr3;

    .line 31
    .line 32
    iput-object p6, p0, Lhp3;->f:Ljava/util/List;

    .line 33
    .line 34
    iput-object p7, p0, Lhp3;->g:Ljava/util/List;

    .line 35
    .line 36
    iput-object p8, p0, Lhp3;->h:Ljava/util/List;

    .line 37
    .line 38
    iput-object p9, p0, Lhp3;->i:Ljava/util/List;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput p1, p0, Lhp3;->j:I

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    iput p1, p0, Lhp3;->l:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;I)Ljava/lang/String;
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_cb

    .line 3
    .line 4
    invoke-static {p2}, Lgq3;->E(I)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v1, 0x1

    .line 9
    iget-object v2, p0, Lhp3;->b:Lit3;

    .line 10
    .line 11
    if-eqz p2, :cond_51

    .line 12
    .line 13
    if-eq p2, v1, :cond_43

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq p2, v3, :cond_35

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq p2, v3, :cond_27

    .line 20
    .line 21
    const/4 p0, 0x4

    .line 22
    if-ne p2, p0, :cond_23

    .line 23
    .line 24
    invoke-static {p1}, Lrx;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p2, v2, Lit3;->a:Lun3;

    .line 29
    .line 30
    if-nez p2, :cond_20

    .line 31
    .line 32
    goto :goto_5e

    .line 33
    :cond_20
    iget-object v0, p2, Lun3;->j:Ljava/util/Map;

    .line 34
    .line 35
    goto :goto_5e

    .line 36
    :cond_23
    invoke-static {}, Lqj3;->a()V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_27
    iget-object p0, p0, Lhp3;->i:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p0}, Lrx;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object p2, v2, Lit3;->a:Lun3;

    .line 47
    .line 48
    if-nez p2, :cond_32

    .line 49
    .line 50
    goto :goto_5e

    .line 51
    :cond_32
    iget-object v0, p2, Lun3;->g:Ljava/util/Map;

    .line 52
    .line 53
    goto :goto_5e

    .line 54
    :cond_35
    iget-object p0, p0, Lhp3;->h:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {p0}, Lrx;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object p2, v2, Lit3;->a:Lun3;

    .line 61
    .line 62
    if-nez p2, :cond_40

    .line 63
    .line 64
    goto :goto_5e

    .line 65
    :cond_40
    iget-object v0, p2, Lun3;->f:Ljava/util/Map;

    .line 66
    .line 67
    goto :goto_5e

    .line 68
    :cond_43
    iget-object p0, p0, Lhp3;->g:Ljava/util/List;

    .line 69
    .line 70
    invoke-static {p0}, Lrx;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object p2, v2, Lit3;->a:Lun3;

    .line 75
    .line 76
    if-nez p2, :cond_4e

    .line 77
    .line 78
    goto :goto_5e

    .line 79
    :cond_4e
    iget-object v0, p2, Lun3;->e:Ljava/util/Map;

    .line 80
    .line 81
    goto :goto_5e

    .line 82
    :cond_51
    iget-object p0, p0, Lhp3;->f:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {p0}, Lrx;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object p2, v2, Lit3;->a:Lun3;

    .line 89
    .line 90
    if-nez p2, :cond_5c

    .line 91
    .line 92
    goto :goto_5e

    .line 93
    :cond_5c
    iget-object v0, p2, Lun3;->d:Ljava/util/Map;

    .line 94
    .line 95
    :goto_5e
    new-instance p2, Ljava/util/TreeSet;

    .line 96
    .line 97
    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p2}, Lrx;->I0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    :cond_6f
    :goto_6f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_86

    .line 117
    .line 118
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move-object v3, v2

    .line 123
    check-cast v3, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_6f

    .line 130
    .line 131
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_6f

    .line 135
    :cond_86
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    const/4 p2, 0x0

    .line 140
    const-string v2, ""

    .line 141
    .line 142
    move v3, p2

    .line 143
    :goto_8e
    if-ge v3, p0, :cond_ca

    .line 144
    .line 145
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    check-cast v4, Ljava/lang/Integer;

    .line 152
    .line 153
    if-nez v0, :cond_9b

    .line 154
    .line 155
    goto :goto_8e

    .line 156
    :cond_9b
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lio3;

    .line 165
    .line 166
    if-nez v4, :cond_a8

    .line 167
    .line 168
    goto :goto_8e

    .line 169
    :cond_a8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v4, Lio3;->b:Ljava/lang/String;

    .line 175
    .line 176
    new-array v4, v1, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object v2, v4, p2

    .line 179
    .line 180
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string v4, "\u2022 %s."

    .line 185
    .line 186
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const/16 v2, 0xa

    .line 194
    .line 195
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    goto :goto_8e

    .line 203
    :cond_ca
    return-object v2

    .line 204
    :cond_cb
    throw v0
.end method

.method public final b()Ljava/util/ArrayList;
    .registers 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lhp3;->d:Lsp3;

    .line 9
    .line 10
    iget-object v2, v2, Lsp3;->a:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_13
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_78

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/Map$Entry;

    .line 31
    .line 32
    iget-object v4, v0, Lhp3;->b:Lit3;

    .line 33
    .line 34
    iget-object v5, v4, Lit3;->B:Lcom/inmobi/cmp/core/model/Vector;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lbq3;

    .line 41
    .line 42
    iget v6, v6, Lbq3;->a:I

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Lcom/inmobi/cmp/core/model/Vector;->get(I)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-eqz v5, :cond_13

    .line 49
    .line 50
    new-instance v6, Lqp3;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lbq3;

    .line 57
    .line 58
    new-instance v7, Lcr3;

    .line 59
    .line 60
    iget v8, v5, Lbq3;->a:I

    .line 61
    .line 62
    iget-object v9, v5, Lbq3;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v5, v5, Lbq3;->c:Ljava/lang/String;

    .line 65
    .line 66
    const/16 v24, 0x0

    .line 67
    .line 68
    const v25, 0xdf5fc

    .line 69
    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    const/16 v21, 0x0

    .line 86
    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    const/16 v23, 0x0

    .line 90
    .line 91
    move-object/from16 v17, v5

    .line 92
    .line 93
    invoke-direct/range {v7 .. v25}, Lcr3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/util/Set;Lip2;Ljava/util/Set;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v4, Lit3;->B:Lcom/inmobi/cmp/core/model/Vector;

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lbq3;

    .line 103
    .line 104
    iget v3, v3, Lbq3;->a:I

    .line 105
    .line 106
    invoke-virtual {v4, v3}, Lcom/inmobi/cmp/core/model/Vector;->get(I)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const/16 v13, 0x74

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x3

    .line 114
    invoke-direct/range {v6 .. v13}, Lqp3;-><init>(Lio3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_13

    .line 121
    :cond_78
    return-object v1
.end method

.method public final c(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 15

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lhp3;->j:I

    .line 5
    .line 6
    invoke-static {v0}, Lgq3;->E(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_29

    .line 14
    .line 15
    if-eq v0, v3, :cond_24

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-eq v0, v4, :cond_1f

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    if-ne v0, v4, :cond_1b

    .line 22
    .line 23
    invoke-virtual {p0}, Lhp3;->b()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_83

    .line 28
    :cond_1b
    invoke-static {}, Lqj3;->a()V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1f
    invoke-virtual {p0}, Lhp3;->e()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_83

    .line 37
    :cond_24
    invoke-virtual {p0}, Lhp3;->d()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_83

    .line 42
    :cond_29
    invoke-virtual {p0}, Lhp3;->e()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lhp3;->d()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lhp3;->b()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    iget-object v6, p0, Lhp3;->e:Lcr3;

    .line 61
    .line 62
    if-nez v6, :cond_40

    .line 63
    .line 64
    goto :goto_7d

    .line 65
    :cond_40
    new-instance v5, Lqp3;

    .line 66
    .line 67
    iget-object v1, v6, Lcr3;->d:Ljava/util/Set;

    .line 68
    .line 69
    invoke-static {v1}, Lrx;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6e

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iget-object v7, p0, Lhp3;->b:Lit3;

    .line 94
    .line 95
    iget-object v7, v7, Lit3;->v:Lcom/inmobi/cmp/core/model/Vector;

    .line 96
    .line 97
    invoke-virtual {v7, v4}, Lcom/inmobi/cmp/core/model/Vector;->get(I)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {v4, v7}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_4c

    .line 108
    .line 109
    move v1, v2

    .line 110
    goto :goto_6f

    .line 111
    :cond_6e
    move v1, v3

    .line 112
    :goto_6f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const/16 v12, 0x74

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x4

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    invoke-direct/range {v5 .. v12}, Lqp3;-><init>(Lio3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 123
    .line 124
    .line 125
    move-object v1, v5

    .line 126
    :goto_7d
    if-nez v1, :cond_80

    .line 127
    .line 128
    goto :goto_83

    .line 129
    :cond_80
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :goto_83
    iget-object p0, p0, Lhp3;->a:Lqn3;

    .line 133
    .line 134
    invoke-virtual {p0}, Lqn3;->f()Lyr3;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget-object v9, p0, Lyr3;->d:Ljava/lang/String;

    .line 139
    .line 140
    new-instance v4, Lqp3;

    .line 141
    .line 142
    const/16 v11, 0x5b

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x3

    .line 148
    const/4 v10, 0x0

    .line 149
    invoke-direct/range {v4 .. v11}, Lqp3;-><init>(Lio3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance p0, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    :cond_a3
    :goto_a3
    if-ge v2, v1, :cond_bc

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    add-int/lit8 v2, v2, 0x1

    .line 171
    .line 172
    move-object v5, v4

    .line 173
    check-cast v5, Lqp3;

    .line 174
    .line 175
    iget-object v5, v5, Lqp3;->a:Lio3;

    .line 176
    .line 177
    iget-object v5, v5, Lio3;->b:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v5, p1, v3}, Lev2;->p0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_a3

    .line 184
    .line 185
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_a3

    .line 189
    :cond_bc
    new-instance p1, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 192
    .line 193
    .line 194
    return-object p1
.end method

.method public final d()Ljava/util/ArrayList;
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lhp3;->b:Lit3;

    .line 9
    .line 10
    iget-object v3, v2, Lit3;->a:Lun3;

    .line 11
    .line 12
    if-nez v3, :cond_f

    .line 13
    .line 14
    goto/16 :goto_a8

    .line 15
    .line 16
    :cond_f
    iget-object v3, v3, Lun3;->h:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :cond_19
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_a8

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/util/Map$Entry;

    .line 37
    .line 38
    iget-object v5, v2, Lit3;->z:Lcom/inmobi/cmp/core/model/Vector;

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lcr3;

    .line 45
    .line 46
    iget v6, v6, Lio3;->a:I

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Lcom/inmobi/cmp/core/model/Vector;->get(I)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_19

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcr3;

    .line 59
    .line 60
    iget-object v5, v5, Lcr3;->d:Ljava/util/Set;

    .line 61
    .line 62
    iget-object v6, v0, Lhp3;->c:Lwr3;

    .line 63
    .line 64
    iget-object v6, v6, Lwr3;->n:Loq3;

    .line 65
    .line 66
    iget-object v6, v6, Loq3;->g:Ljava/util/List;

    .line 67
    .line 68
    instance-of v7, v5, Ljava/util/Collection;

    .line 69
    .line 70
    if-eqz v7, :cond_4e

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_4e

    .line 77
    .line 78
    goto :goto_90

    .line 79
    :cond_4e
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    :cond_52
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_90

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_52

    .line 108
    .line 109
    new-instance v8, Lqp3;

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    move-object v9, v5

    .line 116
    check-cast v9, Lio3;

    .line 117
    .line 118
    iget-object v5, v2, Lit3;->z:Lcom/inmobi/cmp/core/model/Vector;

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lcr3;

    .line 125
    .line 126
    iget v4, v4, Lio3;->a:I

    .line 127
    .line 128
    invoke-virtual {v5, v4}, Lcom/inmobi/cmp/core/model/Vector;->get(I)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    const/16 v15, 0x7c

    .line 137
    .line 138
    invoke-direct/range {v8 .. v15}, Lqp3;-><init>(Lio3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_19

    .line 145
    :cond_90
    :goto_90
    new-instance v9, Lqp3;

    .line 146
    .line 147
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    move-object v10, v4

    .line 152
    check-cast v10, Lio3;

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v14, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0x7c

    .line 160
    .line 161
    invoke-direct/range {v9 .. v16}, Lqp3;-><init>(Lio3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto/16 :goto_19

    .line 168
    .line 169
    :cond_a8
    :goto_a8
    return-object v1
.end method

.method public final e()Ljava/util/ArrayList;
    .registers 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhp3;->c:Lwr3;

    .line 7
    .line 8
    iget-object v1, v1, Lwr3;->n:Loq3;

    .line 9
    .line 10
    iget-object v1, v1, Loq3;->t:Lpr3;

    .line 11
    .line 12
    iget-object v1, v1, Lpr3;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_11
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_44

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lkr3;

    .line 29
    .line 30
    iget-object v3, p0, Lhp3;->b:Lit3;

    .line 31
    .line 32
    iget-object v4, v3, Lit3;->A:Lcom/inmobi/cmp/core/model/Vector;

    .line 33
    .line 34
    iget v5, v2, Lkr3;->a:I

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Lcom/inmobi/cmp/core/model/Vector;->get(I)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_11

    .line 41
    .line 42
    new-instance v5, Lqp3;

    .line 43
    .line 44
    invoke-virtual {v2}, Lkr3;->a()Lcr3;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v3, v3, Lit3;->A:Lcom/inmobi/cmp/core/model/Vector;

    .line 49
    .line 50
    iget v2, v2, Lkr3;->a:I

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lcom/inmobi/cmp/core/model/Vector;->get(I)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const/16 v12, 0x74

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x2

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    invoke-direct/range {v5 .. v12}, Lqp3;-><init>(Lio3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_11

    .line 69
    :cond_44
    return-object v0
.end method
