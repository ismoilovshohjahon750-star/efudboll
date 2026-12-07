###### Class defpackage.ah4 (ah4)
.class public final Lah4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ldf4;


# direct methods
.method public constructor <init>(Ldf4;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lah4;->a:Ldf4;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Lfm4;)Li;
    .registers 5

    .line 1
    new-instance v0, Ljf4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Ljf4;->u:Lfm4;

    .line 7
    .line 8
    new-instance v1, Lbi3;

    .line 9
    .line 10
    const/16 v2, 0xd

    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Lbi3;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Llg0;->a:Llg0;

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1}, Lfm4;->a(Ljava/util/concurrent/Executor;Lpz1;)V

    .line 18
    .line 19
    .line 20
    sget p0, Lk;->y:I

    .line 21
    .line 22
    new-instance p0, Li;

    .line 23
    .line 24
    const-class v1, La8;

    .line 25
    .line 26
    sget-object v3, Lyg4;->a:Lyg4;

    .line 27
    .line 28
    invoke-direct {p0, v0, v1, v3}, Lk;-><init>(Lgk1;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p0}, Ldp1;->R(Ljava/util/concurrent/Executor;Ljv0;)Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, p0, v1}, Lk0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method


# virtual methods
.method public final a(Lhk4;)Li;
    .registers 9

    .line 1
    iget-object p0, p0, Lah4;->a:Ldf4;

    .line 2
    .line 3
    const-class v0, Lgf4;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lez0;->g:Landroid/os/Looper;

    .line 10
    .line 11
    const-string v3, "Looper must not be null"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lwb1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lkk1;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lg01;

    .line 22
    .line 23
    invoke-direct {v4, v2}, Lg01;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v3, Lkk1;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v2, Ljk1;

    .line 29
    .line 30
    invoke-static {v1}, Lwb1;->q(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, p1, v1}, Ljk1;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v3, Lkk1;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {}, Ld11;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v1, 0x1

    .line 43
    if-nez p1, :cond_2f

    .line 44
    .line 45
    const-string p1, "__PH_INTERNAL__NO_PROCESS__"

    .line 46
    .line 47
    goto :goto_55

    .line 48
    :cond_2f
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v1

    .line 53
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    add-int/2addr v2, v4

    .line 68
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p1, "|"

    .line 75
    .line 76
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_55
    new-instance v0, Lcm3;

    .line 87
    .line 88
    const/16 v2, 0x8

    .line 89
    .line 90
    invoke-direct {v0, v2, p1, p0, v3}, Lcm3;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lm84;->E:Lm84;

    .line 94
    .line 95
    new-instance v4, Lh7;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v3, v4, Lh7;->d:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v0, v4, Lh7;->b:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object p1, v4, Lh7;->c:Ljava/lang/Object;

    .line 105
    .line 106
    new-array p1, v1, [Lep0;

    .line 107
    .line 108
    sget-object v0, Lsy;->w:Lep0;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    aput-object v0, p1, v1

    .line 112
    .line 113
    iput-object p1, v4, Lh7;->e:Ljava/lang/Object;

    .line 114
    .line 115
    iput-boolean v1, v4, Lh7;->a:Z

    .line 116
    .line 117
    iget-object p1, v4, Lh7;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lkk1;

    .line 120
    .line 121
    iget-object p1, p1, Lkk1;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Ljk1;

    .line 124
    .line 125
    const-string v0, "Key must not be null"

    .line 126
    .line 127
    invoke-static {p1, v0}, Lwb1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lel;

    .line 131
    .line 132
    iget-object v3, v4, Lh7;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Lkk1;

    .line 135
    .line 136
    iget-object v5, v4, Lh7;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v5, [Lep0;

    .line 139
    .line 140
    iget-boolean v6, v4, Lh7;->a:Z

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v4, v0, Lel;->d:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v3, v0, Lel;->b:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v5, v0, Lel;->c:Ljava/lang/Object;

    .line 150
    .line 151
    iput-boolean v6, v0, Lel;->a:Z

    .line 152
    .line 153
    new-instance v5, Lcd3;

    .line 154
    .line 155
    invoke-direct {v5, v4, p1}, Lcd3;-><init>(Lh7;Ljk1;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, v3, Lkk1;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Ljk1;

    .line 161
    .line 162
    const-string v3, "Listener has already been released."

    .line 163
    .line 164
    invoke-static {p1, v3}, Lwb1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lez0;->k:Ljz0;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v3, Lgx2;

    .line 173
    .line 174
    invoke-direct {v3}, Lgx2;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v3, v1, p0}, Ljz0;->c(Lgx2;ILez0;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Lou3;

    .line 181
    .line 182
    new-instance v4, Lgu3;

    .line 183
    .line 184
    invoke-direct {v4, v0, v5}, Lgu3;-><init>(Lel;Lcd3;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v1, v4, v3}, Lou3;-><init>(Lgu3;Lgx2;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p1, Ljz0;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 191
    .line 192
    new-instance v4, Lfu3;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-direct {v4, v1, v0, p0}, Lfu3;-><init>(Ltu3;ILez0;)V

    .line 199
    .line 200
    .line 201
    iget-object p0, p1, Ljz0;->z:Ls32;

    .line 202
    .line 203
    invoke-virtual {p0, v2, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 208
    .line 209
    .line 210
    iget-object p0, v3, Lgx2;->a:Lfm4;

    .line 211
    .line 212
    invoke-static {p0}, Lah4;->b(Lfm4;)Li;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0
.end method
