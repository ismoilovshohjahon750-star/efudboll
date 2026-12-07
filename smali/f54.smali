###### Class defpackage.f54 (f54)
.class public final Lf54;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ldo2;

.field public b:Ldo2;

.field public final c:Lcm3;

.field public final d:Lbf4;


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 1
    new-instance v0, Ldo2;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldo2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lf54;->a:Ldo2;

    .line 12
    .line 13
    iget-object v1, v0, Ldo2;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ldo2;

    .line 16
    .line 17
    invoke-virtual {v1}, Ldo2;->L()Ldo2;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lf54;->b:Ldo2;

    .line 22
    .line 23
    new-instance v1, Lcm3;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, v2}, Lcm3;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lf54;->c:Lcm3;

    .line 30
    .line 31
    new-instance v1, Lbf4;

    .line 32
    .line 33
    const/16 v3, 0xb

    .line 34
    .line 35
    invoke-direct {v1, v3}, Lbf4;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lf54;->d:Lbf4;

    .line 39
    .line 40
    new-instance v1, Lbw3;

    .line 41
    .line 42
    invoke-direct {v1, p0, v2}, Lbw3;-><init>(Lf54;I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Ldo2;->r:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ls13;

    .line 48
    .line 49
    iget-object v0, v0, Ls13;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/util/HashMap;

    .line 52
    .line 53
    const-string v2, "internal.registerCallback"

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    new-instance v1, Lbw3;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {v1, p0, v2}, Lbw3;-><init>(Lf54;I)V

    .line 62
    .line 63
    .line 64
    const-string p0, "internal.eventLogger"

    .line 65
    .line 66
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Lhw3;)Z
    .registers 7

    .line 1
    iget-object v0, p0, Lf54;->c:Lcm3;

    .line 2
    .line 3
    :try_start_2
    iput-object p1, v0, Lcm3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p1}, Lhw3;->a()Lhw3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lcm3;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, v0, Lcm3;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lf54;->a:Ldo2;

    .line 19
    .line 20
    iget-object p1, p1, Ldo2;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ldo2;

    .line 23
    .line 24
    const-string v1, "runtime.counter"

    .line 25
    .line 26
    new-instance v2, Lj14;

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v2, v3}, Lj14;-><init>(Ljava/lang/Double;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v2}, Ldo2;->N(Ljava/lang/String;Ll34;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lf54;->d:Lbf4;

    .line 41
    .line 42
    iget-object p0, p0, Lf54;->b:Ldo2;

    .line 43
    .line 44
    invoke-virtual {p0}, Ldo2;->L()Ldo2;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0, v0}, Lbf4;->d(Ldo2;Lcm3;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, v0, Lcm3;->p:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lhw3;

    .line 54
    .line 55
    iget-object p1, v0, Lcm3;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lhw3;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lhw3;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_4d

    .line 64
    .line 65
    iget-object p0, v0, Lcm3;->q:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p0
    :try_end_48
    .catchall {:try_start_2 .. :try_end_48} :catchall_4f

    .line 73
    if-nez p0, :cond_4b

    .line 74
    .line 75
    goto :goto_4d

    .line 76
    :cond_4b
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_4d
    :goto_4d
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :catchall_4f
    move-exception p0

    .line 81
    new-instance p1, Lf74;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public final b(Lyd4;)V
    .registers 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lf54;->a:Ldo2;

    .line 2
    .line 3
    iget-object v1, v0, Ldo2;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ldo2;

    .line 6
    .line 7
    invoke-virtual {v1}, Ldo2;->L()Ldo2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lf54;->b:Ldo2;

    .line 12
    .line 13
    invoke-virtual {p1}, Lyd4;->r()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lf54;->b:Ldo2;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    new-array v4, v3, [Lae4;

    .line 21
    .line 22
    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, [Lae4;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Ldo2;->H(Ldo2;[Lae4;)Ll34;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    instance-of v1, v1, Ls04;

    .line 33
    .line 34
    if-nez v1, :cond_ab

    .line 35
    .line 36
    invoke-virtual {p1}, Lyd4;->s()Lrd4;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lrd4;->r()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_2f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_aa

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ltd4;

    .line 59
    .line 60
    invoke-virtual {v1}, Ltd4;->s()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1}, Ltd4;->r()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2f

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lae4;

    .line 83
    .line 84
    iget-object v5, p0, Lf54;->b:Ldo2;

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    new-array v6, v6, [Lae4;

    .line 88
    .line 89
    aput-object v4, v6, v3

    .line 90
    .line 91
    invoke-virtual {v0, v5, v6}, Ldo2;->H(Ldo2;[Lae4;)Ll34;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    instance-of v5, v4, Lg34;

    .line 96
    .line 97
    if-eqz v5, :cond_a2

    .line 98
    .line 99
    const-string v5, "Rule function is undefined: "

    .line 100
    .line 101
    iget-object v6, p0, Lf54;->b:Ldo2;

    .line 102
    .line 103
    const-string v7, "Invalid function name: "

    .line 104
    .line 105
    invoke-virtual {v6, v1}, Ldo2;->M(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-nez v8, :cond_70

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    goto :goto_7a

    .line 113
    :cond_70
    invoke-virtual {v6, v1}, Ldo2;->P(Ljava/lang/String;)Ll34;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    instance-of v8, v6, Le24;

    .line 118
    .line 119
    if-eqz v8, :cond_94

    .line 120
    .line 121
    check-cast v6, Le24;

    .line 122
    .line 123
    :goto_7a
    if-eqz v6, :cond_86

    .line 124
    .line 125
    iget-object v5, p0, Lf54;->b:Ldo2;

    .line 126
    .line 127
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v6, v5, v4}, Le24;->a(Ldo2;Ljava/util/List;)Ll34;

    .line 132
    .line 133
    .line 134
    goto :goto_47

    .line 135
    :cond_86
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_94
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :cond_a2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 164
    .line 165
    const-string p1, "Invalid rule definition"

    .line 166
    .line 167
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_aa
    return-void

    .line 172
    :cond_ab
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string p1, "Program loading failed"

    .line 175
    .line 176
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p0
    :try_end_b3
    .catchall {:try_start_0 .. :try_end_b3} :catchall_b3

    .line 180
    :catchall_b3
    move-exception p0

    .line 181
    new-instance p1, Lf74;

    .line 182
    .line 183
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    throw p1
.end method

###### Class defpackage.bw3 (bw3)
.class public final synthetic Lbw3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf54;


# direct methods
.method public synthetic constructor <init>(Lf54;I)V
    .registers 3

    .line 1
    iput p2, p0, Lbw3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbw3;->b:Lf54;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Lbw3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lbw3;->b:Lf54;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_18

    .line 6
    .line 7
    .line 8
    new-instance v0, Lwe4;

    .line 9
    .line 10
    iget-object p0, p0, Lf54;->d:Lbf4;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lwe4;-><init>(Lbf4;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_f
    new-instance v0, Lwe4;

    .line 17
    .line 18
    iget-object p0, p0, Lf54;->c:Lcm3;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lwe4;-><init>(Lcm3;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
