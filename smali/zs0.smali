###### Class defpackage.zs0 (zs0)
.class public final Lzs0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lzs0;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lzs0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzs0;->a:Lzs0;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lzs0;->b:Ljava/util/Map;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lzo2;)Lxs0;
    .registers 3

    .line 1
    sget-object v0, Lzs0;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_e

    .line 11
    .line 12
    check-cast v0, Lxs0;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_e
    const-string v0, "Cannot get dependency "

    .line 16
    .line 17
    const-string v1, ". Dependencies should be added at class load time."

    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Li01;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final b(Ly20;)Ljava/lang/Object;
    .registers 10

    .line 1
    instance-of v0, p1, Lys0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lys0;

    .line 7
    .line 8
    iget v1, v0, Lys0;->u:I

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
    iput v1, v0, Lys0;->u:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lys0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lys0;-><init>(Lzs0;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p0, v0, Lys0;->s:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lys0;->u:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p1, :cond_3a

    .line 32
    .line 33
    if-ne p1, v2, :cond_34

    .line 34
    .line 35
    iget-object p1, v0, Lys0;->r:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v3, v0, Lys0;->q:Ljava/util/Map;

    .line 38
    .line 39
    check-cast v3, Ljava/util/Map;

    .line 40
    .line 41
    iget-object v4, v0, Lys0;->p:Lzo2;

    .line 42
    .line 43
    iget-object v5, v0, Lys0;->b:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object v6, v0, Lys0;->a:Ljava/util/Map;

    .line 46
    .line 47
    check-cast v6, Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_a0

    .line 53
    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3a
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lzs0;->b:Ljava/util/Map;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Lfo1;->V(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-direct {p1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    move-object v5, p0

    .line 91
    move-object v3, p1

    .line 92
    :goto_5b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_b8

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/util/Map$Entry;

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lzo2;

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lxs0;

    .line 119
    .line 120
    new-instance v6, Lmc0;

    .line 121
    .line 122
    const/16 v7, 0x8

    .line 123
    .line 124
    invoke-direct {v6, p0, v7}, Lmc0;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    move-object p0, v3

    .line 128
    check-cast p0, Ljava/util/Map;

    .line 129
    .line 130
    iput-object p0, v0, Lys0;->a:Ljava/util/Map;

    .line 131
    .line 132
    iput-object v5, v0, Lys0;->b:Ljava/util/Iterator;

    .line 133
    .line 134
    iput-object v4, v0, Lys0;->p:Lzo2;

    .line 135
    .line 136
    iput-object p0, v0, Lys0;->q:Ljava/util/Map;

    .line 137
    .line 138
    iput-object p1, v0, Lys0;->r:Ljava/lang/Object;

    .line 139
    .line 140
    iput v2, v0, Lys0;->u:I

    .line 141
    .line 142
    new-instance p0, Lg4;

    .line 143
    .line 144
    const/16 v7, 0x1a

    .line 145
    .line 146
    invoke-direct {p0, v6, v1, v7}, Lg4;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 147
    .line 148
    .line 149
    sget-object v6, Lnl0;->a:Lnl0;

    .line 150
    .line 151
    invoke-static {v6, p0, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    sget-object v6, La70;->a:La70;

    .line 156
    .line 157
    if-ne p0, v6, :cond_9f

    .line 158
    .line 159
    return-object v6

    .line 160
    :cond_9f
    move-object v6, v3

    .line 161
    :goto_a0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Lzs0;->a(Lzo2;)Lxs0;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iget-object p0, p0, Lxs0;->b:Lm70;

    .line 169
    .line 170
    if-eqz p0, :cond_b0

    .line 171
    .line 172
    invoke-interface {v3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-object v3, v6

    .line 176
    goto :goto_5b

    .line 177
    :cond_b0
    const-string p0, "Subscriber "

    .line 178
    .line 179
    const-string p1, " has not been registered."

    .line 180
    .line 181
    invoke-static {v4, p0, p1}, Li01;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-object v1

    .line 185
    :cond_b8
    return-object v3
.end method
