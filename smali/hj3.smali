###### Class defpackage.hj3 (hj3)
.class public final synthetic Lhj3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lij3;


# direct methods
.method public synthetic constructor <init>(Lij3;FI)V
    .registers 4

    .line 1
    iput p3, p0, Lhj3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhj3;->b:Lij3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lij3;I)V
    .registers 3

    .line 9
    iput p2, p0, Lhj3;->a:I

    iput-object p1, p0, Lhj3;->b:Lij3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lij3;Ljava/lang/Enum;I)V
    .registers 4

    .line 10
    iput p3, p0, Lhj3;->a:I

    iput-object p1, p0, Lhj3;->b:Lij3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget v0, p0, Lhj3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lhj3;->b:Lij3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_ec

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lij3;->a:Lmh3;

    .line 9
    .line 10
    invoke-virtual {p0}, Lmh3;->getListeners()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2a

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ll1;

    .line 31
    .line 32
    invoke-virtual {p0}, Lmh3;->getInstance()Lfj3;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    goto :goto_13

    .line 43
    :cond_2a
    return-void

    .line 44
    :pswitch_2b
    iget-object p0, p0, Lij3;->a:Lmh3;

    .line 45
    .line 46
    invoke-virtual {p0}, Lmh3;->getListeners()Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4b

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ll1;

    .line 67
    .line 68
    invoke-virtual {p0}, Lmh3;->getInstance()Lfj3;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Ll1;->c(Lfj3;)V

    .line 73
    .line 74
    .line 75
    goto :goto_37

    .line 76
    :cond_4b
    return-void

    .line 77
    :pswitch_4c
    iget-object p0, p0, Lij3;->a:Lmh3;

    .line 78
    .line 79
    invoke-virtual {p0}, Lmh3;->getListeners()Ljava/util/Collection;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_58
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_6f

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ll1;

    .line 100
    .line 101
    invoke-virtual {p0}, Lmh3;->getInstance()Lfj3;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    goto :goto_58

    .line 112
    :cond_6f
    return-void

    .line 113
    :pswitch_70
    iget-object p0, p0, Lij3;->a:Lmh3;

    .line 114
    .line 115
    invoke-virtual {p0}, Lmh3;->getListeners()Ljava/util/Collection;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_7c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_93

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ll1;

    .line 136
    .line 137
    invoke-virtual {p0}, Lmh3;->getInstance()Lfj3;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    goto :goto_7c

    .line 148
    :cond_93
    return-void

    .line 149
    :pswitch_94
    iget-object p0, p0, Lij3;->a:Lmh3;

    .line 150
    .line 151
    invoke-virtual {p0}, Lmh3;->getListeners()Ljava/util/Collection;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/lang/Iterable;

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_a0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_b4

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ll1;

    .line 172
    .line 173
    invoke-virtual {p0}, Lmh3;->getInstance()Lfj3;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v1, v2}, Ll1;->e(Lfj3;)V

    .line 178
    .line 179
    .line 180
    goto :goto_a0

    .line 181
    :cond_b4
    return-void

    .line 182
    :pswitch_b5
    iget-object p0, p0, Lij3;->a:Lmh3;

    .line 183
    .line 184
    invoke-virtual {p0}, Lmh3;->getListeners()Ljava/util/Collection;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/Iterable;

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_c1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_d8

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ll1;

    .line 205
    .line 206
    invoke-virtual {p0}, Lmh3;->getInstance()Lfj3;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    goto :goto_c1

    .line 217
    :cond_d8
    return-void

    .line 218
    :pswitch_d9
    iget-object p0, p0, Lij3;->a:Lmh3;

    .line 219
    .line 220
    iget-object v0, p0, Lmh3;->q:Lxh1;

    .line 221
    .line 222
    if-eqz v0, :cond_e5

    .line 223
    .line 224
    iget-object p0, p0, Lmh3;->p:Llj3;

    .line 225
    .line 226
    invoke-virtual {v0, p0}, Lxh1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_e5
    const-string p0, "youTubePlayerInitListener"

    .line 231
    .line 232
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const/4 p0, 0x0

    .line 236
    throw p0

    .line 237
    :pswitch_data_ec
    .packed-switch 0x0
        :pswitch_d9
        :pswitch_b5
        :pswitch_94
        :pswitch_70
        :pswitch_4c
        :pswitch_2b
    .end packed-switch
.end method
