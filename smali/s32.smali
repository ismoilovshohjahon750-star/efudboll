###### Class defpackage.s32 (s32)
.class public Ls32;
.super Landroid/os/Handler;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(Landroid/os/Looper;I)V
    .registers 3

    .line 1
    iput p2, p0, Ls32;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_c
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_1a
    .packed-switch 0x4
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method

.method public synthetic constructor <init>(Landroid/os/Looper;IZ)V
    .registers 4

    .line 28
    iput p2, p0, Ls32;->a:I

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Looper;Landroid/os/Handler$Callback;I)V
    .registers 4

    .line 27
    iput p3, p0, Ls32;->a:I

    invoke-direct {p0, p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 13

    .line 1
    iget v0, p0, Ls32;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_d0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_9
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-wide/16 v0, 0x3e8

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    iget p0, p1, Landroid/os/Message;->what:I

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq p0, v0, :cond_c2

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eq p0, v0, :cond_79

    .line 30
    .line 31
    const/16 v0, 0xd

    .line 32
    .line 33
    if-ne p0, v0, :cond_63

    .line 34
    .line 35
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    :goto_2a
    if-ge v2, p1, :cond_cf

    .line 44
    .line 45
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lw1;

    .line 50
    .line 51
    iget-object v3, v0, Lw1;->a:Lt32;

    .line 52
    .line 53
    iget-object v4, v0, Lw1;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lt32;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_41

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-virtual {v3, v4, v1, v0, v5}, Lt32;->b(Landroid/graphics/Bitmap;ILw1;Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    goto :goto_60

    .line 66
    :cond_41
    iget-object v4, v3, Lt32;->g:Ljava/util/WeakHashMap;

    .line 67
    .line 68
    invoke-virtual {v0}, Lw1;->d()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_55

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-eq v6, v0, :cond_55

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Lt32;->a(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_55
    iget-object v3, v3, Lt32;->d:Leh0;

    .line 87
    .line 88
    iget-object v3, v3, Leh0;->h:Lch0;

    .line 89
    .line 90
    invoke-virtual {v3, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 95
    .line 96
    .line 97
    :goto_60
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_2a

    .line 100
    :cond_63
    new-instance p0, Ljava/lang/AssertionError;

    .line 101
    .line 102
    iget p1, p1, Landroid/os/Message;->what:I

    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v1, "Unknown handler message received: "

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_79
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    move v0, v2

    .line 131
    :goto_82
    if-ge v0, p1, :cond_cf

    .line 132
    .line 133
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lsp;

    .line 138
    .line 139
    iget-object v4, v3, Lsp;->b:Lt32;

    .line 140
    .line 141
    iget-object v5, v3, Lsp;->w:Lw1;

    .line 142
    .line 143
    iget-object v6, v3, Lsp;->x:Ljava/util/ArrayList;

    .line 144
    .line 145
    if-eqz v6, :cond_9a

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_9a

    .line 152
    .line 153
    move v7, v1

    .line 154
    goto :goto_9b

    .line 155
    :cond_9a
    move v7, v2

    .line 156
    :goto_9b
    if-nez v5, :cond_9f

    .line 157
    .line 158
    if-eqz v7, :cond_bf

    .line 159
    .line 160
    :cond_9f
    iget-object v8, v3, Lsp;->B:Ljava/lang/Exception;

    .line 161
    .line 162
    iget-object v9, v3, Lsp;->y:Landroid/graphics/Bitmap;

    .line 163
    .line 164
    iget v3, v3, Lsp;->A:I

    .line 165
    .line 166
    if-eqz v5, :cond_aa

    .line 167
    .line 168
    invoke-virtual {v4, v9, v3, v5, v8}, Lt32;->b(Landroid/graphics/Bitmap;ILw1;Ljava/lang/Exception;)V

    .line 169
    .line 170
    .line 171
    :cond_aa
    if-eqz v7, :cond_bf

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    move v7, v2

    .line 178
    :goto_b1
    if-ge v7, v5, :cond_bf

    .line 179
    .line 180
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Lw1;

    .line 185
    .line 186
    invoke-virtual {v4, v9, v3, v10, v8}, Lt32;->b(Landroid/graphics/Bitmap;ILw1;Ljava/lang/Exception;)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v7, v7, 0x1

    .line 190
    .line 191
    goto :goto_b1

    .line 192
    :cond_bf
    add-int/lit8 v0, v0, 0x1

    .line 193
    .line 194
    goto :goto_82

    .line 195
    :cond_c2
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Lw1;

    .line 198
    .line 199
    iget-object p1, p0, Lw1;->a:Lt32;

    .line 200
    .line 201
    invoke-virtual {p0}, Lw1;->d()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p1, p0}, Lt32;->a(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_cf
    return-void

    .line 209
    :pswitch_data_d0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_9
    .end packed-switch
.end method
