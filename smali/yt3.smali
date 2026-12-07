###### Class defpackage.yt3 (yt3)
.class public final Lyt3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lhz0;
.implements Liz0;


# instance fields
.field public final j:Ljava/util/LinkedList;

.field public final k:Lbz0;

.field public final l:Lb8;

.field public final m:Lwr1;

.field public final n:Ljava/util/HashSet;

.field public final o:Ljava/util/HashMap;

.field public final p:I

.field public final q:Lhu3;

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public t:Lh10;

.field public u:I

.field public final synthetic v:Ljz0;


# direct methods
.method public constructor <init>(Ljz0;Lez0;)V
    .registers 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyt3;->v:Ljz0;

    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lyt3;->j:Ljava/util/LinkedList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lyt3;->n:Ljava/util/HashSet;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lyt3;->o:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lyt3;->s:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lyt3;->t:Lh10;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, p0, Lyt3;->u:I

    .line 39
    .line 40
    iget-object v1, p1, Ljz0;->z:Ls32;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p2}, Lez0;->a()Ll70;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v5, Lqr0;

    .line 51
    .line 52
    iget-object v2, v1, Ll70;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Landroidx/collection/ArraySet;

    .line 55
    .line 56
    iget-object v3, v1, Ll70;->p:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v1, Ll70;->q:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v5, v3, v2, v1}, Lqr0;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p2, Lez0;->d:Lcp0;

    .line 68
    .line 69
    iget-object v1, v1, Lcp0;->b:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v2, v1

    .line 72
    check-cast v2, Lwb1;

    .line 73
    .line 74
    iget-object v6, p2, Lez0;->e:Lz7;

    .line 75
    .line 76
    iget-object v3, p2, Lez0;->a:Landroid/content/Context;

    .line 77
    .line 78
    move-object v8, p0

    .line 79
    move-object v7, p0

    .line 80
    invoke-virtual/range {v2 .. v8}, Lwb1;->j(Landroid/content/Context;Landroid/os/Looper;Lqr0;Ljava/lang/Object;Lhz0;Liz0;)Lbz0;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object v1, p2, Lez0;->c:Lvv3;

    .line 85
    .line 86
    if-eqz v1, :cond_62

    .line 87
    .line 88
    instance-of v2, p0, Lbn;

    .line 89
    .line 90
    if-nez v2, :cond_5c

    .line 91
    .line 92
    goto :goto_62

    .line 93
    :cond_5c
    move-object v2, p0

    .line 94
    check-cast v2, Lbn;

    .line 95
    .line 96
    iput-object v1, v2, Lbn;->t:Lvv3;

    .line 97
    .line 98
    goto :goto_6f

    .line 99
    :cond_62
    :goto_62
    iget-object v1, p2, Lez0;->b:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v1, :cond_6f

    .line 102
    .line 103
    instance-of v2, p0, Lbn;

    .line 104
    .line 105
    if-eqz v2, :cond_6f

    .line 106
    .line 107
    move-object v2, p0

    .line 108
    check-cast v2, Lbn;

    .line 109
    .line 110
    iput-object v1, v2, Lbn;->s:Ljava/lang/String;

    .line 111
    .line 112
    :cond_6f
    :goto_6f
    iput-object p0, v7, Lyt3;->k:Lbz0;

    .line 113
    .line 114
    iget-object v1, p2, Lez0;->f:Lb8;

    .line 115
    .line 116
    iput-object v1, v7, Lyt3;->l:Lb8;

    .line 117
    .line 118
    new-instance v1, Lwr1;

    .line 119
    .line 120
    const/16 v2, 0x14

    .line 121
    .line 122
    invoke-direct {v1, v2}, Lwr1;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput-object v1, v7, Lyt3;->m:Lwr1;

    .line 126
    .line 127
    iget v1, p2, Lez0;->h:I

    .line 128
    .line 129
    iput v1, v7, Lyt3;->p:I

    .line 130
    .line 131
    invoke-virtual {p0}, Lbn;->r()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_a9

    .line 136
    .line 137
    iget-object p0, p1, Ljz0;->r:Landroid/content/Context;

    .line 138
    .line 139
    iget-object p1, p1, Ljz0;->z:Ls32;

    .line 140
    .line 141
    new-instance v0, Lhu3;

    .line 142
    .line 143
    invoke-virtual {p2}, Lez0;->a()Ll70;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    new-instance v1, Lqr0;

    .line 148
    .line 149
    iget-object v2, p2, Ll70;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Landroidx/collection/ArraySet;

    .line 152
    .line 153
    iget-object v3, p2, Ll70;->p:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, Ljava/lang/String;

    .line 156
    .line 157
    iget-object p2, p2, Ll70;->q:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p2, Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {v1, v3, v2, p2}, Lqr0;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v0, p0, p1, v1}, Lhu3;-><init>(Landroid/content/Context;Ls32;Lqr0;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, v7, Lyt3;->q:Lhu3;

    .line 168
    .line 169
    return-void

    .line 170
    :cond_a9
    iput-object v0, v7, Lyt3;->q:Lhu3;

    .line 171
    .line 172
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 1
    iget-object v0, p0, Lyt3;->v:Ljz0;

    .line 2
    .line 3
    iget-object v1, v0, Ljz0;->z:Ls32;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v2, v1, :cond_12

    .line 14
    .line 15
    invoke-virtual {p0}, Lyt3;->c()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    new-instance v1, Lg9;

    .line 20
    .line 21
    const/4 v2, 0x7

    .line 22
    invoke-direct {v1, p0, v2}, Lg9;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v0, Ljz0;->z:Ls32;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b(Lh10;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lyt3;->o(Lh10;Ljava/lang/RuntimeException;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c()V
    .registers 8

    .line 1
    iget-object v0, p0, Lyt3;->k:Lbz0;

    .line 2
    .line 3
    iget-object v1, p0, Lyt3;->v:Ljz0;

    .line 4
    .line 5
    iget-object v2, v1, Ljz0;->z:Ls32;

    .line 6
    .line 7
    invoke-static {v2}, Lwb1;->p(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lyt3;->t:Lh10;

    .line 12
    .line 13
    sget-object v2, Lh10;->s:Lh10;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lyt3;->l(Lh10;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Lyt3;->r:Z

    .line 19
    .line 20
    if-eqz v2, :cond_28

    .line 21
    .line 22
    iget-object v2, v1, Ljz0;->z:Ls32;

    .line 23
    .line 24
    const/16 v3, 0xb

    .line 25
    .line 26
    iget-object v4, p0, Lyt3;->l:Lb8;

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Ljz0;->z:Ls32;

    .line 32
    .line 33
    const/16 v2, 0x9

    .line 34
    .line 35
    invoke-virtual {v1, v2, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, p0, Lyt3;->r:Z

    .line 40
    .line 41
    :cond_28
    iget-object v1, p0, Lyt3;->o:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_a1

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lgu3;

    .line 62
    .line 63
    iget-object v2, v2, Lgu3;->a:Lel;

    .line 64
    .line 65
    iget-object v3, v2, Lel;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, [Lep0;

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lyt3;->m([Lep0;)Lep0;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_4e

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 76
    .line 77
    .line 78
    goto :goto_32

    .line 79
    :cond_4e
    :try_start_4e
    new-instance v3, Lfm4;

    .line 80
    .line 81
    invoke-direct {v3}, Lfm4;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v2, Lel;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lh7;

    .line 87
    .line 88
    iget-object v2, v2, Lh7;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lcm3;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-object v3, v0

    .line 96
    check-cast v3, Lgf4;

    .line 97
    .line 98
    invoke-virtual {v3}, Lbn;->l()Landroid/os/IInterface;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lef4;

    .line 103
    .line 104
    new-instance v4, Lue4;

    .line 105
    .line 106
    iget-object v5, v2, Lcm3;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, Ldf4;

    .line 109
    .line 110
    iget-object v6, v2, Lcm3;->q:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v6, Lkk1;

    .line 113
    .line 114
    invoke-direct {v4, v5, v6}, Lue4;-><init>(Ldf4;Lkk1;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v2, Lcm3;->p:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v3}, Lqt3;->H()Landroid/os/Parcel;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v4}, Lt44;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 129
    .line 130
    .line 131
    const/16 v2, 0x1c

    .line 132
    .line 133
    invoke-virtual {v3, v5, v2}, Lqt3;->I(Landroid/os/Parcel;I)V
    :try_end_87
    .catch Landroid/os/DeadObjectException; {:try_start_4e .. :try_end_87} :catch_96
    .catch Ljava/lang/RuntimeException; {:try_start_4e .. :try_end_87} :catch_8a
    .catch Landroid/os/RemoteException; {:try_start_4e .. :try_end_87} :catch_88

    .line 134
    .line 135
    .line 136
    goto :goto_32

    .line 137
    :catch_88
    move-exception v2

    .line 138
    goto :goto_8b

    .line 139
    :catch_8a
    move-exception v2

    .line 140
    :goto_8b
    const-string v3, "GoogleApiManager"

    .line 141
    .line 142
    const-string v4, "Failed to register listener on re-connection."

    .line 143
    .line 144
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 145
    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 148
    .line 149
    .line 150
    goto :goto_32

    .line 151
    :catch_96
    const/4 v1, 0x3

    .line 152
    invoke-virtual {p0, v1}, Lyt3;->d(I)V

    .line 153
    .line 154
    .line 155
    const-string v1, "DeadObjectException thrown while calling register listener method."

    .line 156
    .line 157
    check-cast v0, Lbn;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lbn;->d(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_a1
    invoke-virtual {p0}, Lyt3;->g()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lyt3;->k()V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final d(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lyt3;->v:Ljz0;

    .line 2
    .line 3
    iget-object v1, v0, Ljz0;->z:Ls32;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v2, v1, :cond_12

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lyt3;->e(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    new-instance v1, Lfu1;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-direct {v1, p0, p1, v2}, Lfu1;-><init>(Ljava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v0, Ljz0;->z:Ls32;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final e(I)V
    .registers 8

    .line 1
    iget-object v0, p0, Lyt3;->v:Ljz0;

    .line 2
    .line 3
    iget-object v0, v0, Ljz0;->z:Ls32;

    .line 4
    .line 5
    invoke-static {v0}, Lwb1;->p(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lyt3;->t:Lh10;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lyt3;->r:Z

    .line 13
    .line 14
    iget-object v2, p0, Lyt3;->k:Lbz0;

    .line 15
    .line 16
    check-cast v2, Lbn;

    .line 17
    .line 18
    iget-object v2, v2, Lbn;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lyt3;->m:Lwr1;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v5, "The connection to Google Play services was lost"

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-ne p1, v1, :cond_27

    .line 33
    .line 34
    const-string p1, " due to service disconnection."

    .line 35
    .line 36
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    goto :goto_2f

    .line 40
    :cond_27
    const/4 v5, 0x3

    .line 41
    if-ne p1, v5, :cond_2f

    .line 42
    .line 43
    const-string p1, " due to dead object exception."

    .line 44
    .line 45
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_2f
    :goto_2f
    if-eqz v2, :cond_39

    .line 49
    .line 50
    const-string p1, " Last reason for disconnect: "

    .line 51
    .line 52
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 63
    .line 64
    const/16 v4, 0x14

    .line 65
    .line 66
    invoke-direct {v2, v4, p1, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh10;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1, v2}, Lwr1;->B(ZLcom/google/android/gms/common/api/Status;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lyt3;->l:Lb8;

    .line 73
    .line 74
    iget-object v0, p0, Lyt3;->v:Ljz0;

    .line 75
    .line 76
    iget-object v1, v0, Ljz0;->z:Ls32;

    .line 77
    .line 78
    const/16 v2, 0x9

    .line 79
    .line 80
    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-wide/16 v3, 0x1388

    .line 85
    .line 86
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Ljz0;->z:Ls32;

    .line 90
    .line 91
    const/16 v2, 0xb

    .line 92
    .line 93
    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-wide/32 v2, 0x1d4c0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 101
    .line 102
    .line 103
    iget-object p1, v0, Ljz0;->t:Lsh2;

    .line 104
    .line 105
    iget-object p1, p1, Lsh2;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Landroid/util/SparseIntArray;

    .line 108
    .line 109
    monitor-enter p1

    .line 110
    :try_start_6d
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 111
    .line 112
    .line 113
    monitor-exit p1
    :try_end_71
    .catchall {:try_start_6d .. :try_end_71} :catchall_8c

    .line 114
    iget-object p0, p0, Lyt3;->o:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    :goto_7b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_8b

    .line 129
    .line 130
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lgu3;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    goto :goto_7b

    .line 140
    :cond_8b
    return-void

    .line 141
    :catchall_8c
    move-exception p0

    .line 142
    :try_start_8d
    monitor-exit p1
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_8c

    .line 143
    throw p0
.end method

.method public final f(Lh10;)Z
    .registers 2

    .line 1
    sget-object p1, Ljz0;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_3
    iget-object p0, p0, Lyt3;->v:Ljz0;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    monitor-exit p1

    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    monitor-exit p1
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    .line 14
    throw p0
.end method

.method public final g()V
    .registers 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lyt3;->j:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_c
    if-ge v3, v2, :cond_2b

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Ltu3;

    .line 20
    .line 21
    iget-object v5, p0, Lyt3;->k:Lbz0;

    .line 22
    .line 23
    check-cast v5, Lbn;

    .line 24
    .line 25
    invoke-virtual {v5}, Lbn;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_1f

    .line 30
    .line 31
    goto :goto_2b

    .line 32
    :cond_1f
    invoke-virtual {p0, v4}, Lyt3;->h(Ltu3;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_28

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_28
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_c

    .line 44
    :cond_2b
    :goto_2b
    return-void
.end method

.method public final h(Ltu3;)Z
    .registers 15

    .line 1
    instance-of v0, p1, Ldu3;

    .line 2
    .line 3
    const-string v1, "DeadObjectException thrown while running ApiCallRunner."

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_1f

    .line 7
    .line 8
    iget-object v0, p0, Lyt3;->m:Lwr1;

    .line 9
    .line 10
    iget-object v3, p0, Lyt3;->k:Lbz0;

    .line 11
    .line 12
    invoke-virtual {v3}, Lbn;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-virtual {p1, v0, v4}, Ltu3;->c(Lwr1;Z)V

    .line 17
    .line 18
    .line 19
    :try_start_12
    invoke-virtual {p1, p0}, Ltu3;->d(Lyt3;)V
    :try_end_15
    .catch Landroid/os/DeadObjectException; {:try_start_12 .. :try_end_15} :catch_16

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :catch_16
    invoke-virtual {p0, v2}, Lyt3;->d(I)V

    .line 24
    .line 25
    .line 26
    check-cast v3, Lbn;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lbn;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_1f
    move-object v0, p1

    .line 33
    check-cast v0, Ldu3;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ldu3;->f(Lyt3;)[Lep0;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0, v3}, Lyt3;->m([Lep0;)Lep0;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_44

    .line 44
    .line 45
    iget-object v0, p0, Lyt3;->m:Lwr1;

    .line 46
    .line 47
    iget-object v3, p0, Lyt3;->k:Lbz0;

    .line 48
    .line 49
    invoke-virtual {v3}, Lbn;->r()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {p1, v0, v4}, Ltu3;->c(Lwr1;Z)V

    .line 54
    .line 55
    .line 56
    :try_start_37
    invoke-virtual {p1, p0}, Ltu3;->d(Lyt3;)V
    :try_end_3a
    .catch Landroid/os/DeadObjectException; {:try_start_37 .. :try_end_3a} :catch_3b

    .line 57
    .line 58
    .line 59
    return v2

    .line 60
    :catch_3b
    invoke-virtual {p0, v2}, Lyt3;->d(I)V

    .line 61
    .line 62
    .line 63
    check-cast v3, Lbn;

    .line 64
    .line 65
    invoke-virtual {v3, v1}, Lbn;->d(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v2

    .line 69
    :cond_44
    iget-object p1, p0, Lyt3;->k:Lbz0;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v1, v3, Lep0;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3}, Lep0;->c()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    add-int/lit8 v6, v6, 0x35

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    add-int/2addr v6, v7

    .line 104
    add-int/lit8 v6, v6, 0x2

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    new-instance v8, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    add-int/2addr v6, v7

    .line 113
    add-int/lit8 v6, v6, 0x2

    .line 114
    .line 115
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 116
    .line 117
    .line 118
    const-string v6, " could not execute call because it requires feature ("

    .line 119
    .line 120
    const-string v7, ", "

    .line 121
    .line 122
    invoke-static {v8, p1, v6, v1, v7}, Lru;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p1, ")."

    .line 129
    .line 130
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string v1, "GoogleApiManager"

    .line 138
    .line 139
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lyt3;->v:Ljz0;

    .line 143
    .line 144
    iget-boolean v4, p1, Ljz0;->A:Z

    .line 145
    .line 146
    if-eqz v4, :cond_16c

    .line 147
    .line 148
    invoke-virtual {v0, p0}, Ldu3;->g(Lyt3;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_16c

    .line 153
    .line 154
    invoke-virtual {v0, p0}, Ldu3;->h(Lyt3;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v2, p0, Lyt3;->l:Lb8;

    .line 159
    .line 160
    new-instance v4, Lzt3;

    .line 161
    .line 162
    invoke-direct {v4, v2, v3}, Lzt3;-><init>(Lb8;Lep0;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lyt3;->s:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    const-wide/16 v6, 0x1388

    .line 172
    .line 173
    const/16 v8, 0xf

    .line 174
    .line 175
    if-ltz v5, :cond_c8

    .line 176
    .line 177
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lzt3;

    .line 182
    .line 183
    iget-object v0, p1, Ljz0;->z:Ls32;

    .line 184
    .line 185
    invoke-virtual {v0, v8, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p1, Ljz0;->z:Ls32;

    .line 189
    .line 190
    invoke-static {v0, v8, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    iget-object p1, p1, Ljz0;->z:Ls32;

    .line 195
    .line 196
    invoke-virtual {p1, p0, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 197
    .line 198
    .line 199
    goto/16 :goto_16a

    .line 200
    .line 201
    :cond_c8
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    iget-object v2, p1, Ljz0;->z:Ls32;

    .line 205
    .line 206
    invoke-static {v2, v8, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iget-object v5, p1, Ljz0;->z:Ls32;

    .line 211
    .line 212
    invoke-virtual {v5, v2, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 213
    .line 214
    .line 215
    iget-object v2, p1, Ljz0;->z:Ls32;

    .line 216
    .line 217
    const/16 v5, 0x10

    .line 218
    .line 219
    invoke-static {v2, v5, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget-object v4, p1, Ljz0;->z:Ls32;

    .line 224
    .line 225
    const-wide/32 v5, 0x1d4c0

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v2, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 229
    .line 230
    .line 231
    new-instance v7, Lh10;

    .line 232
    .line 233
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    const/4 v8, 0x1

    .line 238
    const/4 v9, 0x2

    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    invoke-direct/range {v7 .. v12}, Lh10;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v7}, Lyt3;->f(Lh10;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    const-string v2, ", version: "

    .line 249
    .line 250
    if-nez v0, :cond_137

    .line 251
    .line 252
    iget p0, p0, Lyt3;->p:I

    .line 253
    .line 254
    invoke-virtual {p1, v7, p0}, Ljz0;->g(Lh10;I)Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    if-eqz p0, :cond_16a

    .line 259
    .line 260
    iget-object p0, v3, Lep0;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v3}, Lep0;->c()J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    add-int/lit8 p1, p1, 0x37

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    new-instance v5, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    add-int/2addr p1, v0

    .line 287
    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 288
    .line 289
    .line 290
    const-string p1, "Notification displayed for missing feature: "

    .line 291
    .line 292
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    goto :goto_16a

    .line 312
    :cond_137
    iget-object p0, v3, Lep0;->a:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v3}, Lep0;->c()J

    .line 315
    .line 316
    .line 317
    move-result-wide v3

    .line 318
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    add-int/lit8 p1, p1, 0x3d

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    new-instance v5, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    add-int/2addr p1, v0

    .line 339
    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 340
    .line 341
    .line 342
    const-string p1, "A dialog should be displayed for missing feature: "

    .line 343
    .line 344
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    :cond_16a
    :goto_16a
    const/4 p0, 0x0

    .line 364
    return p0

    .line 365
    :cond_16c
    new-instance p0, Ld83;

    .line 366
    .line 367
    invoke-direct {p0, v3}, Ld83;-><init>(Lep0;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, p0}, Ltu3;->b(Ljava/lang/Exception;)V

    .line 371
    .line 372
    .line 373
    return v2
.end method

.method public final i(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .registers 7

    .line 1
    iget-object v0, p0, Lyt3;->v:Ljz0;

    .line 2
    .line 3
    iget-object v0, v0, Ljz0;->z:Ls32;

    .line 4
    .line 5
    invoke-static {v0}, Lwb1;->p(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_d

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    move v2, v0

    .line 15
    :goto_e
    if-eqz p2, :cond_11

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_11
    if-eq v2, v0, :cond_3a

    .line 19
    .line 20
    iget-object p0, p0, Lyt3;->j:Ljava/util/LinkedList;

    .line 21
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
    move-result v0

    .line 30
    if-eqz v0, :cond_39

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ltu3;

    .line 37
    .line 38
    if-eqz p3, :cond_2c

    .line 39
    .line 40
    iget v1, v0, Ltu3;->a:I

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    if-ne v1, v2, :cond_19

    .line 44
    .line 45
    :cond_2c
    if-eqz p1, :cond_32

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ltu3;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 48
    .line 49
    .line 50
    goto :goto_35

    .line 51
    :cond_32
    invoke-virtual {v0, p2}, Ltu3;->b(Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    :goto_35
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 55
    .line 56
    .line 57
    goto :goto_19

    .line 58
    :cond_39
    return-void

    .line 59
    :cond_3a
    const-string p0, "Status XOR exception should be null"

    .line 60
    .line 61
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lyt3;->v:Ljz0;

    .line 2
    .line 3
    iget-object v0, v0, Ljz0;->z:Ls32;

    .line 4
    .line 5
    invoke-static {v0}, Lwb1;->p(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, p1, v0, v1}, Lyt3;->i(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k()V
    .registers 5

    .line 1
    iget-object v0, p0, Lyt3;->v:Ljz0;

    .line 2
    .line 3
    iget-object v1, v0, Ljz0;->z:Ls32;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    iget-object p0, p0, Lyt3;->l:Lb8;

    .line 8
    .line 9
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ljz0;->z:Ls32;

    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-wide v2, v0, Ljz0;->a:J

    .line 19
    .line 20
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final l(Lh10;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lyt3;->n:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_34

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_30

    .line 18
    .line 19
    sget-object v0, Lh10;->s:Lh10;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2e

    .line 26
    .line 27
    iget-object p0, p0, Lyt3;->k:Lbz0;

    .line 28
    .line 29
    check-cast p0, Lbn;

    .line 30
    .line 31
    invoke-virtual {p0}, Lbn;->p()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_28

    .line 36
    .line 37
    iget-object p0, p0, Lbn;->b:Lr3;

    .line 38
    .line 39
    if-nez p0, :cond_2e

    .line 40
    .line 41
    :cond_28
    const-string p0, "Failed to connect when checking package"

    .line 42
    .line 43
    invoke-static {p0}, Ljp;->k(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2e
    const/4 p0, 0x0

    .line 48
    throw p0

    .line 49
    :cond_30
    invoke-static {}, Lfp1;->h()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_34
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final m([Lep0;)Lep0;
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_54

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-nez v1, :cond_7

    .line 6
    .line 7
    goto :goto_54

    .line 8
    :cond_7
    iget-object p0, p0, Lyt3;->k:Lbz0;

    .line 9
    .line 10
    check-cast p0, Lbn;

    .line 11
    .line 12
    iget-object p0, p0, Lbn;->w:Lwd4;

    .line 13
    .line 14
    if-nez p0, :cond_11

    .line 15
    .line 16
    move-object p0, v0

    .line 17
    goto :goto_13

    .line 18
    :cond_11
    iget-object p0, p0, Lwd4;->b:[Lep0;

    .line 19
    .line 20
    :goto_13
    const/4 v1, 0x0

    .line 21
    if-nez p0, :cond_18

    .line 22
    .line 23
    new-array p0, v1, [Lep0;

    .line 24
    .line 25
    :cond_18
    new-instance v2, Landroidx/collection/ArrayMap;

    .line 26
    .line 27
    array-length v3, p0

    .line 28
    invoke-direct {v2, v3}, Landroidx/collection/ArrayMap;-><init>(I)V

    .line 29
    .line 30
    .line 31
    move v3, v1

    .line 32
    :goto_1f
    array-length v4, p0

    .line 33
    if-ge v3, v4, :cond_34

    .line 34
    .line 35
    aget-object v4, p0, v3

    .line 36
    .line 37
    iget-object v5, v4, Lep0;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4}, Lep0;->c()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_1f

    .line 53
    :cond_34
    array-length p0, p1

    .line 54
    :goto_35
    if-ge v1, p0, :cond_54

    .line 55
    .line 56
    aget-object v3, p1, v1

    .line 57
    .line 58
    iget-object v4, v3, Lep0;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/Long;

    .line 65
    .line 66
    if-eqz v4, :cond_53

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-virtual {v3}, Lep0;->c()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    cmp-long v4, v4, v6

    .line 77
    .line 78
    if-gez v4, :cond_50

    .line 79
    .line 80
    goto :goto_53

    .line 81
    :cond_50
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_35

    .line 84
    :cond_53
    :goto_53
    return-object v3

    .line 85
    :cond_54
    :goto_54
    return-object v0
.end method

.method public final n(Lh10;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lyt3;->v:Ljz0;

    .line 2
    .line 3
    iget-object v0, v0, Ljz0;->z:Ls32;

    .line 4
    .line 5
    invoke-static {v0}, Lwb1;->p(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyt3;->k:Lbz0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x19

    .line 33
    .line 34
    add-int/2addr v3, v4

    .line 35
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const-string v3, "onSignInFailed for "

    .line 39
    .line 40
    const-string v4, " with "

    .line 41
    .line 42
    invoke-static {v5, v3, v1, v4, v2}, Lru;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v0, Lbn;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lbn;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, p1, v0}, Lyt3;->o(Lh10;Ljava/lang/RuntimeException;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final o(Lh10;Ljava/lang/RuntimeException;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lyt3;->v:Ljz0;

    .line 2
    .line 3
    iget-object v1, v0, Ljz0;->z:Ls32;

    .line 4
    .line 5
    invoke-static {v1}, Lwb1;->p(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lyt3;->q:Lhu3;

    .line 9
    .line 10
    if-eqz v1, :cond_12

    .line 11
    .line 12
    iget-object v1, v1, Lhu3;->p:Lbr2;

    .line 13
    .line 14
    if-eqz v1, :cond_12

    .line 15
    .line 16
    invoke-virtual {v1}, Lbn;->c()V

    .line 17
    .line 18
    .line 19
    :cond_12
    iget-object v1, p0, Lyt3;->v:Ljz0;

    .line 20
    .line 21
    iget-object v1, v1, Ljz0;->z:Ls32;

    .line 22
    .line 23
    invoke-static {v1}, Lwb1;->p(Landroid/os/Handler;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lyt3;->t:Lh10;

    .line 28
    .line 29
    iget-object v2, v0, Ljz0;->t:Lsh2;

    .line 30
    .line 31
    iget-object v2, v2, Lsh2;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Landroid/util/SparseIntArray;

    .line 34
    .line 35
    monitor-enter v2

    .line 36
    :try_start_23
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    .line 37
    .line 38
    .line 39
    monitor-exit v2
    :try_end_27
    .catchall {:try_start_23 .. :try_end_27} :catchall_c3

    .line 40
    invoke-virtual {p0, p1}, Lyt3;->l(Lh10;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lyt3;->k:Lbz0;

    .line 44
    .line 45
    instance-of v2, v2, Lav3;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v2, :cond_47

    .line 49
    .line 50
    iget v2, p1, Lh10;->b:I

    .line 51
    .line 52
    const/16 v4, 0x18

    .line 53
    .line 54
    if-eq v2, v4, :cond_47

    .line 55
    .line 56
    iput-boolean v3, v0, Ljz0;->b:Z

    .line 57
    .line 58
    iget-object v2, v0, Ljz0;->z:Ls32;

    .line 59
    .line 60
    const/16 v4, 0x13

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-wide/32 v5, 0x493e0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 70
    .line 71
    .line 72
    :cond_47
    iget v2, p1, Lh10;->b:I

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    if-ne v2, v4, :cond_52

    .line 76
    .line 77
    sget-object p1, Ljz0;->C:Lcom/google/android/gms/common/api/Status;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lyt3;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_52
    const/16 v4, 0x19

    .line 84
    .line 85
    if-ne v2, v4, :cond_60

    .line 86
    .line 87
    iget-object p2, p0, Lyt3;->l:Lb8;

    .line 88
    .line 89
    invoke-static {p2, p1}, Ljz0;->d(Lb8;Lh10;)Lcom/google/android/gms/common/api/Status;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Lyt3;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_60
    iget-object v2, p0, Lyt3;->j:Ljava/util/LinkedList;

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_6b

    .line 104
    .line 105
    iput-object p1, p0, Lyt3;->t:Lh10;

    .line 106
    .line 107
    return-void

    .line 108
    :cond_6b
    if-eqz p2, :cond_77

    .line 109
    .line 110
    iget-object p1, v0, Ljz0;->z:Ls32;

    .line 111
    .line 112
    invoke-static {p1}, Lwb1;->p(Landroid/os/Handler;)V

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    invoke-virtual {p0, v1, p2, p1}, Lyt3;->i(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_77
    iget-boolean p2, v0, Ljz0;->A:Z

    .line 121
    .line 122
    iget-object v4, p0, Lyt3;->l:Lb8;

    .line 123
    .line 124
    if-eqz p2, :cond_bb

    .line 125
    .line 126
    invoke-static {v4, p1}, Ljz0;->d(Lb8;Lh10;)Lcom/google/android/gms/common/api/Status;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p0, p2, v1, v3}, Lyt3;->i(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_8b

    .line 138
    .line 139
    goto :goto_ba

    .line 140
    :cond_8b
    invoke-virtual {p0, p1}, Lyt3;->f(Lh10;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-nez p2, :cond_ba

    .line 145
    .line 146
    iget p2, p0, Lyt3;->p:I

    .line 147
    .line 148
    invoke-virtual {v0, p1, p2}, Ljz0;->g(Lh10;I)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-nez p2, :cond_ba

    .line 153
    .line 154
    iget p2, p1, Lh10;->b:I

    .line 155
    .line 156
    const/16 v1, 0x12

    .line 157
    .line 158
    if-ne p2, v1, :cond_a1

    .line 159
    .line 160
    iput-boolean v3, p0, Lyt3;->r:Z

    .line 161
    .line 162
    :cond_a1
    iget-boolean p2, p0, Lyt3;->r:Z

    .line 163
    .line 164
    if-eqz p2, :cond_b3

    .line 165
    .line 166
    iget-object p0, v0, Ljz0;->z:Ls32;

    .line 167
    .line 168
    const/16 p1, 0x9

    .line 169
    .line 170
    invoke-static {p0, p1, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-wide/16 v0, 0x1388

    .line 175
    .line 176
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_b3
    invoke-static {v4, p1}, Ljz0;->d(Lb8;Lh10;)Lcom/google/android/gms/common/api/Status;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0, p1}, Lyt3;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 185
    .line 186
    .line 187
    :cond_ba
    :goto_ba
    return-void

    .line 188
    :cond_bb
    invoke-static {v4, p1}, Ljz0;->d(Lb8;Lh10;)Lcom/google/android/gms/common/api/Status;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0, p1}, Lyt3;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :catchall_c3
    move-exception p0

    .line 197
    :try_start_c4
    monitor-exit v2
    :try_end_c5
    .catchall {:try_start_c4 .. :try_end_c5} :catchall_c3

    .line 198
    throw p0
.end method

.method public final p(Ltu3;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lyt3;->v:Ljz0;

    .line 2
    .line 3
    iget-object v0, v0, Ljz0;->z:Ls32;

    .line 4
    .line 5
    invoke-static {v0}, Lwb1;->p(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyt3;->k:Lbz0;

    .line 9
    .line 10
    check-cast v0, Lbn;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbn;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lyt3;->j:Ljava/util/LinkedList;

    .line 17
    .line 18
    if-eqz v0, :cond_21

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lyt3;->h(Ltu3;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1d

    .line 25
    .line 26
    invoke-virtual {p0}, Lyt3;->k()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lyt3;->t:Lh10;

    .line 38
    .line 39
    if-eqz p1, :cond_35

    .line 40
    .line 41
    iget v0, p1, Lh10;->b:I

    .line 42
    .line 43
    if-eqz v0, :cond_35

    .line 44
    .line 45
    iget-object v0, p1, Lh10;->p:Landroid/app/PendingIntent;

    .line 46
    .line 47
    if-eqz v0, :cond_35

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p1, v0}, Lyt3;->o(Lh10;Ljava/lang/RuntimeException;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_35
    invoke-virtual {p0}, Lyt3;->r()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final q()V
    .registers 8

    .line 1
    iget-object v0, p0, Lyt3;->v:Ljz0;

    .line 2
    .line 3
    iget-object v1, v0, Ljz0;->z:Ls32;

    .line 4
    .line 5
    invoke-static {v1}, Lwb1;->p(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljz0;->B:Lcom/google/android/gms/common/api/Status;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lyt3;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lyt3;->m:Lwr1;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3, v1}, Lwr1;->B(ZLcom/google/android/gms/common/api/Status;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lyt3;->o:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-array v2, v3, [Ljk1;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, [Ljk1;

    .line 32
    .line 33
    array-length v2, v1

    .line 34
    :goto_21
    if-ge v3, v2, :cond_35

    .line 35
    .line 36
    aget-object v4, v1, v3

    .line 37
    .line 38
    new-instance v5, Lou3;

    .line 39
    .line 40
    new-instance v6, Lgx2;

    .line 41
    .line 42
    invoke-direct {v6}, Lgx2;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {v5, v4, v6}, Lou3;-><init>(Ljk1;Lgx2;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v5}, Lyt3;->p(Ltu3;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_21

    .line 54
    :cond_35
    new-instance v1, Lh10;

    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v1, v3, v3, v2}, Lh10;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lyt3;->l(Lh10;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lyt3;->k:Lbz0;

    .line 65
    .line 66
    check-cast v1, Lbn;

    .line 67
    .line 68
    invoke-virtual {v1}, Lbn;->p()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_5c

    .line 73
    .line 74
    new-instance v1, Lsh2;

    .line 75
    .line 76
    const/16 v2, 0x1c

    .line 77
    .line 78
    invoke-direct {v1, p0, v2}, Lsh2;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Lg9;

    .line 82
    .line 83
    const/16 v2, 0x8

    .line 84
    .line 85
    invoke-direct {p0, v1, v2}, Lg9;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Ljz0;->z:Ls32;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    :cond_5c
    return-void
.end method

.method public final r()V
    .registers 15

    .line 1
    iget-object v0, p0, Lyt3;->v:Ljz0;

    .line 2
    .line 3
    iget-object v1, v0, Ljz0;->z:Ls32;

    .line 4
    .line 5
    invoke-static {v1}, Lwb1;->p(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const-string v1, " is not available: "

    .line 9
    .line 10
    const-string v2, "The service for "

    .line 11
    .line 12
    iget-object v3, p0, Lyt3;->k:Lbz0;

    .line 13
    .line 14
    move-object v4, v3

    .line 15
    check-cast v4, Lbn;

    .line 16
    .line 17
    invoke-virtual {v4}, Lbn;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_e6

    .line 22
    .line 23
    move-object v4, v3

    .line 24
    check-cast v4, Lbn;

    .line 25
    .line 26
    invoke-virtual {v4}, Lbn;->q()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_21

    .line 31
    .line 32
    goto/16 :goto_e6

    .line 33
    .line 34
    :cond_21
    const/16 v5, 0xa

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    :try_start_24
    iget-object v7, v0, Ljz0;->t:Lsh2;

    .line 38
    .line 39
    iget-object v8, v0, Ljz0;->r:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v7, v8, v3}, Lsh2;->W(Landroid/content/Context;Lbz0;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_6b

    .line 46
    .line 47
    new-instance v0, Lh10;

    .line 48
    .line 49
    invoke-direct {v0, v6, v6, v7}, Lh10;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;I)V

    .line 50
    .line 51
    .line 52
    const-string v4, "GoogleApiManager"

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0}, Lh10;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    add-int/lit8 v8, v8, 0x23

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    add-int/2addr v8, v9

    .line 77
    new-instance v9, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0, v6}, Lyt3;->o(Lh10;Ljava/lang/RuntimeException;)V
    :try_end_67
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_67} :catch_68

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catch_68
    move-exception v0

    .line 106
    goto/16 :goto_de

    .line 107
    .line 108
    :cond_6b
    new-instance v1, Lzn2;

    .line 109
    .line 110
    iget-object v2, p0, Lyt3;->l:Lb8;

    .line 111
    .line 112
    invoke-direct {v1, v0, v3, v2}, Lzn2;-><init>(Ljz0;Lbz0;Lb8;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lbn;->r()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v2, 0x2

    .line 120
    if-eqz v0, :cond_ce

    .line 121
    .line 122
    iget-object v12, p0, Lyt3;->q:Lhu3;

    .line 123
    .line 124
    invoke-static {v12}, Lwb1;->t(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v12, Lhu3;->p:Lbr2;

    .line 128
    .line 129
    if-eqz v0, :cond_85

    .line 130
    .line 131
    invoke-virtual {v0}, Lbn;->c()V

    .line 132
    .line 133
    .line 134
    :cond_85
    iget-object v10, v12, Lhu3;->o:Lqr0;

    .line 135
    .line 136
    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, v10, Lqr0;->u:Ljava/lang/Object;

    .line 145
    .line 146
    iget-object v7, v12, Lhu3;->m:Lwb1;

    .line 147
    .line 148
    iget-object v8, v12, Lhu3;->k:Landroid/content/Context;

    .line 149
    .line 150
    iget-object v0, v12, Lhu3;->l:Landroid/os/Handler;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    iget-object v3, v10, Lqr0;->t:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v11, v3

    .line 159
    check-cast v11, Ldr2;

    .line 160
    .line 161
    move-object v13, v12

    .line 162
    invoke-virtual/range {v7 .. v13}, Lwb1;->j(Landroid/content/Context;Landroid/os/Looper;Lqr0;Ljava/lang/Object;Lhz0;Liz0;)Lbz0;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lbr2;

    .line 167
    .line 168
    iput-object v3, v12, Lhu3;->p:Lbr2;

    .line 169
    .line 170
    iput-object v1, v12, Lhu3;->q:Lzn2;

    .line 171
    .line 172
    iget-object v3, v12, Lhu3;->n:Ljava/util/Set;

    .line 173
    .line 174
    if-eqz v3, :cond_c6

    .line 175
    .line 176
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_b6

    .line 181
    .line 182
    goto :goto_c6

    .line 183
    :cond_b6
    iget-object v0, v12, Lhu3;->p:Lbr2;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    new-instance v3, La54;

    .line 189
    .line 190
    invoke-direct {v3, v0}, La54;-><init>(Lbn;)V

    .line 191
    .line 192
    .line 193
    iput-object v3, v0, Lbn;->j:Lan;

    .line 194
    .line 195
    invoke-virtual {v0, v6, v2}, Lbn;->v(Landroid/os/IInterface;I)V

    .line 196
    .line 197
    .line 198
    goto :goto_ce

    .line 199
    :cond_c6
    :goto_c6
    new-instance v3, Lg9;

    .line 200
    .line 201
    invoke-direct {v3, v12}, Lg9;-><init>(Lhu3;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 205
    .line 206
    .line 207
    :cond_ce
    :goto_ce
    :try_start_ce
    iput-object v1, v4, Lbn;->j:Lan;

    .line 208
    .line 209
    invoke-virtual {v4, v6, v2}, Lbn;->v(Landroid/os/IInterface;I)V
    :try_end_d3
    .catch Ljava/lang/SecurityException; {:try_start_ce .. :try_end_d3} :catch_d4

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :catch_d4
    move-exception v0

    .line 214
    new-instance v1, Lh10;

    .line 215
    .line 216
    invoke-direct {v1, v6, v6, v5}, Lh10;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v1, v0}, Lyt3;->o(Lh10;Ljava/lang/RuntimeException;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :goto_de
    new-instance v1, Lh10;

    .line 224
    .line 225
    invoke-direct {v1, v6, v6, v5}, Lh10;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v1, v0}, Lyt3;->o(Lh10;Ljava/lang/RuntimeException;)V

    .line 229
    .line 230
    .line 231
    :cond_e6
    :goto_e6
    return-void
.end method
