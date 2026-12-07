###### Class defpackage.wp (wp)
.class public final Lwp;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lwp;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lwp;->b:I

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lwp;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lwp;->c:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_1e
    .packed-switch 0x5
        :pswitch_13
    .end packed-switch
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lwp;->a:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput p1, p0, Lwp;->b:I

    .line 37
    iput-object p2, p0, Lwp;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    .line 32
    iput p1, p0, Lwp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lh10;I)V
    .registers 4

    const/4 v0, 0x7

    iput v0, p0, Lwp;->a:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    iput-object p1, p0, Lwp;->c:Ljava/lang/Object;

    iput p2, p0, Lwp;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 3

    const/4 v0, 0x6

    iput v0, p0, Lwp;->a:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lwp;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll70;Laj0;)V
    .registers 3

    const/4 p1, 0x3

    iput p1, p0, Lwp;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p2, p0, Lwp;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 8

    .line 1
    iget v0, p0, Lwp;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lwp;->b:I

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-lt v0, v1, :cond_6e

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lwp;->b:I

    .line 13
    .line 14
    iget-object p0, p0, Lwp;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_19
    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6e

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    if-gt v2, v3, :cond_44

    .line 44
    .line 45
    invoke-static {v1}, Lrx;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lob2;

    .line 50
    .line 51
    if-eqz v1, :cond_3d

    .line 52
    .line 53
    iget-object v1, v1, Lob2;->a:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lu51;

    .line 60
    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    const/4 v1, 0x0

    .line 63
    :goto_3e
    if-nez v1, :cond_19

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 66
    .line 67
    .line 68
    goto :goto_19

    .line 69
    :cond_44
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    move v3, v0

    .line 74
    move v4, v3

    .line 75
    :goto_4a
    if-ge v3, v2, :cond_64

    .line 76
    .line 77
    sub-int v5, v3, v4

    .line 78
    .line 79
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lob2;

    .line 84
    .line 85
    iget-object v6, v6, Lob2;->a:Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-nez v6, :cond_61

    .line 92
    .line 93
    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    :cond_61
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_4a

    .line 101
    :cond_64
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_19

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 108
    .line 109
    .line 110
    goto :goto_19

    .line 111
    :cond_6e
    return-void
.end method

