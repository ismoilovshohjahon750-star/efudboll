###### Class defpackage.xe2 (xe2)
.class public final Lxe2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Lt32;

.field public final b:Lue2;

.field public c:Z

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxe2;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lt32;Landroid/net/Uri;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxe2;->a:Lt32;

    .line 5
    .line 6
    new-instance p1, Lue2;

    .line 7
    .line 8
    invoke-direct {p1}, Lue2;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p1, Lue2;->b:Landroid/net/Uri;

    .line 12
    .line 13
    iput-object p1, p0, Lxe2;->b:Lue2;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(J)Lue2;
    .registers 11

    .line 1
    sget-object p1, Lxe2;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lxe2;->b:Lue2;

    .line 7
    .line 8
    iget-boolean v5, p1, Lue2;->e:Z

    .line 9
    .line 10
    if-eqz v5, :cond_1b

    .line 11
    .line 12
    iget p2, p1, Lue2;->c:I

    .line 13
    .line 14
    if-nez p2, :cond_1b

    .line 15
    .line 16
    iget p2, p1, Lue2;->d:I

    .line 17
    .line 18
    if-eqz p2, :cond_14

    .line 19
    .line 20
    goto :goto_1b

    .line 21
    :cond_14
    const-string p0, "Center crop requires calling resize with positive width and height."

    .line 22
    .line 23
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1b
    :goto_1b
    iget p2, p1, Lue2;->g:I

    .line 29
    .line 30
    if-nez p2, :cond_22

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    iput p2, p1, Lue2;->g:I

    .line 34
    .line 35
    :cond_22
    move v7, p2

    .line 36
    new-instance v0, Lue2;

    .line 37
    .line 38
    iget-object v1, p1, Lue2;->b:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object p2, p1, Lue2;->h:Ljava/util/List;

    .line 41
    .line 42
    move-object v2, p2

    .line 43
    check-cast v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    iget v3, p1, Lue2;->c:I

    .line 46
    .line 47
    iget v4, p1, Lue2;->d:I

    .line 48
    .line 49
    iget v6, p1, Lue2;->f:I

    .line 50
    .line 51
    invoke-direct/range {v0 .. v7}, Lue2;-><init>(Landroid/net/Uri;Ljava/util/ArrayList;IIZII)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lxe2;->a:Lt32;

    .line 55
    .line 56
    iget-object p0, p0, Lt32;->a:Ly01;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public final b(Llt;)V
    .registers 7

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-boolean v2, p0, Lxe2;->c:Z

    .line 6
    .line 7
    if-nez v2, :cond_4b

    .line 8
    .line 9
    iget-object v2, p0, Lxe2;->b:Lue2;

    .line 10
    .line 11
    iget-object v3, v2, Lue2;->b:Landroid/net/Uri;

    .line 12
    .line 13
    if-nez v3, :cond_f

    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget v3, v2, Lue2;->g:I

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_15

    .line 20
    .line 21
    goto :goto_19

    .line 22
    :cond_15
    if-nez v3, :cond_45

    .line 23
    .line 24
    iput v4, v2, Lue2;->g:I

    .line 25
    .line 26
    :goto_19
    invoke-virtual {p0, v0, v1}, Lxe2;->a(J)Lue2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lgf3;->a(Lue2;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object p0, p0, Lxe2;->a:Lt32;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lt32;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_34

    .line 46
    .line 47
    if-eqz p1, :cond_33

    .line 48
    .line 49
    invoke-interface {p1}, Llt;->onSuccess()V

    .line 50
    .line 51
    .line 52
    :cond_33
    return-void

    .line 53
    :cond_34
    new-instance v2, Leq0;

    .line 54
    .line 55
    invoke-direct {v2, p0, v0, v1, p1}, Leq0;-><init>(Lt32;Lue2;Ljava/lang/String;Llt;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lt32;->d:Leh0;

    .line 59
    .line 60
    iget-object p0, p0, Leh0;->h:Lch0;

    .line 61
    .line 62
    invoke-virtual {p0, v4, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_45
    const-string p0, "Priority already set."

    .line 71
    .line 72
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4b
    const-string p0, "Fit cannot be used with fetch."

    .line 77
    .line 78
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final c()Landroid/graphics/Bitmap;
    .registers 10

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lgf3;->a:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eq v2, v3, :cond_4b

    .line 21
    .line 22
    iget-boolean v2, p0, Lxe2;->c:Z

    .line 23
    .line 24
    if-nez v2, :cond_45

    .line 25
    .line 26
    iget-object v2, p0, Lxe2;->b:Lue2;

    .line 27
    .line 28
    iget-object v2, v2, Lue2;->b:Landroid/net/Uri;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-nez v2, :cond_21

    .line 32
    .line 33
    return-object v5

    .line 34
    :cond_21
    invoke-virtual {p0, v0, v1}, Lxe2;->a(J)Lue2;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v6, v0}, Lgf3;->a(Lue2;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    new-instance v3, Ljy0;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    iget-object v4, p0, Lxe2;->a:Lt32;

    .line 51
    .line 52
    invoke-direct/range {v3 .. v8}, Ljy0;-><init>(Lt32;Landroid/widget/ImageView;Lue2;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v4, Lt32;->d:Leh0;

    .line 56
    .line 57
    iget-object v0, v4, Lt32;->e:Lsh2;

    .line 58
    .line 59
    iget-object v1, v4, Lt32;->f:Lpu2;

    .line 60
    .line 61
    invoke-static {v4, p0, v0, v1, v3}, Lsp;->e(Lt32;Leh0;Lsh2;Lpu2;Lw1;)Lsp;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lsp;->f()Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_45
    const-string p0, "Fit cannot be used with get."

    .line 71
    .line 72
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v4

    .line 76
    :cond_4b
    const-string p0, "Method call should not happen from the main thread."

    .line 77
    .line 78
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v4
.end method

.method public final d(Landroid/widget/ImageView;)V
    .registers 13

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lgf3;->a:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-ne v2, v3, :cond_e1

    .line 20
    .line 21
    if-eqz p1, :cond_db

    .line 22
    .line 23
    iget-object v2, p0, Lxe2;->b:Lue2;

    .line 24
    .line 25
    iget-object v3, v2, Lue2;->b:Landroid/net/Uri;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    iget-object v6, p0, Lxe2;->a:Lt32;

    .line 29
    .line 30
    if-nez v3, :cond_30

    .line 31
    .line 32
    invoke-virtual {v6, p1}, Lt32;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget p0, p0, Lxe2;->d:I

    .line 36
    .line 37
    if-eqz p0, :cond_2c

    .line 38
    .line 39
    iget-object v0, v6, Lt32;->c:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :cond_2c
    invoke-static {p1, v4}, Lu32;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_30
    iget-boolean v3, p0, Lxe2;->c:Z

    .line 50
    .line 51
    if-eqz v3, :cond_74

    .line 52
    .line 53
    iget v3, v2, Lue2;->c:I

    .line 54
    .line 55
    if-nez v3, :cond_6e

    .line 56
    .line 57
    iget v3, v2, Lue2;->d:I

    .line 58
    .line 59
    if-nez v3, :cond_6e

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v3, :cond_4d

    .line 70
    .line 71
    if-nez v5, :cond_49

    .line 72
    .line 73
    goto :goto_4d

    .line 74
    :cond_49
    invoke-virtual {v2, v3, v5}, Lue2;->c(II)V

    .line 75
    .line 76
    .line 77
    goto :goto_74

    .line 78
    :cond_4d
    :goto_4d
    iget v0, p0, Lxe2;->d:I

    .line 79
    .line 80
    if-eqz v0, :cond_57

    .line 81
    .line 82
    iget-object v1, v6, Lt32;->c:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :cond_57
    invoke-static {p1, v4}, Lu32;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lue0;

    .line 92
    .line 93
    invoke-direct {v0, p0, p1}, Lue0;-><init>(Lxe2;Landroid/widget/ImageView;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, v6, Lt32;->h:Ljava/util/WeakHashMap;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6a

    .line 103
    .line 104
    invoke-virtual {v6, p1}, Lt32;->a(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_6a
    invoke-virtual {p0, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_6e
    const-string p0, "Fit cannot be used with resize."

    .line 112
    .line 113
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_74
    :goto_74
    invoke-virtual {p0, v0, v1}, Lxe2;->a(J)Lue2;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    sget-object v0, Lgf3;->a:Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-static {v8, v0}, Lgf3;->a(Lue2;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v9}, Lt32;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/4 v1, 0x1

    .line 136
    if-eqz v0, :cond_a7

    .line 137
    .line 138
    invoke-virtual {v6, p1}, Lt32;->a(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, v6, Lt32;->c:Landroid/content/Context;

    .line 142
    .line 143
    sget v2, Lu32;->e:I

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    instance-of v3, v2, Landroid/graphics/drawable/Animatable;

    .line 150
    .line 151
    if-eqz v3, :cond_9e

    .line 152
    .line 153
    move-object v3, v2

    .line 154
    check-cast v3, Landroid/graphics/drawable/Animatable;

    .line 155
    .line 156
    invoke-interface {v3}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 157
    .line 158
    .line 159
    :cond_9e
    new-instance v3, Lu32;

    .line 160
    .line 161
    invoke-direct {v3, p0, v0, v2, v1}, Lu32;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_a7
    iget p0, p0, Lxe2;->d:I

    .line 169
    .line 170
    if-eqz p0, :cond_b1

    .line 171
    .line 172
    iget-object v0, v6, Lt32;->c:Landroid/content/Context;

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    :cond_b1
    invoke-static {p1, v4}, Lu32;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    new-instance v5, Ljy0;

    .line 182
    .line 183
    const/4 v10, 0x1

    .line 184
    move-object v7, p1

    .line 185
    invoke-direct/range {v5 .. v10}, Ljy0;-><init>(Lt32;Landroid/widget/ImageView;Lue2;Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    iget-object p0, v6, Lt32;->g:Ljava/util/WeakHashMap;

    .line 189
    .line 190
    invoke-virtual {v5}, Lw1;->d()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eqz p1, :cond_cf

    .line 195
    .line 196
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eq v0, v5, :cond_cf

    .line 201
    .line 202
    invoke-virtual {v6, p1}, Lt32;->a(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p1, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :cond_cf
    iget-object p0, v6, Lt32;->d:Leh0;

    .line 209
    .line 210
    iget-object p0, p0, Leh0;->h:Lch0;

    .line 211
    .line 212
    invoke-virtual {p0, v1, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_db
    const-string p0, "Target must not be null."

    .line 221
    .line 222
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_e1
    const-string p0, "Method call should happen from the main thread."

    .line 227
    .line 228
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final e()V
    .registers 2

    .line 1
    const v0, 0x7f080257

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lxe2;->d:I

    .line 5
    .line 6
    return-void
.end method

.method public final f(Lxh2;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Lxh2;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxe2;->b:Lue2;

    .line 5
    .line 6
    iget-object v0, p0, Lue2;->h:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    if-nez v0, :cond_13

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lue2;->h:Ljava/util/List;

    .line 19
    .line 20
    :cond_13
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
