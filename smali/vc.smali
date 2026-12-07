###### Class defpackage.vc (vc)
.class public final synthetic Lvc;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;I)V
    .registers 4

    .line 1
    iput p3, p0, Lvc;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvc;->p:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Loc;II)V
    .registers 5

    .line 11
    iput p4, p0, Lvc;->a:I

    iput-object p1, p0, Lvc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvc;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 7

    .line 1
    iget p1, p0, Lvc;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lvc;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lvc;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_10e

    .line 11
    .line 12
    .line 13
    check-cast p0, Lee3;

    .line 14
    .line 15
    check-cast v3, Lae3;

    .line 16
    .line 17
    iget-object p0, p0, Lee3;->q:Lce3;

    .line 18
    .line 19
    if-eqz p0, :cond_17

    .line 20
    .line 21
    invoke-interface {p0, v3}, Lce3;->t(Lae3;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return v2

    .line 25
    :pswitch_18
    check-cast p0, Li23;

    .line 26
    .line 27
    check-cast v3, Loc;

    .line 28
    .line 29
    iget-object p0, p0, Li23;->b:Lf8;

    .line 30
    .line 31
    invoke-interface {p0, v3}, Lf8;->h(Loc;)V

    .line 32
    .line 33
    .line 34
    return v2

    .line 35
    :pswitch_22
    check-cast p0, Le23;

    .line 36
    .line 37
    check-cast v3, Loc;

    .line 38
    .line 39
    iget-object p0, p0, Le23;->b:Lf8;

    .line 40
    .line 41
    invoke-interface {p0, v3}, Lf8;->h(Loc;)V

    .line 42
    .line 43
    .line 44
    return v2

    .line 45
    :pswitch_2c
    check-cast p0, Lw13;

    .line 46
    .line 47
    check-cast v3, Loc;

    .line 48
    .line 49
    iget-object p0, p0, Lw13;->p:Lf8;

    .line 50
    .line 51
    if-eqz p0, :cond_37

    .line 52
    .line 53
    invoke-interface {p0, v3}, Lf8;->h(Loc;)V

    .line 54
    .line 55
    .line 56
    :cond_37
    return v2

    .line 57
    :pswitch_38
    check-cast p0, Lg13;

    .line 58
    .line 59
    check-cast v3, Loc;

    .line 60
    .line 61
    iget-object p0, p0, Lg13;->q:Lf8;

    .line 62
    .line 63
    invoke-interface {p0, v3}, Lf8;->h(Loc;)V

    .line 64
    .line 65
    .line 66
    return v2

    .line 67
    :pswitch_42
    check-cast p0, Le13;

    .line 68
    .line 69
    check-cast v3, Loc;

    .line 70
    .line 71
    iget-object p0, p0, Le13;->q:Lf8;

    .line 72
    .line 73
    invoke-interface {p0, v3}, Lf8;->h(Loc;)V

    .line 74
    .line 75
    .line 76
    return v2

    .line 77
    :pswitch_4c
    check-cast p0, Lvn1;

    .line 78
    .line 79
    check-cast v3, Loc;

    .line 80
    .line 81
    iget-object p0, p0, Lvn1;->p:Lf8;

    .line 82
    .line 83
    invoke-interface {p0, v3}, Lf8;->h(Loc;)V

    .line 84
    .line 85
    .line 86
    return v2

    .line 87
    :pswitch_56
    check-cast p0, Lz11;

    .line 88
    .line 89
    check-cast v3, Loc;

    .line 90
    .line 91
    iget-object p0, p0, Lz11;->p:Lf8;

    .line 92
    .line 93
    invoke-interface {p0, v3}, Lf8;->h(Loc;)V

    .line 94
    .line 95
    .line 96
    return v2

    .line 97
    :pswitch_60
    check-cast p0, Ly11;

    .line 98
    .line 99
    check-cast v3, Loc;

    .line 100
    .line 101
    iget-object p0, p0, Ly11;->p:Lf8;

    .line 102
    .line 103
    invoke-interface {p0, v3}, Lf8;->h(Loc;)V

    .line 104
    .line 105
    .line 106
    return v2

    .line 107
    :pswitch_6a
    check-cast p0, Lk11;

    .line 108
    .line 109
    check-cast v3, Loc;

    .line 110
    .line 111
    iget-object p0, p0, Lk11;->b:Lf8;

    .line 112
    .line 113
    invoke-interface {p0, v3}, Lf8;->h(Loc;)V

    .line 114
    .line 115
    .line 116
    return v2

    .line 117
    :pswitch_74
    check-cast p0, Lwr0;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eq p1, v1, :cond_bd

    .line 124
    .line 125
    iget-object p0, p0, Lwr0;->a:Lsh2;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lsh2;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->X:Loq0;

    .line 135
    .line 136
    if-eqz v1, :cond_bd

    .line 137
    .line 138
    iget-boolean v4, v1, Loq0;->c:Z

    .line 139
    .line 140
    if-eqz v4, :cond_af

    .line 141
    .line 142
    invoke-virtual {v1, p1}, Loq0;->b(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->X:Loq0;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Loq0;->a()Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_a3

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->c0()V

    .line 161
    .line 162
    .line 163
    goto :goto_bd

    .line 164
    :cond_a3
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->R()V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->X:Loq0;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0}, Loq0;->c(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_bd

    .line 176
    :cond_af
    invoke-virtual {v1, v2}, Loq0;->c(Z)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->X:Loq0;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p1}, Loq0;->b(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->c0()V

    .line 188
    .line 189
    .line 190
    :cond_bd
    :goto_bd
    return v2

    .line 191
    :pswitch_be
    check-cast p0, Lyj0;

    .line 192
    .line 193
    check-cast v3, Ldi0;

    .line 194
    .line 195
    iget-object p0, p0, Lyj0;->b:Lvv3;

    .line 196
    .line 197
    if-eqz p0, :cond_100

    .line 198
    .line 199
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lcom/uptodown/activities/MyDownloads;

    .line 202
    .line 203
    iget-object p1, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 204
    .line 205
    if-eqz p1, :cond_100

    .line 206
    .line 207
    iget-boolean v4, p1, Lak0;->c:Z

    .line 208
    .line 209
    if-nez v4, :cond_100

    .line 210
    .line 211
    iget-object p1, p1, Lak0;->b:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eq p1, v1, :cond_100

    .line 218
    .line 219
    iget-object v1, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object v3, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-boolean v3, v3, Lak0;->c:Z

    .line 230
    .line 231
    xor-int/2addr v3, v2

    .line 232
    invoke-virtual {v1, v3}, Lak0;->c(Z)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, p1}, Lak0;->b(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->J0()V

    .line 244
    .line 245
    .line 246
    iput-boolean v2, p0, Lcom/uptodown/activities/MyDownloads;->b0:Z

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    iget-object p0, p0, Lmu1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 253
    .line 254
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 255
    .line 256
    .line 257
    :cond_100
    return v0

    .line 258
    :pswitch_101
    check-cast p0, Lwc;

    .line 259
    .line 260
    check-cast v3, Loc;

    .line 261
    .line 262
    iget-object p0, p0, Lwc;->p:Lf8;

    .line 263
    .line 264
    if-eqz p0, :cond_10c

    .line 265
    .line 266
    invoke-interface {p0, v3}, Lf8;->h(Loc;)V

    .line 267
    .line 268
    .line 269
    :cond_10c
    return v2

    .line 270
    nop

    .line 271
    :pswitch_data_10e
    .packed-switch 0x0
        :pswitch_101
        :pswitch_be
        :pswitch_74
        :pswitch_6a
        :pswitch_60
        :pswitch_56
        :pswitch_4c
        :pswitch_42
        :pswitch_38
        :pswitch_2c
        :pswitch_22
        :pswitch_18
    .end packed-switch
.end method
