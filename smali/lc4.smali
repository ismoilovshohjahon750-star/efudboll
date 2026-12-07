###### Class defpackage.lc4 (lc4)
.class public final Llc4;
.super Ldj4;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Le34;


# instance fields
.field public final A:Landroidx/collection/ArrayMap;

.field public final B:Landroidx/collection/ArrayMap;

.field public final q:Landroidx/collection/ArrayMap;

.field public final r:Landroidx/collection/ArrayMap;

.field public final s:Landroidx/collection/ArrayMap;

.field public final t:Landroidx/collection/ArrayMap;

.field public final u:Landroidx/collection/ArrayMap;

.field public final v:Landroidx/collection/ArrayMap;

.field public final w:Landroidx/collection/ArrayMap;

.field public final x:Lxb4;

.field public final y:Lcd3;

.field public final z:Landroidx/collection/ArrayMap;


# direct methods
.method public constructor <init>(Lpj4;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Ldj4;-><init>(Lpj4;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/collection/ArrayMap;

    .line 5
    .line 6
    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Llc4;->q:Landroidx/collection/ArrayMap;

    .line 10
    .line 11
    new-instance p1, Landroidx/collection/ArrayMap;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Llc4;->r:Landroidx/collection/ArrayMap;

    .line 17
    .line 18
    new-instance p1, Landroidx/collection/ArrayMap;

    .line 19
    .line 20
    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Llc4;->s:Landroidx/collection/ArrayMap;

    .line 24
    .line 25
    new-instance p1, Landroidx/collection/ArrayMap;

    .line 26
    .line 27
    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Llc4;->t:Landroidx/collection/ArrayMap;

    .line 31
    .line 32
    new-instance p1, Landroidx/collection/ArrayMap;

    .line 33
    .line 34
    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Llc4;->u:Landroidx/collection/ArrayMap;

    .line 38
    .line 39
    new-instance p1, Landroidx/collection/ArrayMap;

    .line 40
    .line 41
    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Llc4;->v:Landroidx/collection/ArrayMap;

    .line 45
    .line 46
    new-instance p1, Landroidx/collection/ArrayMap;

    .line 47
    .line 48
    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Llc4;->z:Landroidx/collection/ArrayMap;

    .line 52
    .line 53
    new-instance p1, Landroidx/collection/ArrayMap;

    .line 54
    .line 55
    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Llc4;->A:Landroidx/collection/ArrayMap;

    .line 59
    .line 60
    new-instance p1, Landroidx/collection/ArrayMap;

    .line 61
    .line 62
    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Llc4;->B:Landroidx/collection/ArrayMap;

    .line 66
    .line 67
    new-instance p1, Landroidx/collection/ArrayMap;

    .line 68
    .line 69
    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Llc4;->w:Landroidx/collection/ArrayMap;

    .line 73
    .line 74
    new-instance p1, Lxb4;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lxb4;-><init>(Llc4;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Llc4;->x:Lxb4;

    .line 80
    .line 81
    new-instance p1, Lcd3;

    .line 82
    .line 83
    const/16 v0, 0x8

    .line 84
    .line 85
    invoke-direct {p1, p0, v0}, Lcd3;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Llc4;->y:Lcd3;

    .line 89
    .line 90
    return-void
.end method

.method public static final C(Laa4;)Landroidx/collection/ArrayMap;
    .registers 4

    .line 1
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Laa4;->v()Llz3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_25

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lna4;

    .line 25
    .line 26
    invoke-virtual {v1}, Lna4;->r()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1}, Lna4;->s()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_d

    .line 38
    :cond_25
    return-object v0
.end method

.method public static final D(I)Lie4;
    .registers 2

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_19

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_16

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_13

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_10
    sget-object p0, Lie4;->r:Lie4;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_13
    sget-object p0, Lie4;->q:Lie4;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_16
    sget-object p0, Lie4;->p:Lie4;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_19
    sget-object p0, Lie4;->b:Lie4;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Laa4;)V
    .registers 12

    .line 1
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbd4;

    .line 4
    .line 5
    invoke-virtual {p2}, Laa4;->A()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Llc4;->x:Lxb4;

    .line 10
    .line 11
    if-eqz v1, :cond_b8

    .line 12
    .line 13
    iget-object v1, v0, Lbd4;->s:Loa4;

    .line 14
    .line 15
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Loa4;->A:Lla4;

    .line 19
    .line 20
    invoke-virtual {p2}, Laa4;->A()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "EES programs found"

    .line 29
    .line 30
    invoke-virtual {v3, v4, v5}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Laa4;->z()Llz3;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lyd4;

    .line 43
    .line 44
    :try_start_2b
    new-instance v4, Lf54;

    .line 45
    .line 46
    invoke-direct {v4}, Lf54;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v5, v4, Lf54;->a:Ldo2;

    .line 50
    .line 51
    const-string v6, "internal.remoteConfig"

    .line 52
    .line 53
    new-instance v7, Ldc4;

    .line 54
    .line 55
    const/4 v8, 0x2

    .line 56
    invoke-direct {v7, p0, p1, v8}, Ldc4;-><init>(Llc4;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    iget-object v8, v5, Ldo2;->r:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v8, Ls13;

    .line 62
    .line 63
    iget-object v8, v8, Ls13;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string v6, "internal.appMetadata"

    .line 71
    .line 72
    new-instance v7, Ldc4;

    .line 73
    .line 74
    invoke-direct {v7, p0, p1, v3}, Ldc4;-><init>(Llc4;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v5, Ldo2;->r:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Ls13;

    .line 80
    .line 81
    iget-object v3, v3, Ls13;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string v3, "internal.logger"

    .line 89
    .line 90
    new-instance v6, Lgc4;

    .line 91
    .line 92
    invoke-direct {v6, p0}, Lgc4;-><init>(Llc4;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, v5, Ldo2;->r:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Ls13;

    .line 98
    .line 99
    iget-object p0, p0, Ls13;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {p0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, p2}, Lf54;->b(Lyd4;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p1, v4}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, v1, Loa4;->A:Lla4;

    .line 116
    .line 117
    const-string v2, "EES program loaded for appId, activities"

    .line 118
    .line 119
    invoke-virtual {p2}, Lyd4;->s()Lrd4;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Lrd4;->s()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {p0, p1, v2, v3}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lyd4;->s()Lrd4;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2}, Lrd4;->r()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    :goto_91
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_aa

    .line 151
    .line 152
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Ltd4;

    .line 157
    .line 158
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 159
    .line 160
    .line 161
    const-string v3, "EES program activity"

    .line 162
    .line 163
    invoke-virtual {v2}, Ltd4;->r()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {p0, v2, v3}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a9
    .catch Lf74; {:try_start_2b .. :try_end_a9} :catch_ab

    .line 168
    .line 169
    .line 170
    goto :goto_91

    .line 171
    :cond_aa
    return-void

    .line 172
    :catch_ab
    iget-object p0, v0, Lbd4;->s:Loa4;

    .line 173
    .line 174
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 178
    .line 179
    const-string p2, "Failed to load EES program. appId"

    .line 180
    .line 181
    invoke-virtual {p0, p1, p2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_b8
    invoke-virtual {v2, p1}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final B(Ljava/lang/String;[B)Laa4;
    .registers 10

    .line 1
    const-string v0, "Unable to merge remote config. appId"

    .line 2
    .line 3
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbd4;

    .line 6
    .line 7
    if-nez p2, :cond_d

    .line 8
    .line 9
    invoke-static {}, Laa4;->J()Laa4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_d
    :try_start_d
    invoke-static {}, Laa4;->I()Lx94;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, p2}, Lsj4;->d0(Lyy3;[B)Lyy3;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lx94;

    .line 23
    .line 24
    invoke-virtual {p2}, Lyy3;->e()Laz3;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Laa4;

    .line 29
    .line 30
    iget-object v1, p0, Lbd4;->s:Loa4;

    .line 31
    .line 32
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Loa4;->A:Lla4;

    .line 36
    .line 37
    const-string v2, "Parsed config. version, gmp_app_id"

    .line 38
    .line 39
    invoke-virtual {p2}, Laa4;->r()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v3, :cond_3a

    .line 45
    .line 46
    invoke-virtual {p2}, Laa4;->s()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_3b

    .line 55
    :catch_36
    move-exception p2

    .line 56
    goto :goto_49

    .line 57
    :catch_38
    move-exception p2

    .line 58
    goto :goto_5c

    .line 59
    :cond_3a
    move-object v3, v4

    .line 60
    :goto_3b
    invoke-virtual {p2}, Laa4;->t()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_45

    .line 65
    .line 66
    invoke-virtual {p2}, Laa4;->u()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_45
    invoke-virtual {v1, v3, v2, v4}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_48
    .catch Lnz3; {:try_start_d .. :try_end_48} :catch_38
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_48} :catch_36

    .line 71
    .line 72
    .line 73
    return-object p2

    .line 74
    :goto_49
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 75
    .line 76
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Loa4;->v:Lla4;

    .line 80
    .line 81
    invoke-static {p1}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1, v0, p2}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Laa4;->J()Laa4;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :goto_5c
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 94
    .line 95
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Loa4;->v:Lla4;

    .line 99
    .line 100
    invoke-static {p1}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, p1, v0, p2}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Laa4;->J()Laa4;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public final E(Ljava/lang/String;)Laa4;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldj4;->t()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Low3;->r()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lwb1;->q(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Llc4;->y(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Llc4;->v:Landroidx/collection/ArrayMap;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Laa4;

    .line 20
    .line 21
    return-object p0
.end method

.method public final F(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Low3;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Llc4;->y(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Llc4;->z:Landroidx/collection/ArrayMap;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .registers 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Ldj4;->t()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Low3;->r()V

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lwb1;->q(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v5, p4

    .line 19
    .line 20
    invoke-virtual {v1, v2, v5}, Llc4;->B(Ljava/lang/String;[B)Laa4;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Laz3;->i()Lyy3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v6, v0

    .line 29
    check-cast v6, Lx94;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v6}, Llc4;->z(Ljava/lang/String;Lx94;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6}, Lyy3;->e()Laz3;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Laa4;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, Llc4;->A(Ljava/lang/String;Laa4;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Lyy3;->e()Laz3;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Laa4;

    .line 48
    .line 49
    iget-object v7, v1, Llc4;->v:Landroidx/collection/ArrayMap;

    .line 50
    .line 51
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v0, v6, Lyy3;->b:Laz3;

    .line 55
    .line 56
    check-cast v0, Laa4;

    .line 57
    .line 58
    invoke-virtual {v0}, Laa4;->C()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v8, v1, Llc4;->z:Landroidx/collection/ArrayMap;

    .line 63
    .line 64
    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v0, v1, Llc4;->A:Landroidx/collection/ArrayMap;

    .line 68
    .line 69
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v0, v1, Llc4;->B:Landroidx/collection/ArrayMap;

    .line 73
    .line 74
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Lyy3;->e()Laz3;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Laa4;

    .line 82
    .line 83
    invoke-static {v0}, Llc4;->C(Laa4;)Landroidx/collection/ArrayMap;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v8, v1, Llc4;->q:Landroidx/collection/ArrayMap;

    .line 88
    .line 89
    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v8, v1, Lwi4;->b:Lpj4;

    .line 93
    .line 94
    iget-object v9, v8, Lpj4;->p:Lv34;

    .line 95
    .line 96
    invoke-static {v9}, Lpj4;->U(Ldj4;)V

    .line 97
    .line 98
    .line 99
    new-instance v10, Ljava/util/ArrayList;

    .line 100
    .line 101
    iget-object v0, v6, Lyy3;->b:Laz3;

    .line 102
    .line 103
    check-cast v0, Laa4;

    .line 104
    .line 105
    invoke-virtual {v0}, Laa4;->y()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    const-string v11, "app_id=? and audience_id=?"

    .line 117
    .line 118
    const-string v0, "app_id=?"

    .line 119
    .line 120
    const-string v12, "event_filters"

    .line 121
    .line 122
    const-string v13, "property_filters"

    .line 123
    .line 124
    iget-object v14, v9, Low3;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v14, Lbd4;

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    :goto_80
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-ge v15, v5, :cond_1c6

    .line 134
    .line 135
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lj84;

    .line 140
    .line 141
    invoke-virtual {v5}, Laz3;->i()Lyy3;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Li84;

    .line 146
    .line 147
    move-object/from16 v16, v7

    .line 148
    .line 149
    iget-object v7, v5, Lyy3;->b:Laz3;

    .line 150
    .line 151
    check-cast v7, Lj84;

    .line 152
    .line 153
    invoke-virtual {v7}, Lj84;->x()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_15b

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    :goto_9f
    iget-object v4, v5, Lyy3;->b:Laz3;

    .line 161
    .line 162
    check-cast v4, Lj84;

    .line 163
    .line 164
    invoke-virtual {v4}, Lj84;->x()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-ge v7, v4, :cond_15b

    .line 169
    .line 170
    iget-object v4, v5, Lyy3;->b:Laz3;

    .line 171
    .line 172
    check-cast v4, Lj84;

    .line 173
    .line 174
    invoke-virtual {v4, v7}, Lj84;->y(I)Ll84;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4}, Laz3;->i()Lyy3;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lk84;

    .line 183
    .line 184
    invoke-virtual {v4}, Lyy3;->d()Lyy3;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    move-object/from16 v3, v17

    .line 189
    .line 190
    check-cast v3, Lk84;

    .line 191
    .line 192
    move-object/from16 v17, v8

    .line 193
    .line 194
    iget-object v8, v4, Lyy3;->b:Laz3;

    .line 195
    .line 196
    check-cast v8, Ll84;

    .line 197
    .line 198
    invoke-virtual {v8}, Ll84;->t()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    sget-object v1, Lfv2;->f:[Ljava/lang/String;

    .line 203
    .line 204
    move-object/from16 v18, v6

    .line 205
    .line 206
    sget-object v6, Lfv2;->k:[Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v8, v1, v6}, Lq63;->G(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_e1

    .line 213
    .line 214
    invoke-virtual {v3}, Lyy3;->c()V

    .line 215
    .line 216
    .line 217
    iget-object v8, v3, Lyy3;->b:Laz3;

    .line 218
    .line 219
    check-cast v8, Ll84;

    .line 220
    .line 221
    invoke-virtual {v8, v1}, Ll84;->E(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const/4 v1, 0x1

    .line 225
    goto :goto_e2

    .line 226
    :cond_e1
    const/4 v1, 0x0

    .line 227
    :goto_e2
    const/4 v8, 0x0

    .line 228
    :goto_e3
    iget-object v6, v4, Lyy3;->b:Laz3;

    .line 229
    .line 230
    check-cast v6, Ll84;

    .line 231
    .line 232
    invoke-virtual {v6}, Ll84;->v()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-ge v8, v6, :cond_132

    .line 237
    .line 238
    iget-object v6, v4, Lyy3;->b:Laz3;

    .line 239
    .line 240
    check-cast v6, Ll84;

    .line 241
    .line 242
    invoke-virtual {v6, v8}, Ll84;->w(I)Lo84;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    move/from16 v20, v1

    .line 247
    .line 248
    invoke-virtual {v6}, Lo84;->y()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    move-object/from16 v21, v4

    .line 253
    .line 254
    sget-object v4, Lum4;->d:[Ljava/lang/String;

    .line 255
    .line 256
    move-object/from16 v22, v6

    .line 257
    .line 258
    sget-object v6, Lum4;->e:[Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v1, v4, v6}, Lq63;->G(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_12b

    .line 265
    .line 266
    invoke-virtual/range {v22 .. v22}, Laz3;->i()Lyy3;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Ln84;

    .line 271
    .line 272
    invoke-virtual {v4}, Lyy3;->c()V

    .line 273
    .line 274
    .line 275
    iget-object v6, v4, Lyy3;->b:Laz3;

    .line 276
    .line 277
    check-cast v6, Lo84;

    .line 278
    .line 279
    invoke-virtual {v6, v1}, Lo84;->A(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Lyy3;->e()Laz3;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lo84;

    .line 287
    .line 288
    invoke-virtual {v3}, Lyy3;->c()V

    .line 289
    .line 290
    .line 291
    iget-object v4, v3, Lyy3;->b:Laz3;

    .line 292
    .line 293
    check-cast v4, Ll84;

    .line 294
    .line 295
    invoke-virtual {v4, v8, v1}, Ll84;->F(ILo84;)V

    .line 296
    .line 297
    .line 298
    const/4 v1, 0x1

    .line 299
    goto :goto_12d

    .line 300
    :cond_12b
    move/from16 v1, v20

    .line 301
    .line 302
    :goto_12d
    add-int/lit8 v8, v8, 0x1

    .line 303
    .line 304
    move-object/from16 v4, v21

    .line 305
    .line 306
    goto :goto_e3

    .line 307
    :cond_132
    move/from16 v20, v1

    .line 308
    .line 309
    if-eqz v20, :cond_14f

    .line 310
    .line 311
    invoke-virtual {v5}, Lyy3;->c()V

    .line 312
    .line 313
    .line 314
    iget-object v1, v5, Lyy3;->b:Laz3;

    .line 315
    .line 316
    check-cast v1, Lj84;

    .line 317
    .line 318
    invoke-virtual {v3}, Lyy3;->e()Laz3;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Ll84;

    .line 323
    .line 324
    invoke-virtual {v1, v7, v3}, Lj84;->A(ILl84;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5}, Lyy3;->e()Laz3;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lj84;

    .line 332
    .line 333
    invoke-virtual {v10, v15, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    :cond_14f
    add-int/lit8 v7, v7, 0x1

    .line 337
    .line 338
    move-object/from16 v1, p0

    .line 339
    .line 340
    move-object/from16 v3, p2

    .line 341
    .line 342
    move-object/from16 v8, v17

    .line 343
    .line 344
    move-object/from16 v6, v18

    .line 345
    .line 346
    goto/16 :goto_9f

    .line 347
    .line 348
    :cond_15b
    move-object/from16 v18, v6

    .line 349
    .line 350
    move-object/from16 v17, v8

    .line 351
    .line 352
    iget-object v1, v5, Lyy3;->b:Laz3;

    .line 353
    .line 354
    check-cast v1, Lj84;

    .line 355
    .line 356
    invoke-virtual {v1}, Lj84;->u()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_1b6

    .line 361
    .line 362
    const/4 v1, 0x0

    .line 363
    :goto_16a
    iget-object v3, v5, Lyy3;->b:Laz3;

    .line 364
    .line 365
    check-cast v3, Lj84;

    .line 366
    .line 367
    invoke-virtual {v3}, Lj84;->u()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-ge v1, v3, :cond_1b6

    .line 372
    .line 373
    iget-object v3, v5, Lyy3;->b:Laz3;

    .line 374
    .line 375
    check-cast v3, Lj84;

    .line 376
    .line 377
    invoke-virtual {v3, v1}, Lj84;->v(I)Ls84;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v3}, Ls84;->t()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    sget-object v6, Ljr;->e:[Ljava/lang/String;

    .line 386
    .line 387
    sget-object v7, Ljr;->f:[Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {v4, v6, v7}, Lq63;->G(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    if-eqz v4, :cond_1b3

    .line 394
    .line 395
    invoke-virtual {v3}, Laz3;->i()Lyy3;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Lr84;

    .line 400
    .line 401
    invoke-virtual {v3}, Lyy3;->c()V

    .line 402
    .line 403
    .line 404
    iget-object v6, v3, Lyy3;->b:Laz3;

    .line 405
    .line 406
    check-cast v6, Ls84;

    .line 407
    .line 408
    invoke-virtual {v6, v4}, Ls84;->A(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5}, Lyy3;->c()V

    .line 412
    .line 413
    .line 414
    iget-object v4, v5, Lyy3;->b:Laz3;

    .line 415
    .line 416
    check-cast v4, Lj84;

    .line 417
    .line 418
    invoke-virtual {v3}, Lyy3;->e()Laz3;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Ls84;

    .line 423
    .line 424
    invoke-virtual {v4, v1, v3}, Lj84;->z(ILs84;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5}, Lyy3;->e()Laz3;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Lj84;

    .line 432
    .line 433
    invoke-virtual {v10, v15, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    :cond_1b3
    add-int/lit8 v1, v1, 0x1

    .line 437
    .line 438
    goto :goto_16a

    .line 439
    :cond_1b6
    add-int/lit8 v15, v15, 0x1

    .line 440
    .line 441
    move-object/from16 v1, p0

    .line 442
    .line 443
    move-object/from16 v3, p2

    .line 444
    .line 445
    move-object/from16 v4, p3

    .line 446
    .line 447
    move-object/from16 v7, v16

    .line 448
    .line 449
    move-object/from16 v8, v17

    .line 450
    .line 451
    move-object/from16 v6, v18

    .line 452
    .line 453
    goto/16 :goto_80

    .line 454
    .line 455
    :cond_1c6
    move-object/from16 v18, v6

    .line 456
    .line 457
    move-object/from16 v16, v7

    .line 458
    .line 459
    move-object/from16 v17, v8

    .line 460
    .line 461
    invoke-virtual {v9}, Ldj4;->t()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9}, Low3;->r()V

    .line 465
    .line 466
    .line 467
    invoke-static {v2}, Lwb1;->q(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v9}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 475
    .line 476
    .line 477
    :try_start_1dc
    invoke-virtual {v9}, Ldj4;->t()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9}, Low3;->r()V

    .line 481
    .line 482
    .line 483
    invoke-static {v2}, Lwb1;->q(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v9}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    filled-new-array {v2}, [Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v3, v13, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    filled-new-array {v2}, [Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v3, v12, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 502
    .line 503
    .line 504
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    const/4 v0, 0x0

    .line 509
    :goto_1fc
    if-ge v0, v3, :cond_48b

    .line 510
    .line 511
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    add-int/lit8 v6, v0, 0x1

    .line 516
    .line 517
    check-cast v5, Lj84;

    .line 518
    .line 519
    invoke-virtual {v9}, Ldj4;->t()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v9}, Low3;->r()V

    .line 523
    .line 524
    .line 525
    invoke-static {v2}, Lwb1;->q(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v5}, Lwb1;->t(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5}, Lj84;->r()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-nez v0, :cond_22f

    .line 536
    .line 537
    iget-object v0, v14, Lbd4;->s:Loa4;

    .line 538
    .line 539
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 540
    .line 541
    .line 542
    iget-object v0, v0, Loa4;->v:Lla4;

    .line 543
    .line 544
    const-string v4, "Audience with no ID. appId"

    .line 545
    .line 546
    invoke-static {v2}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-virtual {v0, v5, v4}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    :goto_228
    move v0, v6

    .line 554
    goto :goto_1fc

    .line 555
    :catchall_22a
    move-exception v0

    .line 556
    move-object/from16 v24, v1

    .line 557
    .line 558
    goto/16 :goto_621

    .line 559
    .line 560
    :cond_22f
    invoke-virtual {v5}, Lj84;->s()I

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    invoke-virtual {v5}, Lj84;->w()Llz3;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    :cond_23b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    if-eqz v8, :cond_262

    .line 577
    .line 578
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    check-cast v8, Ll84;

    .line 583
    .line 584
    invoke-virtual {v8}, Ll84;->r()Z

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    if-nez v8, :cond_23b

    .line 589
    .line 590
    iget-object v0, v14, Lbd4;->s:Loa4;

    .line 591
    .line 592
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 593
    .line 594
    .line 595
    iget-object v0, v0, Loa4;->v:Lla4;

    .line 596
    .line 597
    const-string v4, "Event filter with no ID. Audience definition ignored. appId, audienceId"

    .line 598
    .line 599
    invoke-static {v2}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-virtual {v0, v5, v4, v7}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    goto :goto_228

    .line 611
    :cond_262
    invoke-virtual {v5}, Lj84;->t()Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    :cond_26a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    if-eqz v8, :cond_291

    .line 624
    .line 625
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    check-cast v8, Ls84;

    .line 630
    .line 631
    invoke-virtual {v8}, Ls84;->r()Z

    .line 632
    .line 633
    .line 634
    move-result v8

    .line 635
    if-nez v8, :cond_26a

    .line 636
    .line 637
    iget-object v0, v14, Lbd4;->s:Loa4;

    .line 638
    .line 639
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 640
    .line 641
    .line 642
    iget-object v0, v0, Loa4;->v:Lla4;

    .line 643
    .line 644
    const-string v4, "Property filter with no ID. Audience definition ignored. appId, audienceId"

    .line 645
    .line 646
    invoke-static {v2}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    invoke-virtual {v0, v5, v4, v7}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    goto :goto_228

    .line 658
    :cond_291
    invoke-virtual {v5}, Lj84;->w()Llz3;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    :goto_299
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 667
    .line 668
    .line 669
    move-result v8
    :try_end_29d
    .catchall {:try_start_1dc .. :try_end_29d} :catchall_22a

    .line 670
    const-wide/16 v19, -0x1

    .line 671
    .line 672
    const-string v4, "data"

    .line 673
    .line 674
    const-string v15, "session_scoped"

    .line 675
    .line 676
    move-object/from16 v23, v0

    .line 677
    .line 678
    const-string v0, "filter_id"

    .line 679
    .line 680
    move-object/from16 v24, v1

    .line 681
    .line 682
    const-string v1, "audience_id"

    .line 683
    .line 684
    move/from16 v25, v3

    .line 685
    .line 686
    const-string v3, "app_id"

    .line 687
    .line 688
    if-eqz v8, :cond_384

    .line 689
    .line 690
    :try_start_2b1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    check-cast v8, Ll84;

    .line 695
    .line 696
    invoke-virtual {v9}, Ldj4;->t()V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v9}, Low3;->r()V

    .line 700
    .line 701
    .line 702
    invoke-static {v2}, Lwb1;->q(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v8}, Lwb1;->t(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v8}, Ll84;->t()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v26

    .line 712
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->isEmpty()Z

    .line 713
    .line 714
    .line 715
    move-result v26

    .line 716
    if-eqz v26, :cond_2fc

    .line 717
    .line 718
    iget-object v0, v14, Lbd4;->s:Loa4;

    .line 719
    .line 720
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 721
    .line 722
    .line 723
    iget-object v0, v0, Loa4;->v:Lla4;

    .line 724
    .line 725
    const-string v1, "Event filter had no event name. Audience definition ignored. appId, audienceId, filterId"

    .line 726
    .line 727
    invoke-static {v2}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    invoke-virtual {v8}, Ll84;->r()Z

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    if-eqz v5, :cond_2f0

    .line 740
    .line 741
    invoke-virtual {v8}, Ll84;->s()I

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    goto :goto_2f1

    .line 750
    :catchall_2ed
    move-exception v0

    .line 751
    goto/16 :goto_621

    .line 752
    .line 753
    :cond_2f0
    const/4 v5, 0x0

    .line 754
    :goto_2f1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    invoke-virtual {v0, v1, v3, v4, v5}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    move/from16 v27, v6

    .line 762
    .line 763
    goto/16 :goto_460

    .line 764
    .line 765
    :cond_2fc
    move-object/from16 v26, v5

    .line 766
    .line 767
    invoke-virtual {v8}, Lyx3;->a()[B

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    move/from16 v27, v6

    .line 772
    .line 773
    new-instance v6, Landroid/content/ContentValues;

    .line 774
    .line 775
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v6, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    invoke-virtual {v6, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v8}, Ll84;->r()Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-eqz v1, :cond_322

    .line 793
    .line 794
    invoke-virtual {v8}, Ll84;->s()I

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    goto :goto_323

    .line 803
    :cond_322
    const/4 v1, 0x0

    .line 804
    :goto_323
    invoke-virtual {v6, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 805
    .line 806
    .line 807
    const-string v0, "event_name"

    .line 808
    .line 809
    invoke-virtual {v8}, Ll84;->t()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-virtual {v6, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v8}, Ll84;->B()Z

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    if-eqz v0, :cond_33e

    .line 821
    .line 822
    invoke-virtual {v8}, Ll84;->C()Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    goto :goto_33f

    .line 831
    :cond_33e
    const/4 v0, 0x0

    .line 832
    :goto_33f
    invoke-virtual {v6, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v6, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_345
    .catchall {:try_start_2b1 .. :try_end_345} :catchall_2ed

    .line 836
    .line 837
    .line 838
    :try_start_345
    invoke-virtual {v9}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    const/4 v1, 0x5

    .line 843
    const/4 v3, 0x0

    .line 844
    invoke-virtual {v0, v12, v3, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 845
    .line 846
    .line 847
    move-result-wide v0

    .line 848
    cmp-long v0, v0, v19

    .line 849
    .line 850
    if-nez v0, :cond_366

    .line 851
    .line 852
    iget-object v0, v14, Lbd4;->s:Loa4;

    .line 853
    .line 854
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 855
    .line 856
    .line 857
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 858
    .line 859
    const-string v1, "Failed to insert event filter (got -1). appId"

    .line 860
    .line 861
    invoke-static {v2}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    invoke-virtual {v0, v3, v1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_363
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_345 .. :try_end_363} :catch_364
    .catchall {:try_start_345 .. :try_end_363} :catchall_2ed

    .line 866
    .line 867
    .line 868
    goto :goto_366

    .line 869
    :catch_364
    move-exception v0

    .line 870
    goto :goto_372

    .line 871
    :cond_366
    :goto_366
    move-object/from16 v0, v23

    .line 872
    .line 873
    move-object/from16 v1, v24

    .line 874
    .line 875
    move/from16 v3, v25

    .line 876
    .line 877
    move-object/from16 v5, v26

    .line 878
    .line 879
    move/from16 v6, v27

    .line 880
    .line 881
    goto/16 :goto_299

    .line 882
    .line 883
    :goto_372
    :try_start_372
    iget-object v1, v14, Lbd4;->s:Loa4;

    .line 884
    .line 885
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 886
    .line 887
    .line 888
    iget-object v1, v1, Loa4;->s:Lla4;

    .line 889
    .line 890
    const-string v3, "Error storing event filter. appId"

    .line 891
    .line 892
    invoke-static {v2}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    invoke-virtual {v1, v4, v3, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    goto/16 :goto_460

    .line 900
    .line 901
    :cond_384
    move-object/from16 v26, v5

    .line 902
    .line 903
    move/from16 v27, v6

    .line 904
    .line 905
    invoke-virtual/range {v26 .. v26}, Lj84;->t()Ljava/util/List;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    :goto_390
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 914
    .line 915
    .line 916
    move-result v6

    .line 917
    if-eqz v6, :cond_483

    .line 918
    .line 919
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    check-cast v6, Ls84;

    .line 924
    .line 925
    invoke-virtual {v9}, Ldj4;->t()V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v9}, Low3;->r()V

    .line 929
    .line 930
    .line 931
    invoke-static {v2}, Lwb1;->q(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    invoke-static {v6}, Lwb1;->t(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v6}, Ls84;->t()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v8

    .line 941
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 942
    .line 943
    .line 944
    move-result v8

    .line 945
    if-eqz v8, :cond_3dc

    .line 946
    .line 947
    iget-object v0, v14, Lbd4;->s:Loa4;

    .line 948
    .line 949
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 950
    .line 951
    .line 952
    iget-object v0, v0, Loa4;->v:Lla4;

    .line 953
    .line 954
    const-string v1, "Property filter had no property name. Audience definition ignored. appId, audienceId, filterId"

    .line 955
    .line 956
    invoke-static {v2}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    invoke-virtual {v6}, Ls84;->r()Z

    .line 965
    .line 966
    .line 967
    move-result v5

    .line 968
    if-eqz v5, :cond_3d2

    .line 969
    .line 970
    invoke-virtual {v6}, Ls84;->s()I

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    goto :goto_3d3

    .line 979
    :cond_3d2
    const/4 v5, 0x0

    .line 980
    :goto_3d3
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    invoke-virtual {v0, v1, v3, v4, v5}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    goto/16 :goto_460

    .line 988
    .line 989
    :cond_3dc
    invoke-virtual {v6}, Lyx3;->a()[B

    .line 990
    .line 991
    .line 992
    move-result-object v8

    .line 993
    move-object/from16 v23, v5

    .line 994
    .line 995
    new-instance v5, Landroid/content/ContentValues;

    .line 996
    .line 997
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v5, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v26, v3

    .line 1004
    .line 1005
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    invoke-virtual {v5, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v6}, Ls84;->r()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v3

    .line 1016
    if-eqz v3, :cond_402

    .line 1017
    .line 1018
    invoke-virtual {v6}, Ls84;->s()I

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    goto :goto_403

    .line 1027
    :cond_402
    const/4 v3, 0x0

    .line 1028
    :goto_403
    invoke-virtual {v5, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1029
    .line 1030
    .line 1031
    const-string v3, "property_name"

    .line 1032
    .line 1033
    move-object/from16 v28, v0

    .line 1034
    .line 1035
    invoke-virtual {v6}, Ls84;->t()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-virtual {v5, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v6}, Ls84;->x()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    if-eqz v0, :cond_420

    .line 1047
    .line 1048
    invoke-virtual {v6}, Ls84;->y()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    goto :goto_421

    .line 1057
    :cond_420
    const/4 v3, 0x0

    .line 1058
    :goto_421
    invoke-virtual {v5, v15, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v5, v4, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_427
    .catchall {:try_start_372 .. :try_end_427} :catchall_2ed

    .line 1062
    .line 1063
    .line 1064
    :try_start_427
    invoke-virtual {v9}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    const/4 v3, 0x0

    .line 1069
    const/4 v6, 0x5

    .line 1070
    invoke-virtual {v0, v13, v3, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v21

    .line 1074
    cmp-long v0, v21, v19

    .line 1075
    .line 1076
    if-nez v0, :cond_448

    .line 1077
    .line 1078
    iget-object v0, v14, Lbd4;->s:Loa4;

    .line 1079
    .line 1080
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 1084
    .line 1085
    const-string v1, "Failed to insert property filter (got -1). appId"

    .line 1086
    .line 1087
    invoke-static {v2}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    invoke-virtual {v0, v3, v1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_445
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_427 .. :try_end_445} :catch_446
    .catchall {:try_start_427 .. :try_end_445} :catchall_2ed

    .line 1092
    .line 1093
    .line 1094
    goto :goto_460

    .line 1095
    :catch_446
    move-exception v0

    .line 1096
    goto :goto_450

    .line 1097
    :cond_448
    move-object/from16 v5, v23

    .line 1098
    .line 1099
    move-object/from16 v3, v26

    .line 1100
    .line 1101
    move-object/from16 v0, v28

    .line 1102
    .line 1103
    goto/16 :goto_390

    .line 1104
    .line 1105
    :goto_450
    :try_start_450
    iget-object v1, v14, Lbd4;->s:Loa4;

    .line 1106
    .line 1107
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v1, v1, Loa4;->s:Lla4;

    .line 1111
    .line 1112
    const-string v3, "Error storing property filter. appId"

    .line 1113
    .line 1114
    invoke-static {v2}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    invoke-virtual {v1, v4, v3, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    :goto_460
    invoke-virtual {v9}, Ldj4;->t()V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v9}, Low3;->r()V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v2}, Lwb1;->q(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v9}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    invoke-virtual {v0, v13, v11, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    invoke-virtual {v0, v12, v11, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1154
    .line 1155
    .line 1156
    :cond_483
    move-object/from16 v1, v24

    .line 1157
    .line 1158
    move/from16 v3, v25

    .line 1159
    .line 1160
    move/from16 v0, v27

    .line 1161
    .line 1162
    goto/16 :goto_1fc

    .line 1163
    .line 1164
    :cond_48b
    move-object/from16 v24, v1

    .line 1165
    .line 1166
    const/4 v3, 0x0

    .line 1167
    new-instance v0, Ljava/util/ArrayList;

    .line 1168
    .line 1169
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1173
    .line 1174
    .line 1175
    move-result v1

    .line 1176
    const/4 v4, 0x0

    .line 1177
    :goto_498
    if-ge v4, v1, :cond_4b6

    .line 1178
    .line 1179
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v5

    .line 1183
    add-int/lit8 v4, v4, 0x1

    .line 1184
    .line 1185
    check-cast v5, Lj84;

    .line 1186
    .line 1187
    invoke-virtual {v5}, Lj84;->r()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v6

    .line 1191
    if-eqz v6, :cond_4b1

    .line 1192
    .line 1193
    invoke-virtual {v5}, Lj84;->s()I

    .line 1194
    .line 1195
    .line 1196
    move-result v5

    .line 1197
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v5

    .line 1201
    goto :goto_4b2

    .line 1202
    :cond_4b1
    move-object v5, v3

    .line 1203
    :goto_4b2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    goto :goto_498

    .line 1207
    :cond_4b6
    const-string v1, "("

    .line 1208
    .line 1209
    const-string v3, ")"

    .line 1210
    .line 1211
    const-string v4, "audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in "

    .line 1212
    .line 1213
    const-string v5, " order by rowid desc limit -1 offset ?)"

    .line 1214
    .line 1215
    invoke-static {v2}, Lwb1;->q(Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v9}, Ldj4;->t()V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v9}, Low3;->r()V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v9}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v6
    :try_end_4cb
    .catchall {:try_start_450 .. :try_end_4cb} :catchall_2ed

    .line 1228
    :try_start_4cb
    const-string v7, "select count(1) from audience_filter_values where app_id=?"

    .line 1229
    .line 1230
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v8

    .line 1234
    invoke-virtual {v9, v7, v8}, Lv34;->O(Ljava/lang/String;[Ljava/lang/String;)J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v7
    :try_end_4d5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4cb .. :try_end_4d5} :catch_559
    .catchall {:try_start_4cb .. :try_end_4d5} :catchall_2ed

    .line 1238
    :try_start_4d5
    iget-object v9, v14, Lbd4;->q:Lh34;

    .line 1239
    .line 1240
    sget-object v10, Lb94;->V:Lz84;

    .line 1241
    .line 1242
    invoke-virtual {v9, v2, v10}, Lh34;->B(Ljava/lang/String;Lz84;)I

    .line 1243
    .line 1244
    .line 1245
    move-result v9

    .line 1246
    const/16 v10, 0x7d0

    .line 1247
    .line 1248
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 1249
    .line 1250
    .line 1251
    move-result v9

    .line 1252
    const/4 v10, 0x0

    .line 1253
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 1254
    .line 1255
    .line 1256
    move-result v9

    .line 1257
    int-to-long v11, v9

    .line 1258
    cmp-long v7, v7, v11

    .line 1259
    .line 1260
    if-gtz v7, :cond_4ef

    .line 1261
    .line 1262
    goto/16 :goto_56a

    .line 1263
    .line 1264
    :cond_4ef
    new-instance v7, Ljava/util/ArrayList;

    .line 1265
    .line 1266
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1267
    .line 1268
    .line 1269
    move v15, v10

    .line 1270
    :goto_4f5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1271
    .line 1272
    .line 1273
    move-result v8

    .line 1274
    if-ge v15, v8, :cond_511

    .line 1275
    .line 1276
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v8

    .line 1280
    check-cast v8, Ljava/lang/Integer;

    .line 1281
    .line 1282
    if-eqz v8, :cond_56a

    .line 1283
    .line 1284
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1285
    .line 1286
    .line 1287
    move-result v8

    .line 1288
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v8

    .line 1292
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    add-int/lit8 v15, v15, 0x1

    .line 1296
    .line 1297
    goto :goto_4f5

    .line 1298
    :cond_511
    const-string v0, ","

    .line 1299
    .line 1300
    invoke-static {v0, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v7

    .line 1308
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1309
    .line 1310
    .line 1311
    move-result v7

    .line 1312
    add-int/lit8 v7, v7, 0x2

    .line 1313
    .line 1314
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1315
    .line 1316
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    const-string v1, "audience_filter_values"

    .line 1333
    .line 1334
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1335
    .line 1336
    .line 1337
    move-result v3

    .line 1338
    add-int/lit16 v3, v3, 0x8c

    .line 1339
    .line 1340
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v3

    .line 1366
    invoke-virtual {v6, v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1367
    .line 1368
    .line 1369
    goto :goto_56a

    .line 1370
    :catch_559
    move-exception v0

    .line 1371
    iget-object v1, v14, Lbd4;->s:Loa4;

    .line 1372
    .line 1373
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 1374
    .line 1375
    .line 1376
    iget-object v1, v1, Loa4;->s:Lla4;

    .line 1377
    .line 1378
    const-string v3, "Database error querying filters. appId"

    .line 1379
    .line 1380
    invoke-static {v2}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v4

    .line 1384
    invoke-virtual {v1, v4, v3, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    :cond_56a
    :goto_56a
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_56d
    .catchall {:try_start_4d5 .. :try_end_56d} :catchall_2ed

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1391
    .line 1392
    .line 1393
    :try_start_570
    invoke-virtual/range {v18 .. v18}, Lyy3;->c()V
    :try_end_573
    .catch Ljava/lang/RuntimeException; {:try_start_570 .. :try_end_573} :catch_58d

    .line 1394
    .line 1395
    .line 1396
    move-object/from16 v1, v18

    .line 1397
    .line 1398
    :try_start_575
    iget-object v0, v1, Lyy3;->b:Laz3;

    .line 1399
    .line 1400
    check-cast v0, Laa4;

    .line 1401
    .line 1402
    invoke-virtual {v0}, Laa4;->L()V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v1}, Lyy3;->e()Laz3;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    check-cast v0, Laa4;

    .line 1410
    .line 1411
    invoke-virtual {v0}, Lyx3;->a()[B

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0
    :try_end_586
    .catch Ljava/lang/RuntimeException; {:try_start_575 .. :try_end_586} :catch_589

    .line 1415
    :goto_586
    move-object/from16 v3, v17

    .line 1416
    .line 1417
    goto :goto_5a8

    .line 1418
    :catch_589
    move-exception v0

    .line 1419
    :goto_58a
    move-object/from16 v3, p0

    .line 1420
    .line 1421
    goto :goto_591

    .line 1422
    :catch_58d
    move-exception v0

    .line 1423
    move-object/from16 v1, v18

    .line 1424
    .line 1425
    goto :goto_58a

    .line 1426
    :goto_591
    iget-object v3, v3, Low3;->a:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v3, Lbd4;

    .line 1429
    .line 1430
    iget-object v3, v3, Lbd4;->s:Loa4;

    .line 1431
    .line 1432
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 1433
    .line 1434
    .line 1435
    iget-object v3, v3, Loa4;->v:Lla4;

    .line 1436
    .line 1437
    invoke-static {v2}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v4

    .line 1441
    const-string v5, "Unable to serialize reduced-size config. Storing full config instead. appId"

    .line 1442
    .line 1443
    invoke-virtual {v3, v4, v5, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    move-object/from16 v0, p4

    .line 1447
    .line 1448
    goto :goto_586

    .line 1449
    :goto_5a8
    iget-object v3, v3, Lpj4;->p:Lv34;

    .line 1450
    .line 1451
    invoke-static {v3}, Lpj4;->U(Ldj4;)V

    .line 1452
    .line 1453
    .line 1454
    iget-object v4, v3, Low3;->a:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v4, Lbd4;

    .line 1457
    .line 1458
    invoke-static {v2}, Lwb1;->q(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v3}, Low3;->r()V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v3}, Ldj4;->t()V

    .line 1465
    .line 1466
    .line 1467
    new-instance v5, Landroid/content/ContentValues;

    .line 1468
    .line 1469
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 1470
    .line 1471
    .line 1472
    const-string v6, "remote_config"

    .line 1473
    .line 1474
    invoke-virtual {v5, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 1475
    .line 1476
    .line 1477
    const-string v0, "config_last_modified_time"

    .line 1478
    .line 1479
    move-object/from16 v6, p2

    .line 1480
    .line 1481
    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    const-string v0, "e_tag"

    .line 1485
    .line 1486
    move-object/from16 v6, p3

    .line 1487
    .line 1488
    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    :try_start_5d2
    invoke-virtual {v3}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    const-string v3, "apps"

    .line 1496
    .line 1497
    const-string v6, "app_id = ?"

    .line 1498
    .line 1499
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v7

    .line 1503
    invoke-virtual {v0, v3, v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1504
    .line 1505
    .line 1506
    move-result v0

    .line 1507
    int-to-long v5, v0

    .line 1508
    const-wide/16 v7, 0x0

    .line 1509
    .line 1510
    cmp-long v0, v5, v7

    .line 1511
    .line 1512
    if-nez v0, :cond_60b

    .line 1513
    .line 1514
    iget-object v0, v4, Lbd4;->s:Loa4;

    .line 1515
    .line 1516
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 1517
    .line 1518
    .line 1519
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 1520
    .line 1521
    const-string v3, "Failed to update remote config (got 0). appId"

    .line 1522
    .line 1523
    invoke-static {v2}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v5

    .line 1527
    invoke-virtual {v0, v5, v3}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5f9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5d2 .. :try_end_5f9} :catch_5fa

    .line 1528
    .line 1529
    .line 1530
    goto :goto_60b

    .line 1531
    :catch_5fa
    move-exception v0

    .line 1532
    iget-object v3, v4, Lbd4;->s:Loa4;

    .line 1533
    .line 1534
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 1535
    .line 1536
    .line 1537
    iget-object v3, v3, Loa4;->s:Lla4;

    .line 1538
    .line 1539
    invoke-static {v2}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v4

    .line 1543
    const-string v5, "Error storing remote config. appId"

    .line 1544
    .line 1545
    invoke-virtual {v3, v4, v5, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1546
    .line 1547
    .line 1548
    :cond_60b
    :goto_60b
    invoke-virtual {v1}, Lyy3;->c()V

    .line 1549
    .line 1550
    .line 1551
    iget-object v0, v1, Lyy3;->b:Laz3;

    .line 1552
    .line 1553
    check-cast v0, Laa4;

    .line 1554
    .line 1555
    invoke-virtual {v0}, Laa4;->M()V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v1}, Lyy3;->e()Laz3;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    check-cast v0, Laa4;

    .line 1563
    .line 1564
    move-object/from16 v1, v16

    .line 1565
    .line 1566
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    return-void

    .line 1570
    :goto_621
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1571
    .line 1572
    .line 1573
    throw v0
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Low3;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Llc4;->y(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "measurement.upload.blacklist_internal"

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Llc4;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "1"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1b

    .line 20
    .line 21
    invoke-static {p2}, Lxj4;->X(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1b

    .line 26
    .line 27
    goto :goto_2d

    .line 28
    :cond_1b
    const-string v0, "measurement.upload.blacklist_public"

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Llc4;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2f

    .line 39
    .line 40
    invoke-static {p2}, Lxj4;->t0(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2f

    .line 45
    .line 46
    :goto_2d
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2f
    iget-object p0, p0, Llc4;->s:Landroidx/collection/ArrayMap;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/util/Map;

    .line 55
    .line 56
    if-eqz p0, :cond_47

    .line 57
    .line 58
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/lang/Boolean;

    .line 63
    .line 64
    if-nez p0, :cond_42

    .line 65
    .line 66
    goto :goto_47

    .line 67
    :cond_42
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_47
    :goto_47
    const/4 p0, 0x0

    .line 73
    return p0
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Low3;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Llc4;->y(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "ecommerce_purchase"

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    goto :goto_3a

    .line 16
    :cond_f
    const-string v0, "purchase"

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_3a

    .line 23
    .line 24
    const-string v0, "refund"

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_20

    .line 31
    .line 32
    goto :goto_3a

    .line 33
    :cond_20
    iget-object p0, p0, Llc4;->t:Landroidx/collection/ArrayMap;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/util/Map;

    .line 40
    .line 41
    if-eqz p0, :cond_38

    .line 42
    .line 43
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    if-nez p0, :cond_33

    .line 50
    .line 51
    goto :goto_38

    .line 52
    :cond_33
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_38
    :goto_38
    const/4 p0, 0x0

    .line 58
    return p0

    .line 59
    :cond_3a
    :goto_3a
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public final J(Ljava/lang/String;)Ljava/util/List;
    .registers 2

    .line 1
    invoke-virtual {p0}, Low3;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Llc4;->y(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Llc4;->u:Landroidx/collection/ArrayMap;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/List;

    .line 14
    .line 15
    return-object p0
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Low3;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Llc4;->y(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Llc4;->w:Landroidx/collection/ArrayMap;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/Map;

    .line 14
    .line 15
    if-eqz p0, :cond_1e

    .line 16
    .line 17
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Integer;

    .line 22
    .line 23
    if-nez p0, :cond_19

    .line 24
    .line 25
    goto :goto_1e

    .line 26
    :cond_19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1e
    :goto_1e
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final L(Ljava/lang/String;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Low3;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Llc4;->y(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Llc4;->r:Landroidx/collection/ArrayMap;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2d

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Set;

    .line 20
    .line 21
    const-string v1, "os_version"

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2b

    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/util/Set;

    .line 34
    .line 35
    const-string p1, "device_info"

    .line 36
    .line 37
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2b

    .line 42
    .line 43
    goto :goto_2d

    .line 44
    :cond_2b
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_2d
    :goto_2d
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final M(Ljava/lang/String;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Low3;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Llc4;->y(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Llc4;->r:Landroidx/collection/ArrayMap;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1e

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/Set;

    .line 20
    .line 21
    const-string p1, "app_instance_id"

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1e

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1e
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final N(Ljava/lang/String;Lie4;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Low3;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Llc4;->y(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Llc4;->O(Ljava/lang/String;)Lq94;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_d

    .line 12
    .line 13
    goto :goto_34

    .line 14
    :cond_d
    invoke-virtual {p0}, Lq94;->r()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_34

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lw84;

    .line 33
    .line 34
    invoke-virtual {p1}, Lw84;->r()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Llc4;->D(I)Lie4;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-ne p2, v0, :cond_15

    .line 43
    .line 44
    invoke-virtual {p1}, Lw84;->s()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/4 p1, 0x2

    .line 49
    if-ne p0, p1, :cond_34

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_34
    :goto_34
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public final O(Ljava/lang/String;)Lq94;
    .registers 2

    .line 1
    invoke-virtual {p0}, Low3;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Llc4;->y(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Llc4;->E(Ljava/lang/String;)Laa4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_18

    .line 12
    .line 13
    invoke-virtual {p0}, Laa4;->D()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_13

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    invoke-virtual {p0}, Laa4;->E()Lq94;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_18
    :goto_18
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Low3;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Llc4;->y(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Llc4;->q:Landroidx/collection/ArrayMap;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/Map;

    .line 14
    .line 15
    if-eqz p0, :cond_17

    .line 16
    .line 17
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_17
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final v()V
    .registers 1

    .line 1
    return-void
.end method

.method public final w(Ljava/lang/String;Lie4;)Lfe4;
    .registers 4

    .line 1
    invoke-virtual {p0}, Low3;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Llc4;->y(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Llc4;->O(Ljava/lang/String;)Lq94;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_d

    .line 12
    .line 13
    goto :goto_3e

    .line 14
    :cond_d
    invoke-virtual {p0}, Lq94;->w()Llz3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3e

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lw84;

    .line 33
    .line 34
    invoke-virtual {p1}, Lw84;->r()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Llc4;->D(I)Lie4;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-ne v0, p2, :cond_15

    .line 43
    .line 44
    invoke-virtual {p1}, Lw84;->s()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/lit8 p0, p0, -0x1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    if-eq p0, p1, :cond_3b

    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    if-eq p0, p1, :cond_38

    .line 55
    .line 56
    goto :goto_3e

    .line 57
    :cond_38
    sget-object p0, Lfe4;->q:Lfe4;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3b
    sget-object p0, Lfe4;->r:Lfe4;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3e
    :goto_3e
    sget-object p0, Lfe4;->b:Lfe4;

    .line 64
    .line 65
    return-object p0
.end method

.method public final x(Ljava/lang/String;)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Low3;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Llc4;->y(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Llc4;->O(Ljava/lang/String;)Lq94;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x0

    .line 12
    if-nez p0, :cond_e

    .line 13
    .line 14
    return p1

    .line 15
    :cond_e
    invoke-virtual {p0}, Lq94;->r()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_31

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lw84;

    .line 34
    .line 35
    invoke-virtual {v0}, Lw84;->r()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x3

    .line 40
    if-ne v1, v2, :cond_16

    .line 41
    .line 42
    invoke-virtual {v0}, Lw84;->t()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v0, v2, :cond_16

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_31
    return p1
.end method

.method public final y(Ljava/lang/String;)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Ldj4;->t()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Low3;->r()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lwb1;->q(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Llc4;->v:Landroidx/collection/ArrayMap;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_99

    .line 17
    .line 18
    iget-object v1, p0, Lwi4;->b:Lpj4;

    .line 19
    .line 20
    iget-object v1, v1, Lpj4;->p:Lv34;

    .line 21
    .line 22
    invoke-static {v1}, Lpj4;->U(Ldj4;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lv34;->A0(Ljava/lang/String;)Lcm3;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Llc4;->B:Landroidx/collection/ArrayMap;

    .line 30
    .line 31
    iget-object v3, p0, Llc4;->A:Landroidx/collection/ArrayMap;

    .line 32
    .line 33
    iget-object v4, p0, Llc4;->z:Landroidx/collection/ArrayMap;

    .line 34
    .line 35
    iget-object v5, p0, Llc4;->q:Landroidx/collection/ArrayMap;

    .line 36
    .line 37
    if-nez v1, :cond_50

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-interface {v5, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Llc4;->s:Landroidx/collection/ArrayMap;

    .line 44
    .line 45
    invoke-interface {v5, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Llc4;->r:Landroidx/collection/ArrayMap;

    .line 49
    .line 50
    invoke-interface {v5, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Llc4;->t:Landroidx/collection/ArrayMap;

    .line 54
    .line 55
    invoke-interface {v5, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Llc4;->u:Landroidx/collection/ArrayMap;

    .line 59
    .line 60
    invoke-interface {v5, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Llc4;->w:Landroidx/collection/ArrayMap;

    .line 76
    .line 77
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_50
    iget-object v6, v1, Lcm3;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, [B

    .line 84
    .line 85
    invoke-virtual {p0, p1, v6}, Llc4;->B(Ljava/lang/String;[B)Laa4;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Laz3;->i()Lyy3;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lx94;

    .line 94
    .line 95
    invoke-virtual {p0, p1, v6}, Llc4;->z(Ljava/lang/String;Lx94;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Lyy3;->e()Laz3;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Laa4;

    .line 103
    .line 104
    invoke-static {v7}, Llc4;->C(Laa4;)Landroidx/collection/ArrayMap;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-interface {v5, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Lyy3;->e()Laz3;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Laa4;

    .line 116
    .line 117
    invoke-interface {v0, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Lyy3;->e()Laz3;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Laa4;

    .line 125
    .line 126
    invoke-virtual {p0, p1, v0}, Llc4;->A(Ljava/lang/String;Laa4;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, v6, Lyy3;->b:Laz3;

    .line 130
    .line 131
    check-cast p0, Laa4;

    .line 132
    .line 133
    invoke-virtual {p0}, Laa4;->C()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-interface {v4, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iget-object p0, v1, Lcm3;->p:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object p0, v1, Lcm3;->q:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :cond_99
    return-void
.end method

.method public final z(Ljava/lang/String;Lx94;)V
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v5, Landroidx/collection/ArrayMap;

    .line 18
    .line 19
    invoke-direct {v5}, Landroidx/collection/ArrayMap;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v6, Landroidx/collection/ArrayMap;

    .line 23
    .line 24
    invoke-direct {v6}, Landroidx/collection/ArrayMap;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v7, Landroidx/collection/ArrayMap;

    .line 28
    .line 29
    invoke-direct {v7}, Landroidx/collection/ArrayMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v8, v2, Lyy3;->b:Laz3;

    .line 33
    .line 34
    check-cast v8, Laa4;

    .line 35
    .line 36
    invoke-virtual {v8}, Laa4;->B()Llz3;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    :goto_2f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_43

    .line 53
    .line 54
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Ls94;

    .line 59
    .line 60
    invoke-virtual {v9}, Ls94;->r()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_2f

    .line 68
    :cond_43
    iget-object v8, v0, Low3;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v8, Lbd4;

    .line 71
    .line 72
    iget-object v9, v8, Lbd4;->q:Lh34;

    .line 73
    .line 74
    iget-object v10, v8, Lbd4;->s:Loa4;

    .line 75
    .line 76
    sget-object v11, Lb94;->W0:Lz84;

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    invoke-virtual {v9, v12, v11}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    const/4 v13, 0x0

    .line 84
    if-eqz v9, :cond_64

    .line 85
    .line 86
    iget-object v9, v2, Lyy3;->b:Laz3;

    .line 87
    .line 88
    check-cast v9, Laa4;

    .line 89
    .line 90
    invoke-virtual {v9}, Laa4;->H()Lgz3;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-static {v9}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    :cond_64
    :goto_64
    iget-object v9, v2, Lyy3;->b:Laz3;

    .line 102
    .line 103
    check-cast v9, Laa4;

    .line 104
    .line 105
    invoke-virtual {v9}, Laa4;->w()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-ge v13, v9, :cond_154

    .line 110
    .line 111
    iget-object v9, v2, Lyy3;->b:Laz3;

    .line 112
    .line 113
    check-cast v9, Laa4;

    .line 114
    .line 115
    invoke-virtual {v9, v13}, Laa4;->x(I)Lw94;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v9}, Laz3;->i()Lyy3;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Lv94;

    .line 124
    .line 125
    invoke-virtual {v9}, Lv94;->h()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_94

    .line 134
    .line 135
    invoke-static {v10}, Lbd4;->m(Lbe4;)V

    .line 136
    .line 137
    .line 138
    iget-object v9, v10, Loa4;->v:Lla4;

    .line 139
    .line 140
    const-string v14, "EventConfig contained null event name"

    .line 141
    .line 142
    invoke-virtual {v9, v14}, Lla4;->a(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v16, v4

    .line 146
    .line 147
    goto/16 :goto_14d

    .line 148
    .line 149
    :cond_94
    invoke-virtual {v9}, Lv94;->h()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-virtual {v9}, Lv94;->h()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    sget-object v12, Lfv2;->f:[Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v16, v4

    .line 160
    .line 161
    sget-object v4, Lfv2;->k:[Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v15, v12, v4}, Lq63;->G(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-nez v12, :cond_c6

    .line 172
    .line 173
    invoke-virtual {v9}, Lyy3;->c()V

    .line 174
    .line 175
    .line 176
    iget-object v12, v9, Lyy3;->b:Laz3;

    .line 177
    .line 178
    check-cast v12, Lw94;

    .line 179
    .line 180
    invoke-virtual {v12, v4}, Lw94;->y(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Lyy3;->c()V

    .line 184
    .line 185
    .line 186
    iget-object v4, v2, Lyy3;->b:Laz3;

    .line 187
    .line 188
    check-cast v4, Laa4;

    .line 189
    .line 190
    invoke-virtual {v9}, Lyy3;->e()Laz3;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    check-cast v12, Lw94;

    .line 195
    .line 196
    invoke-virtual {v4, v13, v12}, Laa4;->K(ILw94;)V

    .line 197
    .line 198
    .line 199
    :cond_c6
    iget-object v4, v9, Lyy3;->b:Laz3;

    .line 200
    .line 201
    check-cast v4, Lw94;

    .line 202
    .line 203
    invoke-virtual {v4}, Lw94;->s()Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_df

    .line 208
    .line 209
    iget-object v4, v9, Lyy3;->b:Laz3;

    .line 210
    .line 211
    check-cast v4, Lw94;

    .line 212
    .line 213
    invoke-virtual {v4}, Lw94;->t()Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_df

    .line 218
    .line 219
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-interface {v5, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_df
    iget-object v4, v9, Lyy3;->b:Laz3;

    .line 225
    .line 226
    check-cast v4, Lw94;

    .line 227
    .line 228
    invoke-virtual {v4}, Lw94;->u()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_fc

    .line 233
    .line 234
    iget-object v4, v9, Lyy3;->b:Laz3;

    .line 235
    .line 236
    check-cast v4, Lw94;

    .line 237
    .line 238
    invoke-virtual {v4}, Lw94;->v()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_fc

    .line 243
    .line 244
    invoke-virtual {v9}, Lv94;->h()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-interface {v6, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :cond_fc
    iget-object v4, v9, Lyy3;->b:Laz3;

    .line 254
    .line 255
    check-cast v4, Lw94;

    .line 256
    .line 257
    invoke-virtual {v4}, Lw94;->w()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_14d

    .line 262
    .line 263
    iget-object v4, v9, Lyy3;->b:Laz3;

    .line 264
    .line 265
    check-cast v4, Lw94;

    .line 266
    .line 267
    invoke-virtual {v4}, Lw94;->x()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    const/4 v12, 0x2

    .line 272
    if-lt v4, v12, :cond_133

    .line 273
    .line 274
    iget-object v4, v9, Lyy3;->b:Laz3;

    .line 275
    .line 276
    check-cast v4, Lw94;

    .line 277
    .line 278
    invoke-virtual {v4}, Lw94;->x()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    const v12, 0xffff

    .line 283
    .line 284
    .line 285
    if-le v4, v12, :cond_11f

    .line 286
    .line 287
    goto :goto_133

    .line 288
    :cond_11f
    invoke-virtual {v9}, Lv94;->h()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    iget-object v9, v9, Lyy3;->b:Laz3;

    .line 293
    .line 294
    check-cast v9, Lw94;

    .line 295
    .line 296
    invoke-virtual {v9}, Lw94;->x()I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-interface {v7, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    goto :goto_14d

    .line 308
    :cond_133
    :goto_133
    invoke-static {v10}, Lbd4;->m(Lbe4;)V

    .line 309
    .line 310
    .line 311
    iget-object v4, v10, Loa4;->v:Lla4;

    .line 312
    .line 313
    invoke-virtual {v9}, Lv94;->h()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    iget-object v9, v9, Lyy3;->b:Laz3;

    .line 318
    .line 319
    check-cast v9, Lw94;

    .line 320
    .line 321
    invoke-virtual {v9}, Lw94;->x()I

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    const-string v14, "Invalid sampling rate. Event name, sample rate"

    .line 330
    .line 331
    invoke-virtual {v4, v12, v14, v9}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_14d
    :goto_14d
    add-int/lit8 v13, v13, 0x1

    .line 335
    .line 336
    move-object/from16 v4, v16

    .line 337
    .line 338
    const/4 v12, 0x0

    .line 339
    goto/16 :goto_64

    .line 340
    .line 341
    :cond_154
    move-object/from16 v16, v4

    .line 342
    .line 343
    iget-object v2, v0, Llc4;->r:Landroidx/collection/ArrayMap;

    .line 344
    .line 345
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    iget-object v2, v8, Lbd4;->q:Lh34;

    .line 349
    .line 350
    const/4 v3, 0x0

    .line 351
    invoke-virtual {v2, v3, v11}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_16b

    .line 356
    .line 357
    iget-object v2, v0, Llc4;->u:Landroidx/collection/ArrayMap;

    .line 358
    .line 359
    move-object/from16 v3, v16

    .line 360
    .line 361
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    :cond_16b
    iget-object v2, v0, Llc4;->s:Landroidx/collection/ArrayMap;

    .line 365
    .line 366
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    iget-object v2, v0, Llc4;->t:Landroidx/collection/ArrayMap;

    .line 370
    .line 371
    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    iget-object v0, v0, Llc4;->w:Landroidx/collection/ArrayMap;

    .line 375
    .line 376
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    return-void
.end method
