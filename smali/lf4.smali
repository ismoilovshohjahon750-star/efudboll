###### Class defpackage.lf4 (lf4)
.class public final Llf4;
.super Lg34;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final b:Lcm3;


# direct methods
.method public constructor <init>(Lcm3;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lg34;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llf4;->b:Lcm3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;Ldo2;Ljava/util/ArrayList;)Ll34;
    .registers 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Llf4;->b:Lcm3;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sparse-switch v0, :sswitch_data_13a

    .line 11
    .line 12
    .line 13
    goto/16 :goto_135

    .line 14
    .line 15
    :sswitch_e
    const-string v0, "setEventName"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_135

    .line 22
    .line 23
    invoke-static {v0, v2, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ll34;

    .line 31
    .line 32
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lwr1;

    .line 35
    .line 36
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Ll34;->h:Lr34;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lr34;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_4b

    .line 47
    .line 48
    sget-object p1, Ll34;->i:Lj34;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lj34;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_4b

    .line 55
    .line 56
    iget-object p1, v3, Lcm3;->p:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lhw3;

    .line 59
    .line 60
    invoke-interface {p0}, Ll34;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p1, Lhw3;->a:Ljava/lang/String;

    .line 65
    .line 66
    new-instance p1, Lq34;

    .line 67
    .line 68
    invoke-interface {p0}, Ll34;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {p1, p0}, Lq34;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_4b
    const-string p0, "Illegal event name"

    .line 77
    .line 78
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :sswitch_51
    const-string v0, "setParamValue"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_135

    .line 89
    .line 90
    const/4 p0, 0x2

    .line 91
    invoke-static {v0, p0, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ll34;

    .line 99
    .line 100
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lwr1;

    .line 103
    .line 104
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {p0}, Ll34;->b()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ll34;

    .line 117
    .line 118
    iget-object p3, p2, Ldo2;->p:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p3, Lwr1;

    .line 121
    .line 122
    invoke-virtual {p3, p2, p1}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p2, v3, Lcm3;->p:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p2, Lhw3;

    .line 129
    .line 130
    invoke-static {p1}, Ljr;->P(Ll34;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    iget-object p2, p2, Lhw3;->c:Ljava/util/HashMap;

    .line 135
    .line 136
    if-nez p3, :cond_8d

    .line 137
    .line 138
    invoke-virtual {p2, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_8d
    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0, p0, p3}, Lhw3;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-virtual {p2, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :sswitch_99
    const-string v0, "getParams"

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_135

    .line 161
    .line 162
    invoke-static {v0, v4, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, v3, Lcm3;->p:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lhw3;

    .line 168
    .line 169
    iget-object p0, p0, Lhw3;->c:Ljava/util/HashMap;

    .line 170
    .line 171
    new-instance p1, Lg34;

    .line 172
    .line 173
    invoke-direct {p1}, Lg34;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    :goto_b7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    if-eqz p3, :cond_cf

    .line 189
    .line 190
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    check-cast p3, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lnd0;->M(Ljava/lang/Object;)Ll34;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p1, p3, v0}, Lg34;->i(Ljava/lang/String;Ll34;)V

    .line 205
    .line 206
    .line 207
    goto :goto_b7

    .line 208
    :cond_cf
    return-object p1

    .line 209
    :sswitch_d0
    const-string v0, "getParamValue"

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_135

    .line 216
    .line 217
    invoke-static {v0, v2, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Ll34;

    .line 225
    .line 226
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p1, Lwr1;

    .line 229
    .line 230
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-interface {p0}, Ll34;->b()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    iget-object p1, v3, Lcm3;->p:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, Lhw3;

    .line 241
    .line 242
    iget-object p1, p1, Lhw3;->c:Ljava/util/HashMap;

    .line 243
    .line 244
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    if-eqz p2, :cond_fd

    .line 249
    .line 250
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    :cond_fd
    invoke-static {v1}, Lnd0;->M(Ljava/lang/Object;)Ll34;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :sswitch_102
    const-string v0, "getTimestamp"

    .line 260
    .line 261
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_135

    .line 266
    .line 267
    invoke-static {v0, v4, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 268
    .line 269
    .line 270
    iget-object p0, v3, Lcm3;->p:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lhw3;

    .line 273
    .line 274
    new-instance p1, Lj14;

    .line 275
    .line 276
    iget-wide p2, p0, Lhw3;->b:J

    .line 277
    .line 278
    long-to-double p2, p2

    .line 279
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-direct {p1, p0}, Lj14;-><init>(Ljava/lang/Double;)V

    .line 284
    .line 285
    .line 286
    return-object p1

    .line 287
    :sswitch_11e
    const-string v0, "getEventName"

    .line 288
    .line 289
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_135

    .line 294
    .line 295
    invoke-static {v0, v4, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 296
    .line 297
    .line 298
    iget-object p0, v3, Lcm3;->p:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lhw3;

    .line 301
    .line 302
    new-instance p1, Lq34;

    .line 303
    .line 304
    iget-object p0, p0, Lhw3;->a:Ljava/lang/String;

    .line 305
    .line 306
    invoke-direct {p1, p0}, Lq34;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-object p1

    .line 310
    :cond_135
    :goto_135
    invoke-super {p0, p1, p2, p3}, Lg34;->f(Ljava/lang/String;Ldo2;Ljava/util/ArrayList;)Ll34;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :sswitch_data_13a
    .sparse-switch
        0x149f58f -> :sswitch_11e
        0x2b69a60 -> :sswitch_102
        0x8bc90da -> :sswitch_d0
        0x29c21c7c -> :sswitch_99
        0x36e0dee6 -> :sswitch_51
        0x5d9db603 -> :sswitch_e
    .end sparse-switch
.end method
