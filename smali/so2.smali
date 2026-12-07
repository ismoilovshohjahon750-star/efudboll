###### Class defpackage.so2 (so2)
.class public final Lso2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final f:D

.field public static final synthetic g:I


# instance fields
.field public final a:Lcs0;

.field public final b:Ljs0;

.field public final c:Ldp2;

.field public final d:Lym0;

.field public final e:Lf40;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lso2;->f:D

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcs0;Ljs0;Ldp2;Lym0;Lf40;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lso2;->a:Lcs0;

    .line 20
    .line 21
    iput-object p2, p0, Lso2;->b:Ljs0;

    .line 22
    .line 23
    iput-object p3, p0, Lso2;->c:Ldp2;

    .line 24
    .line 25
    iput-object p4, p0, Lso2;->d:Lym0;

    .line 26
    .line 27
    iput-object p5, p0, Lso2;->e:Lf40;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ly20;)Ljava/lang/Object;
    .registers 8

    .line 1
    instance-of v0, p1, Lro2;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lro2;

    .line 7
    .line 8
    iget v1, v0, Lro2;->p:I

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
    iput v1, v0, Lro2;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lro2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lro2;-><init>(Lso2;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lro2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lro2;->p:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const-string v4, "FirebaseSessions"

    .line 32
    .line 33
    iget-object p0, p0, Lso2;->c:Ldp2;

    .line 34
    .line 35
    sget-object v5, La70;->a:La70;

    .line 36
    .line 37
    if-eqz v1, :cond_39

    .line 38
    .line 39
    if-eq v1, v3, :cond_35

    .line 40
    .line 41
    if-ne v1, v2, :cond_2e

    .line 42
    .line 43
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_7e

    .line 47
    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_35
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_47

    .line 58
    :cond_39
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lzs0;->a:Lzs0;

    .line 62
    .line 63
    iput v3, v0, Lro2;->p:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lzs0;->b(Ly20;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v5, :cond_47

    .line 70
    .line 71
    goto :goto_7d

    .line 72
    :cond_47
    :goto_47
    check-cast p1, Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Iterable;

    .line 79
    .line 80
    instance-of v1, p1, Ljava/util/Collection;

    .line 81
    .line 82
    if-eqz v1, :cond_5d

    .line 83
    .line 84
    move-object v1, p1

    .line 85
    check-cast v1, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5d

    .line 92
    .line 93
    goto :goto_b3

    .line 94
    :cond_5d
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :cond_61
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_b3

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lm70;

    .line 109
    .line 110
    iget-object v1, v1, Lm70;->a:Lzb0;

    .line 111
    .line 112
    invoke-virtual {v1}, Lzb0;->a()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_61

    .line 117
    .line 118
    iput v2, v0, Lro2;->p:I

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ldp2;->b(Ly20;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v5, :cond_7e

    .line 125
    .line 126
    :goto_7d
    return-object v5

    .line 127
    :cond_7e
    :goto_7e
    iget-object p1, p0, Ldp2;->a:Lqp2;

    .line 128
    .line 129
    invoke-interface {p1}, Lqp2;->a()Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_8b

    .line 134
    .line 135
    :goto_86
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    goto :goto_94

    .line 140
    :cond_8b
    iget-object p1, p0, Ldp2;->b:Lqp2;

    .line 141
    .line 142
    invoke-interface {p1}, Lqp2;->a()Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_94

    .line 147
    .line 148
    goto :goto_86

    .line 149
    :cond_94
    :goto_94
    if-nez v3, :cond_9e

    .line 150
    .line 151
    const-string p0, "Sessions SDK disabled through settings API. Events will not be sent."

    .line 152
    .line 153
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_9e
    sget-wide v0, Lso2;->f:D

    .line 160
    .line 161
    invoke-virtual {p0}, Ldp2;->a()D

    .line 162
    .line 163
    .line 164
    move-result-wide p0

    .line 165
    cmpg-double p0, v0, p0

    .line 166
    .line 167
    if-gtz p0, :cond_ab

    .line 168
    .line 169
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_ab
    const-string p0, "Sessions SDK has dropped this session due to sampling."

    .line 173
    .line 174
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    return-object p0

    .line 180
    :cond_b3
    :goto_b3
    const-string p0, "Sessions SDK disabled through data collection. Events will not be sent."

    .line 181
    .line 182
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    .line 187
    return-object p0
.end method
