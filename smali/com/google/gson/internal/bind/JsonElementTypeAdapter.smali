###### Class com.google.gson.internal.bind.JsonElementTypeAdapter (com.google.gson.internal.bind.JsonElementTypeAdapter)
.class public Lcom/google/gson/internal/bind/JsonElementTypeAdapter;
.super Lcom/google/gson/b;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/b;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/gson/internal/bind/JsonElementTypeAdapter;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/google/gson/internal/bind/JsonElementTypeAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/internal/bind/JsonElementTypeAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/gson/internal/bind/JsonElementTypeAdapter;->a:Lcom/google/gson/internal/bind/JsonElementTypeAdapter;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(ILze1;)Lae1;
    .registers 4

    .line 1
    invoke-static {p0}, Lgq3;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-eq v0, v1, :cond_43

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    if-eq v0, v1, :cond_34

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    if-eq v0, v1, :cond_26

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ne v0, v1, :cond_17

    .line 17
    .line 18
    invoke-virtual {p1}, Lze1;->D()V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lme1;->a:Lme1;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_17
    invoke-static {p0}, Lkt0;->B(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "Unexpected token: "

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_26
    new-instance p0, Lve1;

    .line 40
    .line 41
    invoke-virtual {p1}, Lze1;->x()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Lve1;-><init>(Ljava/lang/Boolean;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_34
    invoke-virtual {p1}, Lze1;->F()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Lve1;

    .line 58
    .line 59
    new-instance v0, Lug1;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lug1;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, v0}, Lve1;-><init>(Ljava/lang/Number;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_43
    new-instance p0, Lve1;

    .line 69
    .line 70
    invoke-virtual {p1}, Lze1;->F()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Lve1;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method

.method public static e(Lgf1;Lae1;)V
    .registers 5

    .line 1
    if-eqz p1, :cond_a7

    .line 2
    .line 3
    instance-of v0, p1, Lme1;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    goto/16 :goto_a7

    .line 8
    .line 9
    :cond_8
    instance-of v0, p1, Lve1;

    .line 10
    .line 11
    if-eqz v0, :cond_3f

    .line 12
    .line 13
    check-cast p1, Lve1;

    .line 14
    .line 15
    iget-object v0, p1, Lve1;->a:Ljava/io/Serializable;

    .line 16
    .line 17
    instance-of v1, v0, Ljava/lang/Number;

    .line 18
    .line 19
    if-eqz v1, :cond_1c

    .line 20
    .line 21
    invoke-virtual {p1}, Lve1;->d()Ljava/lang/Number;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lgf1;->A(Ljava/lang/Number;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    if-eqz v1, :cond_37

    .line 32
    .line 33
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    if-eqz v1, :cond_2b

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_33

    .line 44
    :cond_2b
    invoke-virtual {p1}, Lve1;->e()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    :goto_33
    invoke-virtual {p0, p1}, Lgf1;->C(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_37
    invoke-virtual {p1}, Lve1;->e()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lgf1;->B(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3f
    instance-of v0, p1, Lnd1;

    .line 65
    .line 66
    if-eqz v0, :cond_61

    .line 67
    .line 68
    invoke-virtual {p0}, Lgf1;->d()V

    .line 69
    .line 70
    .line 71
    check-cast p1, Lnd1;

    .line 72
    .line 73
    iget-object p1, p1, Lnd1;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v1, 0x0

    .line 80
    :goto_4f
    if-ge v1, v0, :cond_5d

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
    check-cast v2, Lae1;

    .line 89
    .line 90
    invoke-static {p0, v2}, Lcom/google/gson/internal/bind/JsonElementTypeAdapter;->e(Lgf1;Lae1;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4f

    .line 94
    :cond_5d
    invoke-virtual {p0}, Lgf1;->j()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_61
    instance-of v0, p1, Lqe1;

    .line 99
    .line 100
    if-eqz v0, :cond_9d

    .line 101
    .line 102
    invoke-virtual {p0}, Lgf1;->e()V

    .line 103
    .line 104
    .line 105
    check-cast p1, Lqe1;

    .line 106
    .line 107
    iget-object p1, p1, Lqe1;->a:Lpj1;

    .line 108
    .line 109
    invoke-virtual {p1}, Lpj1;->entrySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lnj1;

    .line 114
    .line 115
    invoke-virtual {p1}, Lnj1;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_76
    move-object v0, p1

    .line 120
    check-cast v0, Lmj1;

    .line 121
    .line 122
    invoke-virtual {v0}, Lmj1;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_99

    .line 127
    .line 128
    move-object v0, p1

    .line 129
    check-cast v0, Lmj1;

    .line 130
    .line 131
    invoke-virtual {v0}, Lmj1;->b()Loj1;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lgf1;->l(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lae1;

    .line 149
    .line 150
    invoke-static {p0, v0}, Lcom/google/gson/internal/bind/JsonElementTypeAdapter;->e(Lgf1;Lae1;)V

    .line 151
    .line 152
    .line 153
    goto :goto_76

    .line 154
    :cond_99
    invoke-virtual {p0}, Lgf1;->k()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_9d
    const-string p0, "Couldn\'t write "

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1, p0}, Lw10;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_a7
    :goto_a7
    invoke-virtual {p0}, Lgf1;->q()Lgf1;

    .line 169
    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method public final b(Lze1;)Ljava/lang/Object;
    .registers 9

    .line 1
    invoke-virtual {p1}, Lze1;->H()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lgq3;->E(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_19

    .line 12
    .line 13
    if-eq v0, v1, :cond_10

    .line 14
    .line 15
    move-object v0, v2

    .line 16
    goto :goto_21

    .line 17
    :cond_10
    invoke-virtual {p1}, Lze1;->d()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lqe1;

    .line 21
    .line 22
    invoke-direct {v0}, Lqe1;-><init>()V

    .line 23
    .line 24
    .line 25
    goto :goto_21

    .line 26
    :cond_19
    invoke-virtual {p1}, Lze1;->a()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lnd1;

    .line 30
    .line 31
    invoke-direct {v0}, Lnd1;-><init>()V

    .line 32
    .line 33
    .line 34
    :goto_21
    if-nez v0, :cond_28

    .line 35
    .line 36
    invoke-static {p0, p1}, Lcom/google/gson/internal/bind/JsonElementTypeAdapter;->d(ILze1;)Lae1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_28
    new-instance p0, Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    .line 44
    .line 45
    .line 46
    :cond_2d
    :goto_2d
    invoke-virtual {p1}, Lze1;->q()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_83

    .line 51
    .line 52
    instance-of v3, v0, Lqe1;

    .line 53
    .line 54
    if-eqz v3, :cond_3c

    .line 55
    .line 56
    invoke-virtual {p1}, Lze1;->B()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    goto :goto_3d

    .line 61
    :cond_3c
    move-object v3, v2

    .line 62
    :goto_3d
    invoke-virtual {p1}, Lze1;->H()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v4}, Lgq3;->E(I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_54

    .line 71
    .line 72
    if-eq v5, v1, :cond_4b

    .line 73
    .line 74
    move-object v5, v2

    .line 75
    goto :goto_5c

    .line 76
    :cond_4b
    invoke-virtual {p1}, Lze1;->d()V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lqe1;

    .line 80
    .line 81
    invoke-direct {v5}, Lqe1;-><init>()V

    .line 82
    .line 83
    .line 84
    goto :goto_5c

    .line 85
    :cond_54
    invoke-virtual {p1}, Lze1;->a()V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lnd1;

    .line 89
    .line 90
    invoke-direct {v5}, Lnd1;-><init>()V

    .line 91
    .line 92
    .line 93
    :goto_5c
    if-eqz v5, :cond_60

    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    goto :goto_61

    .line 97
    :cond_60
    const/4 v6, 0x0

    .line 98
    :goto_61
    if-nez v5, :cond_67

    .line 99
    .line 100
    invoke-static {v4, p1}, Lcom/google/gson/internal/bind/JsonElementTypeAdapter;->d(ILze1;)Lae1;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    :cond_67
    instance-of v4, v0, Lnd1;

    .line 105
    .line 106
    if-eqz v4, :cond_74

    .line 107
    .line 108
    move-object v3, v0

    .line 109
    check-cast v3, Lnd1;

    .line 110
    .line 111
    iget-object v3, v3, Lnd1;->a:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_7c

    .line 117
    :cond_74
    move-object v4, v0

    .line 118
    check-cast v4, Lqe1;

    .line 119
    .line 120
    iget-object v4, v4, Lqe1;->a:Lpj1;

    .line 121
    .line 122
    invoke-virtual {v4, v3, v5}, Lpj1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :goto_7c
    if-eqz v6, :cond_2d

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object v0, v5

    .line 131
    goto :goto_2d

    .line 132
    :cond_83
    instance-of v3, v0, Lnd1;

    .line 133
    .line 134
    if-eqz v3, :cond_8b

    .line 135
    .line 136
    invoke-virtual {p1}, Lze1;->j()V

    .line 137
    .line 138
    .line 139
    goto :goto_8e

    .line 140
    :cond_8b
    invoke-virtual {p1}, Lze1;->k()V

    .line 141
    .line 142
    .line 143
    :goto_8e
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_95

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_95
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lae1;

    .line 155
    .line 156
    goto :goto_2d
.end method

.method public final bridge synthetic c(Lgf1;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Lae1;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/google/gson/internal/bind/JsonElementTypeAdapter;->e(Lgf1;Lae1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