.method public b(II)V
    .registers 5

    .line 1
    add-int/2addr p2, p1

    .line 2
    iget-object v0, p0, Lwp;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, [C

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    if-gt v1, p2, :cond_13

    .line 8
    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-ge p2, p1, :cond_d

    .line 12
    .line 13
    move p2, p1

    .line 14
    :cond_d
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lwp;->c:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_13
    return-void
.end method

.method public c(ILte;)V
    .registers 11

    .line 1
    :goto_0
    shr-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_24

    .line 4
    .line 5
    iget-object v1, p0, Lwp;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Lte;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-wide v2, v1, Lte;->g:J

    .line 15
    .line 16
    iget-wide v4, p2, Lte;->g:J

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    sub-long/2addr v4, v2

    .line 21
    invoke-static {v6, v7, v4, v5}, Lcc1;->q(JJ)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_24

    .line 26
    .line 27
    iput p1, v1, Lte;->f:I

    .line 28
    .line 29
    iget-object v2, p0, Lwp;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, [Lte;

    .line 32
    .line 33
    aput-object v1, v2, p1

    .line 34
    .line 35
    move p1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_24
    iget-object p0, p0, Lwp;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, [Lte;

    .line 40
    .line 41
    aput-object p2, p0, p1

    .line 42
    .line 43
    iput p1, p2, Lte;->f:I

    .line 44
    .line 45
    return-void
.end method

.method public d()Lzd1;
    .registers 10

    .line 1
    iget-object v0, p0, Lwp;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laj0;

    .line 4
    .line 5
    invoke-virtual {v0}, Laj0;->r()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_10

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lwp;->g(Z)Lue1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_10
    const/4 v3, 0x0

    .line 18
    if-nez v1, :cond_18

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lwp;->g(Z)Lue1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_18
    const/4 v4, 0x6

    .line 26
    const/4 v5, 0x0

    .line 27
    if-ne v1, v4, :cond_cc

    .line 28
    .line 29
    iget v1, p0, Lwp;->b:I

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, p0, Lwp;->b:I

    .line 33
    .line 34
    const/16 v2, 0xc8

    .line 35
    .line 36
    if-ne v1, v2, :cond_77

    .line 37
    .line 38
    new-instance v0, Ldf1;

    .line 39
    .line 40
    invoke-direct {v0, p0, v5}, Ldf1;-><init>(Lwp;Lw20;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lvd0;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, v1, Lvd0;->a:Ldf1;

    .line 49
    .line 50
    iput-object v1, v1, Lvd0;->b:Lw20;

    .line 51
    .line 52
    sget-object v2, Lcc1;->a:La70;

    .line 53
    .line 54
    iput-object v2, v1, Lvd0;->p:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_37
    :goto_37
    iget-object v0, v1, Lvd0;->p:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v3, v1, Lvd0;->b:Lw20;

    .line 59
    .line 60
    if-nez v3, :cond_44

    .line 61
    .line 62
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Lzd1;

    .line 66
    .line 67
    goto/16 :goto_b9

    .line 68
    .line 69
    :cond_44
    invoke-static {v2, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_71

    .line 74
    .line 75
    :try_start_4a
    iget-object v0, v1, Lvd0;->a:Ldf1;

    .line 76
    .line 77
    const/4 v4, 0x3

    .line 78
    invoke-static {v4, v0}, Lq63;->h(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Ldf1;

    .line 82
    .line 83
    iget-object v0, v0, Ldf1;->p:Lwp;

    .line 84
    .line 85
    invoke-direct {v4, v0, v3}, Ldf1;-><init>(Lwp;Lw20;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, v4, Ldf1;->b:Lvd0;

    .line 89
    .line 90
    sget-object v0, Ls73;->a:Ls73;

    .line 91
    .line 92
    invoke-virtual {v4, v0}, Ldf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0
    :try_end_5f
    .catchall {:try_start_4a .. :try_end_5f} :catchall_67

    .line 96
    sget-object v4, La70;->a:La70;

    .line 97
    .line 98
    if-eq v0, v4, :cond_37

    .line 99
    .line 100
    invoke-interface {v3, v0}, Lw20;->resumeWith(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_37

    .line 104
    :catchall_67
    move-exception v0

    .line 105
    new-instance v4, Lrf2;

    .line 106
    .line 107
    invoke-direct {v4, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v4}, Lw20;->resumeWith(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_37

    .line 114
    :cond_71
    iput-object v2, v1, Lvd0;->p:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-interface {v3, v0}, Lw20;->resumeWith(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_37

    .line 120
    :cond_77
    invoke-virtual {v0, v4}, Laj0;->i(B)B

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0}, Laj0;->r()B

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const/4 v6, 0x4

    .line 129
    if-eq v2, v6, :cond_c6

    .line 130
    .line 131
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    :cond_87
    invoke-virtual {v0}, Laj0;->e()Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    const/4 v8, 0x7

    .line 141
    if-eqz v7, :cond_ac

    .line 142
    .line 143
    invoke-virtual {v0}, Laj0;->l()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/4 v7, 0x5

    .line 148
    invoke-virtual {v0, v7}, Laj0;->i(B)B

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lwp;->d()Lzd1;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Laj0;->h()B

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eq v1, v6, :cond_87

    .line 163
    .line 164
    if-ne v1, v8, :cond_a6

    .line 165
    .line 166
    goto :goto_ac

    .line 167
    :cond_a6
    const-string p0, "Expected end of the object or comma"

    .line 168
    .line 169
    invoke-static {v0, p0, v3, v5, v4}, Laj0;->o(Laj0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    throw v5

    .line 173
    :cond_ac
    :goto_ac
    if-ne v1, v4, :cond_b2

    .line 174
    .line 175
    invoke-virtual {v0, v8}, Laj0;->i(B)B

    .line 176
    .line 177
    .line 178
    goto :goto_b4

    .line 179
    :cond_b2
    if-eq v1, v6, :cond_c0

    .line 180
    .line 181
    :goto_b4
    new-instance v0, Lpe1;

    .line 182
    .line 183
    invoke-direct {v0, v2}, Lpe1;-><init>(Ljava/util/Map;)V

    .line 184
    .line 185
    .line 186
    :goto_b9
    iget v1, p0, Lwp;->b:I

    .line 187
    .line 188
    add-int/lit8 v1, v1, -0x1

    .line 189
    .line 190
    iput v1, p0, Lwp;->b:I

    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_c0
    const-string p0, "object"

    .line 194
    .line 195
    invoke-static {v0, p0}, Ldp1;->I(Laj0;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v5

    .line 199
    :cond_c6
    const-string p0, "Unexpected leading comma"

    .line 200
    .line 201
    invoke-static {v0, p0, v3, v5, v4}, Laj0;->o(Laj0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    throw v5

    .line 205
    :cond_cc
    const/16 v2, 0x8

    .line 206
    .line 207
    if-ne v1, v2, :cond_d5

    .line 208
    .line 209
    invoke-virtual {p0}, Lwp;->e()Lmd1;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :cond_d5
    invoke-static {v1}, Lck3;->L(B)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    const-string v1, "Cannot read Json element because of unexpected "

    .line 219
    .line 220
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {v0, p0, v3, v5, v4}, Laj0;->o(Laj0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    throw v5
.end method

.method public e()Lmd1;
    .registers 9

    .line 1
    iget-object v0, p0, Lwp;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laj0;

    .line 4
    .line 5
    invoke-virtual {v0}, Laj0;->h()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Laj0;->r()B

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x4

    .line 16
    if-eq v2, v5, :cond_51

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_16
    :goto_16
    invoke-virtual {v0}, Laj0;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/16 v7, 0x9

    .line 28
    .line 29
    if-eqz v6, :cond_3b

    .line 30
    .line 31
    invoke-virtual {p0}, Lwp;->d()Lzd1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Laj0;->h()B

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eq v1, v5, :cond_16

    .line 43
    .line 44
    if-ne v1, v7, :cond_2f

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move v6, v3

    .line 49
    :goto_30
    iget v7, v0, Laj0;->b:I

    .line 50
    .line 51
    if-eqz v6, :cond_35

    .line 52
    .line 53
    goto :goto_16

    .line 54
    :cond_35
    const-string p0, "Expected end of the array or comma"

    .line 55
    .line 56
    invoke-static {v0, p0, v7, v4, v5}, Laj0;->o(Laj0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    throw v4

    .line 60
    :cond_3b
    const/16 p0, 0x8

    .line 61
    .line 62
    if-ne v1, p0, :cond_43

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Laj0;->i(B)B

    .line 65
    .line 66
    .line 67
    goto :goto_45

    .line 68
    :cond_43
    if-eq v1, v5, :cond_4b

    .line 69
    .line 70
    :goto_45
    new-instance p0, Lmd1;

    .line 71
    .line 72
    invoke-direct {p0, v2}, Lmd1;-><init>(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4b
    const-string p0, "array"

    .line 77
    .line 78
    invoke-static {v0, p0}, Ldp1;->I(Laj0;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v4

    .line 82
    :cond_51
    const-string p0, "Unexpected leading comma"

    .line 83
    .line 84
    const/4 v1, 0x6

    .line 85
    invoke-static {v0, p0, v3, v4, v1}, Laj0;->o(Laj0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    throw v4
.end method

.method public f(Lvd0;Ltm;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget-object v0, p0, Lwp;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laj0;

    .line 4
    .line 5
    instance-of v1, p2, Lef1;

    .line 6
    .line 7
    if-eqz v1, :cond_17

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lef1;

    .line 11
    .line 12
    iget v2, v1, Lef1;->t:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_17

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lef1;->t:I

    .line 22
    .line 23
    goto :goto_1c

    .line 24
    :cond_17
    new-instance v1, Lef1;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lef1;-><init>(Lwp;Ltm;)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    iget-object p2, v1, Lef1;->r:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lef1;->t:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x6

    .line 36
    const/4 v6, 0x7

    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v2, :cond_5c

    .line 40
    .line 41
    if-ne v2, v8, :cond_56

    .line 42
    .line 43
    iget-object p0, v1, Lef1;->q:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, v1, Lef1;->p:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    iget-object v0, v1, Lef1;->b:Lwp;

    .line 48
    .line 49
    iget-object v2, v1, Lef1;->a:Lvd0;

    .line 50
    .line 51
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    check-cast p2, Lzd1;

    .line 55
    .line 56
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lwp;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Laj0;

    .line 62
    .line 63
    invoke-virtual {p0}, Laj0;->h()B

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eq p0, v7, :cond_51

    .line 68
    .line 69
    if-ne p0, v6, :cond_47

    .line 70
    .line 71
    goto :goto_95

    .line 72
    :cond_47
    iget-object p0, v0, Lwp;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Laj0;

    .line 75
    .line 76
    const-string p1, "Expected end of the object or comma"

    .line 77
    .line 78
    invoke-static {p0, p1, v3, v4, v5}, Laj0;->o(Laj0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    throw v4

    .line 82
    :cond_51
    move p2, p0

    .line 83
    move-object p0, v0

    .line 84
    move-object v0, p1

    .line 85
    move-object p1, v2

    .line 86
    goto :goto_6e

    .line 87
    :cond_56
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v4

    .line 93
    :cond_5c
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v5}, Laj0;->i(B)B

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {v0}, Laj0;->r()B

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eq v2, v7, :cond_ad

    .line 105
    .line 106
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    :goto_6e
    iget-object v2, p0, Lwp;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Laj0;

    .line 114
    .line 115
    invoke-virtual {v2}, Laj0;->e()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_92

    .line 120
    .line 121
    invoke-virtual {v2}, Laj0;->l()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const/4 v3, 0x5

    .line 126
    invoke-virtual {v2, v3}, Laj0;->i(B)B

    .line 127
    .line 128
    .line 129
    iput-object p1, v1, Lef1;->a:Lvd0;

    .line 130
    .line 131
    iput-object p0, v1, Lef1;->b:Lwp;

    .line 132
    .line 133
    iput-object v0, v1, Lef1;->p:Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    iput-object p2, v1, Lef1;->q:Ljava/lang/String;

    .line 136
    .line 137
    iput v8, v1, Lef1;->t:I

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object v1, p1, Lvd0;->b:Lw20;

    .line 143
    .line 144
    sget-object p0, La70;->a:La70;

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_92
    move-object p1, v0

    .line 148
    move-object v0, p0

    .line 149
    move p0, p2

    .line 150
    :goto_95
    iget-object p2, v0, Lwp;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p2, Laj0;

    .line 153
    .line 154
    if-ne p0, v5, :cond_9f

    .line 155
    .line 156
    invoke-virtual {p2, v6}, Laj0;->i(B)B

    .line 157
    .line 158
    .line 159
    goto :goto_a1

    .line 160
    :cond_9f
    if-eq p0, v7, :cond_a7

    .line 161
    .line 162
    :goto_a1
    new-instance p0, Lpe1;

    .line 163
    .line 164
    invoke-direct {p0, p1}, Lpe1;-><init>(Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_a7
    const-string p0, "object"

    .line 169
    .line 170
    invoke-static {p2, p0}, Ldp1;->I(Laj0;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v4

    .line 174
    :cond_ad
    const-string p0, "Unexpected leading comma"

    .line 175
    .line 176
    invoke-static {v0, p0, v3, v4, v5}, Laj0;->o(Laj0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    throw v4
.end method

.method public g(Z)Lue1;
    .registers 3

    .line 1
    iget-object p0, p0, Lwp;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laj0;

    .line 4
    .line 5
    if-nez p1, :cond_b

    .line 6
    .line 7
    invoke-virtual {p0}, Laj0;->m()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_f

    .line 12
    :cond_b
    invoke-virtual {p0}, Laj0;->l()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_f
    if-nez p1, :cond_1c

    .line 17
    .line 18
    const-string v0, "null"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1c

    .line 25
    .line 26
    sget-object p0, Lle1;->INSTANCE:Lle1;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1c
    new-instance v0, Lie1;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lie1;-><init>(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public h()V
    .registers 5

    .line 1
    sget-object v0, Lsv;->c:Lsv;

    .line 2
    .line 3
    iget-object p0, p0, Lwp;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, [C

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_d
    iget v1, v0, Lsv;->b:I

    .line 15
    .line 16
    array-length v2, p0

    .line 17
    add-int/2addr v2, v1

    .line 18
    sget v3, Lge;->a:I

    .line 19
    .line 20
    if-ge v2, v3, :cond_21

    .line 21
    .line 22
    array-length v2, p0

    .line 23
    add-int/2addr v1, v2

    .line 24
    iput v1, v0, Lsv;->b:I

    .line 25
    .line 26
    iget-object v1, v0, Lsv;->a:Lce;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Lce;->addLast(Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_d .. :try_end_1e} :catchall_1f

    .line 29
    .line 30
    .line 31
    goto :goto_21

    .line 32
    :catchall_1f
    move-exception p0

    .line 33
    goto :goto_23

    .line 34
    :cond_21
    :goto_21
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_23
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public i(Lte;)V
    .registers 11

    .line 1
    iget v0, p1, Lte;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_8f

    .line 5
    .line 6
    iget v2, p0, Lwp;->b:I

    .line 7
    .line 8
    iget-object v3, p0, Lwp;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, [Lte;

    .line 11
    .line 12
    aget-object v3, v3, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput v1, p1, Lte;->f:I

    .line 18
    .line 19
    iget-object v1, p0, Lwp;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, [Lte;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v4, v1, v2

    .line 25
    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    iput v2, p0, Lwp;->b:I

    .line 29
    .line 30
    if-ne p1, v3, :cond_20

    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    iget-wide v1, p1, Lte;->g:J

    .line 34
    .line 35
    iget-wide v4, v3, Lte;->g:J

    .line 36
    .line 37
    sub-long/2addr v4, v1

    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-static {v1, v2, v4, v5}, Lcc1;->q(JJ)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_36

    .line 45
    .line 46
    iget-object p0, p0, Lwp;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, [Lte;

    .line 49
    .line 50
    aput-object v3, p0, v0

    .line 51
    .line 52
    iput v0, v3, Lte;->f:I

    .line 53
    .line 54
    return-void

    .line 55
    :cond_36
    if-gez p1, :cond_8b

    .line 56
    .line 57
    :goto_38
    shl-int/lit8 p1, v0, 0x1

    .line 58
    .line 59
    add-int/lit8 v4, p1, 0x1

    .line 60
    .line 61
    iget v5, p0, Lwp;->b:I

    .line 62
    .line 63
    if-gt v4, v5, :cond_60

    .line 64
    .line 65
    iget-object v5, p0, Lwp;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, [Lte;

    .line 68
    .line 69
    aget-object p1, v5, p1

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v5, p0, Lwp;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, [Lte;

    .line 77
    .line 78
    aget-object v4, v5, v4

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-wide v5, p1, Lte;->g:J

    .line 84
    .line 85
    iget-wide v7, v4, Lte;->g:J

    .line 86
    .line 87
    sub-long/2addr v7, v5

    .line 88
    invoke-static {v1, v2, v7, v8}, Lcc1;->q(JJ)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-gez v5, :cond_5e

    .line 93
    .line 94
    goto :goto_6b

    .line 95
    :cond_5e
    move-object p1, v4

    .line 96
    goto :goto_6b

    .line 97
    :cond_60
    if-gt p1, v5, :cond_82

    .line 98
    .line 99
    iget-object v4, p0, Lwp;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, [Lte;

    .line 102
    .line 103
    aget-object p1, v4, p1

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    :goto_6b
    iget-wide v4, v3, Lte;->g:J

    .line 109
    .line 110
    iget-wide v6, p1, Lte;->g:J

    .line 111
    .line 112
    sub-long/2addr v6, v4

    .line 113
    invoke-static {v1, v2, v6, v7}, Lcc1;->q(JJ)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-lez v4, :cond_82

    .line 118
    .line 119
    iget v4, p1, Lte;->f:I

    .line 120
    .line 121
    iput v0, p1, Lte;->f:I

    .line 122
    .line 123
    iget-object v5, p0, Lwp;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, [Lte;

    .line 126
    .line 127
    aput-object p1, v5, v0

    .line 128
    .line 129
    move v0, v4

    .line 130
    goto :goto_38

    .line 131
    :cond_82
    iget-object p0, p0, Lwp;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, [Lte;

    .line 134
    .line 135
    aput-object v3, p0, v0

    .line 136
    .line 137
    iput v0, v3, Lte;->f:I

    .line 138
    .line 139
    return-void

    .line 140
    :cond_8b
    invoke-virtual {p0, v0, v3}, Lwp;->c(ILte;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_8f
    const-string p0, "Failed requirement."

    .line 145
    .line 146
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public j(Lxp1;Lu51;Ljava/util/Map;J)V
    .registers 11

    .line 1
    iget-object v0, p0, Lwp;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_12

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_12
    check-cast v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance p1, Lob2;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0, p3, p4, p5}, Lob2;-><init>(Ljava/lang/ref/WeakReference;Ljava/util/Map;J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_28

    .line 36
    .line 37
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_4e

    .line 41
    :cond_28
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    const/4 v0, 0x0

    .line 46
    :goto_2d
    if-ge v0, p3, :cond_4e

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lob2;

    .line 53
    .line 54
    iget-wide v3, v2, Lob2;->c:J

    .line 55
    .line 56
    cmp-long v3, p4, v3

    .line 57
    .line 58
    if-ltz v3, :cond_4b

    .line 59
    .line 60
    iget-object p3, v2, Lob2;->a:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    if-ne p3, p2, :cond_47

    .line 67
    .line 68
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_4e

    .line 72
    :cond_47
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_4e

    .line 76
    :cond_4b
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_2d

    .line 79
    :cond_4e
    :goto_4e
    invoke-virtual {p0}, Lwp;->a()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    iget v1, p0, Lwp;->b:I

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lwp;->b(II)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lwp;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [C

    .line 19
    .line 20
    iget v2, p0, Lwp;->b:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lwp;->b:I

    .line 31
    .line 32
    add-int/2addr p1, v0

    .line 33
    iput p1, p0, Lwp;->b:I

    .line 34
    .line 35
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    iget v0, p0, Lwp;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_18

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
    new-instance v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lwp;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, [C

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget p0, p0, Lwp;->b:I

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method
