###### Class defpackage.t34 (t34)
.class public final Lt34;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lt34;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lt34;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method

.method public static c(Ldo2;Ljava/util/ArrayList;)Lk34;
    .registers 7

    .line 1
    sget-object v0, Lq44;->b:Lq44;

    .line 2
    .line 3
    const-string v0, "FN"

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-static {v0, v1, p1}, Ljr;->D(Ljava/lang/String;ILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ll34;

    .line 15
    .line 16
    iget-object v2, p0, Ldo2;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lwr1;

    .line 19
    .line 20
    invoke-virtual {v2, p0, v0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ll34;

    .line 30
    .line 31
    iget-object v3, p0, Ldo2;->p:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lwr1;

    .line 34
    .line 35
    invoke-virtual {v3, p0, v2}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v3, v2, Lez3;

    .line 40
    .line 41
    if-eqz v3, :cond_4f

    .line 42
    .line 43
    check-cast v2, Lez3;

    .line 44
    .line 45
    invoke-virtual {v2}, Lez3;->n()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-le v4, v1, :cond_43

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {p1, v1, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_43
    new-instance p1, Lk34;

    .line 69
    .line 70
    invoke-interface {v0}, Ll34;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1, v0, v2, v3, p0}, Lk34;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ldo2;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_4f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p1, "FN requires an ArrayValue of parameter names found "

    .line 89
    .line 90
    invoke-static {p1, p0}, Laj2;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method

.method public static d(Ll34;Ll34;)Z
    .registers 10

    .line 1
    instance-of v0, p0, Ld34;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    new-instance v0, Lq34;

    .line 6
    .line 7
    invoke-interface {p0}, Ll34;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lq34;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object p0, v0

    .line 15
    :cond_e
    instance-of v0, p1, Ld34;

    .line 16
    .line 17
    if-eqz v0, :cond_1c

    .line 18
    .line 19
    new-instance v0, Lq34;

    .line 20
    .line 21
    invoke-interface {p1}, Ll34;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Lq34;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :cond_1c
    instance-of v0, p0, Lq34;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_37

    .line 34
    .line 35
    instance-of v0, p1, Lq34;

    .line 36
    .line 37
    if-nez v0, :cond_27

    .line 38
    .line 39
    goto :goto_37

    .line 40
    :cond_27
    check-cast p0, Lq34;

    .line 41
    .line 42
    iget-object p0, p0, Lq34;->a:Ljava/lang/String;

    .line 43
    .line 44
    check-cast p1, Lq34;

    .line 45
    .line 46
    iget-object p1, p1, Lq34;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-gez p0, :cond_36

    .line 53
    .line 54
    return v1

    .line 55
    :cond_36
    return v2

    .line 56
    :cond_37
    :goto_37
    invoke-interface {p0}, Ll34;->j()Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-interface {p1}, Ll34;->j()Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_6c

    .line 77
    .line 78
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_54

    .line 83
    .line 84
    goto :goto_6c

    .line 85
    :cond_54
    const-wide/16 v5, 0x0

    .line 86
    .line 87
    cmpl-double v0, v3, v5

    .line 88
    .line 89
    if-nez v0, :cond_5e

    .line 90
    .line 91
    cmpl-double v7, p0, v5

    .line 92
    .line 93
    if-eqz v7, :cond_64

    .line 94
    .line 95
    :cond_5e
    if-nez v0, :cond_65

    .line 96
    .line 97
    cmpl-double v0, p0, v5

    .line 98
    .line 99
    if-nez v0, :cond_65

    .line 100
    .line 101
    :cond_64
    return v2

    .line 102
    :cond_65
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-gez p0, :cond_6c

    .line 107
    .line 108
    return v1

    .line 109
    :cond_6c
    :goto_6c
    return v2
.end method

.method public static e(Li44;Ll34;Ll34;)Ll34;
    .registers 4

    .line 1
    instance-of v0, p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1, p2}, Lt34;->g(Li44;Ljava/util/Iterator;Ll34;)Ll34;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_f
    const-string p0, "Non-iterable type in for...of loop."

    .line 17
    .line 18
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static f(Ll34;Ll34;)Z
    .registers 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_77

    .line 16
    .line 17
    instance-of v0, p0, Lr34;

    .line 18
    .line 19
    if-nez v0, :cond_76

    .line 20
    .line 21
    instance-of v0, p0, Lj34;

    .line 22
    .line 23
    if-eqz v0, :cond_19

    .line 24
    .line 25
    goto :goto_76

    .line 26
    :cond_19
    instance-of v0, p0, Lj14;

    .line 27
    .line 28
    if-eqz v0, :cond_50

    .line 29
    .line 30
    invoke-interface {p0}, Ll34;->j()Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4f

    .line 43
    .line 44
    invoke-interface {p1}, Ll34;->j()Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3a

    .line 57
    .line 58
    goto :goto_4f

    .line 59
    :cond_3a
    invoke-interface {p0}, Ll34;->j()Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-interface {p1}, Ll34;->j()Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 72
    .line 73
    .line 74
    move-result-wide p0

    .line 75
    cmpl-double p0, v3, p0

    .line 76
    .line 77
    if-nez p0, :cond_4f

    .line 78
    .line 79
    return v2

    .line 80
    :cond_4f
    :goto_4f
    return v1

    .line 81
    :cond_50
    instance-of v0, p0, Lq34;

    .line 82
    .line 83
    if-eqz v0, :cond_61

    .line 84
    .line 85
    invoke-interface {p0}, Ll34;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p1}, Ll34;->b()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_61
    instance-of v0, p0, Lxz3;

    .line 99
    .line 100
    if-eqz v0, :cond_72

    .line 101
    .line 102
    invoke-interface {p0}, Ll34;->e()Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p1}, Ll34;->e()Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    return p0

    .line 115
    :cond_72
    if-ne p0, p1, :cond_75

    .line 116
    .line 117
    return v2

    .line 118
    :cond_75
    return v1

    .line 119
    :cond_76
    :goto_76
    return v2

    .line 120
    :cond_77
    instance-of v0, p0, Lr34;

    .line 121
    .line 122
    if-nez v0, :cond_7f

    .line 123
    .line 124
    instance-of v0, p0, Lj34;

    .line 125
    .line 126
    if-eqz v0, :cond_89

    .line 127
    .line 128
    :cond_7f
    instance-of v0, p1, Lr34;

    .line 129
    .line 130
    if-nez v0, :cond_10c

    .line 131
    .line 132
    instance-of v0, p1, Lj34;

    .line 133
    .line 134
    if-eqz v0, :cond_89

    .line 135
    .line 136
    goto/16 :goto_10c

    .line 137
    .line 138
    :cond_89
    instance-of v0, p0, Lj14;

    .line 139
    .line 140
    if-eqz v0, :cond_9f

    .line 141
    .line 142
    instance-of v2, p1, Lq34;

    .line 143
    .line 144
    if-eqz v2, :cond_9f

    .line 145
    .line 146
    new-instance v0, Lj14;

    .line 147
    .line 148
    invoke-interface {p1}, Ll34;->j()Ljava/lang/Double;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {v0, p1}, Lj14;-><init>(Ljava/lang/Double;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p0, v0}, Lt34;->f(Ll34;Ll34;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    return p0

    .line 160
    :cond_9f
    instance-of v2, p0, Lq34;

    .line 161
    .line 162
    if-eqz v2, :cond_b5

    .line 163
    .line 164
    instance-of v3, p1, Lj14;

    .line 165
    .line 166
    if-eqz v3, :cond_b5

    .line 167
    .line 168
    new-instance v0, Lj14;

    .line 169
    .line 170
    invoke-interface {p0}, Ll34;->j()Ljava/lang/Double;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-direct {v0, p0}, Lj14;-><init>(Ljava/lang/Double;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, p1}, Lt34;->f(Ll34;Ll34;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    return p0

    .line 182
    :cond_b5
    instance-of v3, p0, Lxz3;

    .line 183
    .line 184
    if-eqz v3, :cond_c7

    .line 185
    .line 186
    new-instance v0, Lj14;

    .line 187
    .line 188
    invoke-interface {p0}, Ll34;->j()Ljava/lang/Double;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-direct {v0, p0}, Lj14;-><init>(Ljava/lang/Double;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0, p1}, Lt34;->f(Ll34;Ll34;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    return p0

    .line 200
    :cond_c7
    instance-of v3, p1, Lxz3;

    .line 201
    .line 202
    if-eqz v3, :cond_d9

    .line 203
    .line 204
    new-instance v0, Lj14;

    .line 205
    .line 206
    invoke-interface {p1}, Ll34;->j()Ljava/lang/Double;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {v0, p1}, Lj14;-><init>(Ljava/lang/Double;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p0, v0}, Lt34;->f(Ll34;Ll34;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    return p0

    .line 218
    :cond_d9
    if-nez v2, :cond_dd

    .line 219
    .line 220
    if-eqz v0, :cond_ef

    .line 221
    .line 222
    :cond_dd
    instance-of v0, p1, Ld34;

    .line 223
    .line 224
    if-eqz v0, :cond_ef

    .line 225
    .line 226
    new-instance v0, Lq34;

    .line 227
    .line 228
    invoke-interface {p1}, Ll34;->b()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-direct {v0, p1}, Lq34;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {p0, v0}, Lt34;->f(Ll34;Ll34;)Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    return p0

    .line 240
    :cond_ef
    instance-of v0, p0, Ld34;

    .line 241
    .line 242
    if-eqz v0, :cond_10b

    .line 243
    .line 244
    instance-of v0, p1, Lq34;

    .line 245
    .line 246
    if-nez v0, :cond_fb

    .line 247
    .line 248
    instance-of v0, p1, Lj14;

    .line 249
    .line 250
    if-eqz v0, :cond_10b

    .line 251
    .line 252
    :cond_fb
    new-instance v0, Lq34;

    .line 253
    .line 254
    invoke-interface {p0}, Ll34;->b()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-direct {v0, p0}, Lq34;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :try_start_104
    invoke-static {v0, p1}, Lt34;->f(Ll34;Ll34;)Z

    .line 262
    .line 263
    .line 264
    move-result p0
    :try_end_108
    .catchall {:try_start_104 .. :try_end_108} :catchall_109

    .line 265
    return p0

    .line 266
    :catchall_109
    move-exception p0

    .line 267
    throw p0

    .line 268
    :cond_10b
    return v1

    .line 269
    :cond_10c
    :goto_10c
    return v2
.end method

.method public static g(Li44;Ljava/util/Iterator;Ll34;)Ll34;
    .registers 7

    .line 1
    if-eqz p1, :cond_5e

    .line 2
    .line 3
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5e

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ll34;

    .line 14
    .line 15
    iget v1, p0, Li44;->a:I

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_62

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Li44;->b:Ldo2;

    .line 21
    .line 22
    iget-object v2, p0, Li44;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Ldo2;->O(Ljava/lang/String;Ll34;)V

    .line 25
    .line 26
    .line 27
    goto :goto_3b

    .line 28
    :pswitch_1b
    iget-object v1, p0, Li44;->b:Ldo2;

    .line 29
    .line 30
    invoke-virtual {v1}, Ldo2;->L()Ldo2;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Li44;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Ldo2;->O(Ljava/lang/String;Ll34;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3b

    .line 40
    :pswitch_27
    iget-object v1, p0, Li44;->b:Ldo2;

    .line 41
    .line 42
    invoke-virtual {v1}, Ldo2;->L()Ldo2;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Li44;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2, v0}, Ldo2;->O(Ljava/lang/String;Ll34;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, Ldo2;->r:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/util/HashMap;

    .line 54
    .line 55
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :goto_3b
    move-object v0, p2

    .line 61
    check-cast v0, Lez3;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ldo2;->J(Lez3;)Ll34;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    instance-of v1, v0, Ls04;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    check-cast v0, Ls04;

    .line 72
    .line 73
    iget-object v1, v0, Ls04;->b:Ljava/lang/String;

    .line 74
    .line 75
    const-string v2, "break"

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_55

    .line 82
    .line 83
    sget-object p0, Ll34;->h:Lr34;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_55
    const-string v2, "return"

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_5e
    sget-object p0, Ll34;->h:Lr34;

    .line 96
    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_27
        :pswitch_1b
    .end packed-switch
.end method

.method public static h(Ll34;Ll34;)Z
    .registers 6

    .line 1
    instance-of v0, p0, Ld34;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    new-instance v0, Lq34;

    .line 6
    .line 7
    invoke-interface {p0}, Ll34;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lq34;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object p0, v0

    .line 15
    :cond_e
    instance-of v0, p1, Ld34;

    .line 16
    .line 17
    if-eqz v0, :cond_1c

    .line 18
    .line 19
    new-instance v0, Lq34;

    .line 20
    .line 21
    invoke-interface {p1}, Ll34;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Lq34;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :cond_1c
    instance-of v0, p0, Lq34;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_25

    .line 33
    .line 34
    instance-of v0, p1, Lq34;

    .line 35
    .line 36
    if-nez v0, :cond_42

    .line 37
    .line 38
    :cond_25
    invoke-interface {p0}, Ll34;->j()Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4a

    .line 51
    .line 52
    invoke-interface {p1}, Ll34;->j()Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_42

    .line 65
    .line 66
    goto :goto_4a

    .line 67
    :cond_42
    invoke-static {p1, p0}, Lt34;->d(Ll34;Ll34;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_4a

    .line 72
    .line 73
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_4a
    :goto_4a
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldo2;Ljava/util/ArrayList;)Ll34;
    .registers 14

    .line 1
    iget v0, p0, Lt34;->b:I

    .line 2
    .line 3
    const-string v1, "break"

    .line 4
    .line 5
    const-string v2, "return"

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_e82

    .line 13
    .line 14
    .line 15
    sget-object v0, Lq44;->b:Lq44;

    .line 16
    .line 17
    invoke-static {p1}, Ljr;->K(Ljava/lang/String;)Lq44;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eq v0, v3, :cond_367

    .line 26
    .line 27
    const/16 v1, 0xe

    .line 28
    .line 29
    if-eq v0, v1, :cond_2fb

    .line 30
    .line 31
    const/16 v1, 0x18

    .line 32
    .line 33
    if-eq v0, v1, :cond_2d2

    .line 34
    .line 35
    const/16 v1, 0x21

    .line 36
    .line 37
    if-eq v0, v1, :cond_29e

    .line 38
    .line 39
    const/16 v1, 0x31

    .line 40
    .line 41
    if-eq v0, v1, :cond_295

    .line 42
    .line 43
    const/16 v1, 0x3a

    .line 44
    .line 45
    if-eq v0, v1, :cond_22a

    .line 46
    .line 47
    const/16 v1, 0x11

    .line 48
    .line 49
    if-eq v0, v1, :cond_1ef

    .line 50
    .line 51
    const/16 v1, 0x12

    .line 52
    .line 53
    if-eq v0, v1, :cond_185

    .line 54
    .line 55
    const/16 v1, 0x23

    .line 56
    .line 57
    if-eq v0, v1, :cond_e0

    .line 58
    .line 59
    const/16 v1, 0x24

    .line 60
    .line 61
    if-eq v0, v1, :cond_e0

    .line 62
    .line 63
    packed-switch v0, :pswitch_data_e94

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lt34;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v7

    .line 70
    :pswitch_45
    const-string p0, "VAR"

    .line 71
    .line 72
    invoke-static {p0, v5, p3}, Ljr;->D(Ljava/lang/String;ILjava/util/List;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    :goto_4e
    if-ge v6, p0, :cond_81

    .line 80
    .line 81
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    check-cast p1, Ll34;

    .line 88
    .line 89
    iget-object v0, p2, Ldo2;->p:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lwr1;

    .line 92
    .line 93
    invoke-virtual {v0, p2, p1}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    instance-of v0, p1, Lq34;

    .line 98
    .line 99
    if-eqz v0, :cond_6e

    .line 100
    .line 101
    check-cast p1, Lq34;

    .line 102
    .line 103
    iget-object p1, p1, Lq34;->a:Ljava/lang/String;

    .line 104
    .line 105
    sget-object v0, Ll34;->h:Lr34;

    .line 106
    .line 107
    invoke-virtual {p2, p1, v0}, Ldo2;->O(Ljava/lang/String;Ll34;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4e

    .line 111
    :cond_6e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string p1, "Expected string for var name. got "

    .line 120
    .line 121
    invoke-static {p1, p0}, Laj2;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_3b5

    .line 129
    .line 130
    :cond_81
    sget-object v7, Ll34;->h:Lr34;

    .line 131
    .line 132
    goto/16 :goto_3b5

    .line 133
    .line 134
    :pswitch_85
    const-string p0, "UNDEFINED"

    .line 135
    .line 136
    invoke-static {p0, v6, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 137
    .line 138
    .line 139
    sget-object v7, Ll34;->h:Lr34;

    .line 140
    .line 141
    goto/16 :goto_3b5

    .line 142
    .line 143
    :pswitch_8e
    const-string p0, "TYPEOF"

    .line 144
    .line 145
    invoke-static {p0, v5, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Ll34;

    .line 153
    .line 154
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Lwr1;

    .line 157
    .line 158
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    instance-of p1, p0, Lr34;

    .line 163
    .line 164
    if-eqz p1, :cond_a8

    .line 165
    .line 166
    const-string p0, "undefined"

    .line 167
    .line 168
    goto :goto_ce

    .line 169
    :cond_a8
    instance-of p1, p0, Lxz3;

    .line 170
    .line 171
    if-eqz p1, :cond_af

    .line 172
    .line 173
    const-string p0, "boolean"

    .line 174
    .line 175
    goto :goto_ce

    .line 176
    :cond_af
    instance-of p1, p0, Lj14;

    .line 177
    .line 178
    if-eqz p1, :cond_b6

    .line 179
    .line 180
    const-string p0, "number"

    .line 181
    .line 182
    goto :goto_ce

    .line 183
    :cond_b6
    instance-of p1, p0, Lq34;

    .line 184
    .line 185
    if-eqz p1, :cond_bd

    .line 186
    .line 187
    const-string p0, "string"

    .line 188
    .line 189
    goto :goto_ce

    .line 190
    :cond_bd
    instance-of p1, p0, Lk34;

    .line 191
    .line 192
    if-eqz p1, :cond_c4

    .line 193
    .line 194
    const-string p0, "function"

    .line 195
    .line 196
    goto :goto_ce

    .line 197
    :cond_c4
    instance-of p1, p0, Ln34;

    .line 198
    .line 199
    if-nez p1, :cond_d5

    .line 200
    .line 201
    instance-of p1, p0, Ls04;

    .line 202
    .line 203
    if-nez p1, :cond_d5

    .line 204
    .line 205
    const-string p0, "object"

    .line 206
    .line 207
    :goto_ce
    new-instance v7, Lq34;

    .line 208
    .line 209
    invoke-direct {v7, p0}, Lq34;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_3b5

    .line 213
    .line 214
    :cond_d5
    new-array p1, v5, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object p0, p1, v6

    .line 217
    .line 218
    const-string p0, "Unsupported value type %s in typeof"

    .line 219
    .line 220
    invoke-static {p0, p1}, Ljp;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_3b5

    .line 224
    .line 225
    :cond_e0
    const-string p0, "GET_PROPERTY"

    .line 226
    .line 227
    invoke-static {p0, v4, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Ll34;

    .line 235
    .line 236
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p1, Lwr1;

    .line 239
    .line 240
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Ll34;

    .line 249
    .line 250
    iget-object p3, p2, Ldo2;->p:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p3, Lwr1;

    .line 253
    .line 254
    invoke-virtual {p3, p2, p1}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    instance-of p2, p0, Lez3;

    .line 259
    .line 260
    if-eqz p2, :cond_11b

    .line 261
    .line 262
    invoke-static {p1}, Ljr;->I(Ll34;)Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-eqz p2, :cond_11b

    .line 267
    .line 268
    check-cast p0, Lez3;

    .line 269
    .line 270
    invoke-interface {p1}, Ll34;->j()Ljava/lang/Double;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    invoke-virtual {p0, p1}, Lez3;->q(I)Ll34;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    goto/16 :goto_3b5

    .line 283
    .line 284
    :cond_11b
    instance-of p2, p0, Ld34;

    .line 285
    .line 286
    if-eqz p2, :cond_12b

    .line 287
    .line 288
    check-cast p0, Ld34;

    .line 289
    .line 290
    invoke-interface {p1}, Ll34;->b()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-interface {p0, p1}, Ld34;->d(Ljava/lang/String;)Ll34;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    goto/16 :goto_3b5

    .line 299
    .line 300
    :cond_12b
    instance-of p2, p0, Lq34;

    .line 301
    .line 302
    if-eqz p2, :cond_181

    .line 303
    .line 304
    invoke-interface {p1}, Ll34;->b()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    const-string p3, "length"

    .line 309
    .line 310
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    if-eqz p2, :cond_14f

    .line 315
    .line 316
    new-instance v7, Lj14;

    .line 317
    .line 318
    check-cast p0, Lq34;

    .line 319
    .line 320
    iget-object p0, p0, Lq34;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    int-to-double p0, p0

    .line 327
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-direct {v7, p0}, Lj14;-><init>(Ljava/lang/Double;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_3b5

    .line 335
    .line 336
    :cond_14f
    invoke-static {p1}, Ljr;->I(Ll34;)Z

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    if-eqz p2, :cond_181

    .line 341
    .line 342
    invoke-interface {p1}, Ll34;->j()Ljava/lang/Double;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 347
    .line 348
    .line 349
    move-result-wide p2

    .line 350
    check-cast p0, Lq34;

    .line 351
    .line 352
    iget-object p0, p0, Lq34;->a:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    int-to-double v0, v0

    .line 359
    cmpg-double p2, p2, v0

    .line 360
    .line 361
    if-gez p2, :cond_181

    .line 362
    .line 363
    new-instance v7, Lq34;

    .line 364
    .line 365
    invoke-interface {p1}, Ll34;->j()Ljava/lang/Double;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-direct {v7, p0}, Lq34;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_3b5

    .line 385
    .line 386
    :cond_181
    sget-object v7, Ll34;->h:Lr34;

    .line 387
    .line 388
    goto/16 :goto_3b5

    .line 389
    .line 390
    :cond_185
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result p0

    .line 394
    if-eqz p0, :cond_192

    .line 395
    .line 396
    new-instance v7, Lg34;

    .line 397
    .line 398
    invoke-direct {v7}, Lg34;-><init>()V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_3b5

    .line 402
    .line 403
    :cond_192
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 404
    .line 405
    .line 406
    move-result p0

    .line 407
    rem-int/2addr p0, v4

    .line 408
    if-nez p0, :cond_1e0

    .line 409
    .line 410
    new-instance p0, Lg34;

    .line 411
    .line 412
    invoke-direct {p0}, Lg34;-><init>()V

    .line 413
    .line 414
    .line 415
    :goto_19e
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    add-int/lit8 p1, p1, -0x1

    .line 420
    .line 421
    if-ge v6, p1, :cond_1dd

    .line 422
    .line 423
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    check-cast p1, Ll34;

    .line 428
    .line 429
    iget-object v0, p2, Ldo2;->p:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lwr1;

    .line 432
    .line 433
    invoke-virtual {v0, p2, p1}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    add-int/lit8 v0, v6, 0x1

    .line 438
    .line 439
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Ll34;

    .line 444
    .line 445
    iget-object v1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Lwr1;

    .line 448
    .line 449
    invoke-virtual {v1, p2, v0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    instance-of v1, p1, Ls04;

    .line 454
    .line 455
    if-nez v1, :cond_1d6

    .line 456
    .line 457
    instance-of v1, v0, Ls04;

    .line 458
    .line 459
    if-nez v1, :cond_1d6

    .line 460
    .line 461
    invoke-interface {p1}, Ll34;->b()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-virtual {p0, p1, v0}, Lg34;->i(Ljava/lang/String;Ll34;)V

    .line 466
    .line 467
    .line 468
    add-int/lit8 v6, v6, 0x2

    .line 469
    .line 470
    goto :goto_19e

    .line 471
    :cond_1d6
    const-string p0, "Failed to evaluate map entry"

    .line 472
    .line 473
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_3b5

    .line 477
    .line 478
    :cond_1dd
    move-object v7, p0

    .line 479
    goto/16 :goto_3b5

    .line 480
    .line 481
    :cond_1e0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 482
    .line 483
    .line 484
    move-result p0

    .line 485
    const-string p1, "CREATE_OBJECT requires an even number of arguments, found "

    .line 486
    .line 487
    invoke-static {p0, p1}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_3b5

    .line 495
    .line 496
    :cond_1ef
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 497
    .line 498
    .line 499
    move-result p0

    .line 500
    if-eqz p0, :cond_1fc

    .line 501
    .line 502
    new-instance v7, Lez3;

    .line 503
    .line 504
    invoke-direct {v7}, Lez3;-><init>()V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_3b5

    .line 508
    .line 509
    :cond_1fc
    new-instance p0, Lez3;

    .line 510
    .line 511
    invoke-direct {p0}, Lez3;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    move-result p1

    .line 518
    move v0, v6

    .line 519
    :goto_206
    if-ge v0, p1, :cond_1dd

    .line 520
    .line 521
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    add-int/lit8 v0, v0, 0x1

    .line 526
    .line 527
    check-cast v1, Ll34;

    .line 528
    .line 529
    iget-object v2, p2, Ldo2;->p:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v2, Lwr1;

    .line 532
    .line 533
    invoke-virtual {v2, p2, v1}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    instance-of v2, v1, Ls04;

    .line 538
    .line 539
    if-nez v2, :cond_223

    .line 540
    .line 541
    add-int/lit8 v2, v6, 0x1

    .line 542
    .line 543
    invoke-virtual {p0, v6, v1}, Lez3;->r(ILl34;)V

    .line 544
    .line 545
    .line 546
    move v6, v2

    .line 547
    goto :goto_206

    .line 548
    :cond_223
    const-string p0, "Failed to evaluate array element"

    .line 549
    .line 550
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_3b5

    .line 554
    .line 555
    :cond_22a
    const-string p0, "SET_PROPERTY"

    .line 556
    .line 557
    invoke-static {p0, v3, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    check-cast p0, Ll34;

    .line 565
    .line 566
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast p1, Lwr1;

    .line 569
    .line 570
    iget-object v0, p2, Ldo2;->p:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Lwr1;

    .line 573
    .line 574
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    check-cast p1, Ll34;

    .line 583
    .line 584
    invoke-virtual {v0, p2, p1}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object p3

    .line 592
    check-cast p3, Ll34;

    .line 593
    .line 594
    invoke-virtual {v0, p2, p3}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 595
    .line 596
    .line 597
    move-result-object p2

    .line 598
    sget-object p3, Ll34;->h:Lr34;

    .line 599
    .line 600
    if-eq p0, p3, :cond_284

    .line 601
    .line 602
    sget-object p3, Ll34;->i:Lj34;

    .line 603
    .line 604
    if-eq p0, p3, :cond_284

    .line 605
    .line 606
    instance-of p3, p0, Lez3;

    .line 607
    .line 608
    if-eqz p3, :cond_275

    .line 609
    .line 610
    instance-of p3, p1, Lj14;

    .line 611
    .line 612
    if-eqz p3, :cond_275

    .line 613
    .line 614
    check-cast p0, Lez3;

    .line 615
    .line 616
    check-cast p1, Lj14;

    .line 617
    .line 618
    iget-object p1, p1, Lj14;->a:Ljava/lang/Double;

    .line 619
    .line 620
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 621
    .line 622
    .line 623
    move-result p1

    .line 624
    invoke-virtual {p0, p1, p2}, Lez3;->r(ILl34;)V

    .line 625
    .line 626
    .line 627
    :goto_272
    move-object v7, p2

    .line 628
    goto/16 :goto_3b5

    .line 629
    .line 630
    :cond_275
    instance-of p3, p0, Ld34;

    .line 631
    .line 632
    if-nez p3, :cond_27a

    .line 633
    .line 634
    goto :goto_272

    .line 635
    :cond_27a
    check-cast p0, Ld34;

    .line 636
    .line 637
    invoke-interface {p1}, Ll34;->b()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    invoke-interface {p0, p1, p2}, Ld34;->i(Ljava/lang/String;Ll34;)V

    .line 642
    .line 643
    .line 644
    goto :goto_272

    .line 645
    :cond_284
    invoke-interface {p1}, Ll34;->b()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    invoke-interface {p0}, Ll34;->b()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    const-string p2, "Can\'t set property "

    .line 654
    .line 655
    const-string p3, " of "

    .line 656
    .line 657
    invoke-static {p2, p1, p3, p0}, Lgc2;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_3b5

    .line 661
    .line 662
    :cond_295
    const-string p0, "NULL"

    .line 663
    .line 664
    invoke-static {p0, v6, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 665
    .line 666
    .line 667
    sget-object v7, Ll34;->i:Lj34;

    .line 668
    .line 669
    goto/16 :goto_3b5

    .line 670
    .line 671
    :cond_29e
    const-string p0, "GET"

    .line 672
    .line 673
    invoke-static {p0, v5, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    check-cast p0, Ll34;

    .line 681
    .line 682
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast p1, Lwr1;

    .line 685
    .line 686
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    instance-of p1, p0, Lq34;

    .line 691
    .line 692
    if-eqz p1, :cond_2bf

    .line 693
    .line 694
    check-cast p0, Lq34;

    .line 695
    .line 696
    iget-object p0, p0, Lq34;->a:Ljava/lang/String;

    .line 697
    .line 698
    invoke-virtual {p2, p0}, Ldo2;->P(Ljava/lang/String;)Ll34;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    goto/16 :goto_3b5

    .line 703
    .line 704
    :cond_2bf
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    move-result-object p0

    .line 708
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    const-string p1, "Expected string for get var. got "

    .line 713
    .line 714
    invoke-static {p1, p0}, Laj2;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_3b5

    .line 722
    .line 723
    :cond_2d2
    const-string p0, "EXPRESSION_LIST"

    .line 724
    .line 725
    invoke-static {p0, v5, p3}, Ljr;->D(Ljava/lang/String;ILjava/util/List;)V

    .line 726
    .line 727
    .line 728
    sget-object p0, Ll34;->h:Lr34;

    .line 729
    .line 730
    :goto_2d9
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 731
    .line 732
    .line 733
    move-result p1

    .line 734
    if-ge v6, p1, :cond_1dd

    .line 735
    .line 736
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object p0

    .line 740
    check-cast p0, Ll34;

    .line 741
    .line 742
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast p1, Lwr1;

    .line 745
    .line 746
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 747
    .line 748
    .line 749
    move-result-object p0

    .line 750
    instance-of p1, p0, Ls04;

    .line 751
    .line 752
    if-nez p1, :cond_2f4

    .line 753
    .line 754
    add-int/lit8 v6, v6, 0x1

    .line 755
    .line 756
    goto :goto_2d9

    .line 757
    :cond_2f4
    const-string p0, "ControlValue cannot be in an expression list"

    .line 758
    .line 759
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_3b5

    .line 763
    .line 764
    :cond_2fb
    const-string p0, "CONST"

    .line 765
    .line 766
    invoke-static {p0, v4, p3}, Ljr;->D(Ljava/lang/String;ILjava/util/List;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 770
    .line 771
    .line 772
    move-result p0

    .line 773
    rem-int/2addr p0, v4

    .line 774
    if-nez p0, :cond_359

    .line 775
    .line 776
    :goto_307
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 777
    .line 778
    .line 779
    move-result p0

    .line 780
    add-int/lit8 p0, p0, -0x1

    .line 781
    .line 782
    if-ge v6, p0, :cond_356

    .line 783
    .line 784
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object p0

    .line 788
    check-cast p0, Ll34;

    .line 789
    .line 790
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast p1, Lwr1;

    .line 793
    .line 794
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 795
    .line 796
    .line 797
    move-result-object p0

    .line 798
    instance-of p1, p0, Lq34;

    .line 799
    .line 800
    if-eqz p1, :cond_344

    .line 801
    .line 802
    check-cast p0, Lq34;

    .line 803
    .line 804
    iget-object p0, p0, Lq34;->a:Ljava/lang/String;

    .line 805
    .line 806
    add-int/lit8 p1, v6, 0x1

    .line 807
    .line 808
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object p1

    .line 812
    check-cast p1, Ll34;

    .line 813
    .line 814
    iget-object v0, p2, Ldo2;->p:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Lwr1;

    .line 817
    .line 818
    invoke-virtual {v0, p2, p1}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 819
    .line 820
    .line 821
    move-result-object p1

    .line 822
    invoke-virtual {p2, p0, p1}, Ldo2;->O(Ljava/lang/String;Ll34;)V

    .line 823
    .line 824
    .line 825
    iget-object p1, p2, Ldo2;->r:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast p1, Ljava/util/HashMap;

    .line 828
    .line 829
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 830
    .line 831
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    add-int/lit8 v6, v6, 0x2

    .line 835
    .line 836
    goto :goto_307

    .line 837
    :cond_344
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    move-result-object p0

    .line 841
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object p0

    .line 845
    const-string p1, "Expected string for const name. got "

    .line 846
    .line 847
    invoke-static {p1, p0}, Laj2;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object p0

    .line 851
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    goto :goto_3b5

    .line 855
    :cond_356
    sget-object v7, Ll34;->h:Lr34;

    .line 856
    .line 857
    goto :goto_3b5

    .line 858
    :cond_359
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 859
    .line 860
    .line 861
    move-result p0

    .line 862
    const-string p1, "CONST requires an even number of arguments, found "

    .line 863
    .line 864
    invoke-static {p0, p1}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object p0

    .line 868
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    goto :goto_3b5

    .line 872
    :cond_367
    const-string p0, "ASSIGN"

    .line 873
    .line 874
    invoke-static {p0, v4, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object p0

    .line 881
    check-cast p0, Ll34;

    .line 882
    .line 883
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast p1, Lwr1;

    .line 886
    .line 887
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 888
    .line 889
    .line 890
    move-result-object p0

    .line 891
    instance-of p1, p0, Lq34;

    .line 892
    .line 893
    if-eqz p1, :cond_3a4

    .line 894
    .line 895
    check-cast p0, Lq34;

    .line 896
    .line 897
    iget-object p0, p0, Lq34;->a:Ljava/lang/String;

    .line 898
    .line 899
    invoke-virtual {p2, p0}, Ldo2;->M(Ljava/lang/String;)Z

    .line 900
    .line 901
    .line 902
    move-result p1

    .line 903
    if-eqz p1, :cond_39a

    .line 904
    .line 905
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object p1

    .line 909
    check-cast p1, Ll34;

    .line 910
    .line 911
    iget-object p3, p2, Ldo2;->p:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast p3, Lwr1;

    .line 914
    .line 915
    invoke-virtual {p3, p2, p1}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    invoke-virtual {p2, p0, v7}, Ldo2;->N(Ljava/lang/String;Ll34;)V

    .line 920
    .line 921
    .line 922
    goto :goto_3b5

    .line 923
    :cond_39a
    const-string p1, "Attempting to assign undefined value "

    .line 924
    .line 925
    invoke-static {p1, p0}, Laj2;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object p0

    .line 929
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    goto :goto_3b5

    .line 933
    :cond_3a4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    move-result-object p0

    .line 937
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object p0

    .line 941
    const-string p1, "Expected string for assign var. got "

    .line 942
    .line 943
    invoke-static {p1, p0}, Laj2;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object p0

    .line 947
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    :goto_3b5
    return-object v7

    .line 951
    :pswitch_3b6
    if-eqz p1, :cond_3df

    .line 952
    .line 953
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 954
    .line 955
    .line 956
    move-result p0

    .line 957
    if-nez p0, :cond_3df

    .line 958
    .line 959
    invoke-virtual {p2, p1}, Ldo2;->M(Ljava/lang/String;)Z

    .line 960
    .line 961
    .line 962
    move-result p0

    .line 963
    if-eqz p0, :cond_3df

    .line 964
    .line 965
    invoke-virtual {p2, p1}, Ldo2;->P(Ljava/lang/String;)Ll34;

    .line 966
    .line 967
    .line 968
    move-result-object p0

    .line 969
    instance-of v0, p0, Le24;

    .line 970
    .line 971
    if-eqz v0, :cond_3d3

    .line 972
    .line 973
    check-cast p0, Le24;

    .line 974
    .line 975
    invoke-virtual {p0, p2, p3}, Le24;->a(Ldo2;Ljava/util/List;)Ll34;

    .line 976
    .line 977
    .line 978
    move-result-object v7

    .line 979
    goto :goto_3e8

    .line 980
    :cond_3d3
    const-string p0, "Function "

    .line 981
    .line 982
    const-string p2, " is not defined"

    .line 983
    .line 984
    invoke-static {p0, p1, p2}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object p0

    .line 988
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    goto :goto_3e8

    .line 992
    :cond_3df
    const-string p0, "Command not found: "

    .line 993
    .line 994
    invoke-static {p0, p1}, Laj2;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object p0

    .line 998
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    :goto_3e8
    return-object v7

    .line 1002
    :pswitch_3e9
    sget-object v0, Lq44;->b:Lq44;

    .line 1003
    .line 1004
    invoke-static {p1}, Ljr;->K(Ljava/lang/String;)Lq44;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    if-eqz v0, :cond_561

    .line 1013
    .line 1014
    const/16 v1, 0x15

    .line 1015
    .line 1016
    if-eq v0, v1, :cond_524

    .line 1017
    .line 1018
    const/16 v1, 0x3b

    .line 1019
    .line 1020
    if-eq v0, v1, :cond_4e5

    .line 1021
    .line 1022
    const/16 v1, 0x34

    .line 1023
    .line 1024
    if-eq v0, v1, :cond_4c9

    .line 1025
    .line 1026
    const/16 v1, 0x35

    .line 1027
    .line 1028
    if-eq v0, v1, :cond_4c9

    .line 1029
    .line 1030
    const/16 v1, 0x37

    .line 1031
    .line 1032
    if-eq v0, v1, :cond_4b6

    .line 1033
    .line 1034
    const/16 v1, 0x38

    .line 1035
    .line 1036
    if-eq v0, v1, :cond_4b6

    .line 1037
    .line 1038
    packed-switch v0, :pswitch_data_e9e

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {p0, p1}, Lt34;->b(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    throw v7

    .line 1045
    :pswitch_414
    const-string p0, "NEGATE"

    .line 1046
    .line 1047
    invoke-static {p0, v5, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object p0

    .line 1054
    check-cast p0, Ll34;

    .line 1055
    .line 1056
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast p1, Lwr1;

    .line 1059
    .line 1060
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 1061
    .line 1062
    .line 1063
    move-result-object p0

    .line 1064
    new-instance p1, Lj14;

    .line 1065
    .line 1066
    invoke-interface {p0}, Ll34;->j()Ljava/lang/Double;

    .line 1067
    .line 1068
    .line 1069
    move-result-object p0

    .line 1070
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1071
    .line 1072
    .line 1073
    move-result-wide p2

    .line 1074
    neg-double p2, p2

    .line 1075
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1076
    .line 1077
    .line 1078
    move-result-object p0

    .line 1079
    invoke-direct {p1, p0}, Lj14;-><init>(Ljava/lang/Double;)V

    .line 1080
    .line 1081
    .line 1082
    goto/16 :goto_5ca

    .line 1083
    .line 1084
    :pswitch_43b
    const-string p0, "MULTIPLY"

    .line 1085
    .line 1086
    invoke-static {p0, v4, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object p0

    .line 1093
    check-cast p0, Ll34;

    .line 1094
    .line 1095
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast p1, Lwr1;

    .line 1098
    .line 1099
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 1100
    .line 1101
    .line 1102
    move-result-object p0

    .line 1103
    invoke-interface {p0}, Ll34;->j()Ljava/lang/Double;

    .line 1104
    .line 1105
    .line 1106
    move-result-object p0

    .line 1107
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1108
    .line 1109
    .line 1110
    move-result-wide p0

    .line 1111
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object p3

    .line 1115
    check-cast p3, Ll34;

    .line 1116
    .line 1117
    iget-object v0, p2, Ldo2;->p:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v0, Lwr1;

    .line 1120
    .line 1121
    invoke-virtual {v0, p2, p3}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 1122
    .line 1123
    .line 1124
    move-result-object p2

    .line 1125
    invoke-interface {p2}, Ll34;->j()Ljava/lang/Double;

    .line 1126
    .line 1127
    .line 1128
    move-result-object p2

    .line 1129
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 1130
    .line 1131
    .line 1132
    move-result-wide p2

    .line 1133
    mul-double/2addr p2, p0

    .line 1134
    new-instance p1, Lj14;

    .line 1135
    .line 1136
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1137
    .line 1138
    .line 1139
    move-result-object p0

    .line 1140
    invoke-direct {p1, p0}, Lj14;-><init>(Ljava/lang/Double;)V

    .line 1141
    .line 1142
    .line 1143
    goto/16 :goto_5ca

    .line 1144
    .line 1145
    :pswitch_478
    const-string p0, "MODULUS"

    .line 1146
    .line 1147
    invoke-static {p0, v4, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object p0

    .line 1154
    check-cast p0, Ll34;

    .line 1155
    .line 1156
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast p1, Lwr1;

    .line 1159
    .line 1160
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 1161
    .line 1162
    .line 1163
    move-result-object p0

    .line 1164
    invoke-interface {p0}, Ll34;->j()Ljava/lang/Double;

    .line 1165
    .line 1166
    .line 1167
    move-result-object p0

    .line 1168
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1169
    .line 1170
    .line 1171
    move-result-wide p0

    .line 1172
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object p3

    .line 1176
    check-cast p3, Ll34;

    .line 1177
    .line 1178
    iget-object v0, p2, Ldo2;->p:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v0, Lwr1;

    .line 1181
    .line 1182
    invoke-virtual {v0, p2, p3}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 1183
    .line 1184
    .line 1185
    move-result-object p2

    .line 1186
    invoke-interface {p2}, Ll34;->j()Ljava/lang/Double;

    .line 1187
    .line 1188
    .line 1189
    move-result-object p2

    .line 1190
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 1191
    .line 1192
    .line 1193
    move-result-wide p2

    .line 1194
    rem-double/2addr p0, p2

    .line 1195
    new-instance p2, Lj14;

    .line 1196
    .line 1197
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1198
    .line 1199
    .line 1200
    move-result-object p0

    .line 1201
    invoke-direct {p2, p0}, Lj14;-><init>(Ljava/lang/Double;)V

    .line 1202
    .line 1203
    .line 1204
    :goto_4b3
    move-object p1, p2

    .line 1205
    goto/16 :goto_5ca

    .line 1206
    .line 1207
    :cond_4b6
    invoke-static {p1, v5, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object p0

    .line 1214
    check-cast p0, Ll34;

    .line 1215
    .line 1216
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast p1, Lwr1;

    .line 1219
    .line 1220
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 1221
    .line 1222
    .line 1223
    move-result-object p1

    .line 1224
    goto/16 :goto_5ca

    .line 1225
    .line 1226
    :cond_4c9
    invoke-static {p1, v4, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object p0

    .line 1233
    check-cast p0, Ll34;

    .line 1234
    .line 1235
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast p1, Lwr1;

    .line 1238
    .line 1239
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 1240
    .line 1241
    .line 1242
    move-result-object p1

    .line 1243
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object p0

    .line 1247
    check-cast p0, Ll34;

    .line 1248
    .line 1249
    invoke-virtual {p2, p0}, Ldo2;->I(Ll34;)Ll34;

    .line 1250
    .line 1251
    .line 1252
    goto/16 :goto_5ca

    .line 1253
    .line 1254
    :cond_4e5
    const-string p0, "SUBTRACT"

    .line 1255
    .line 1256
    invoke-static {p0, v4, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object p0

    .line 1263
    check-cast p0, Ll34;

    .line 1264
    .line 1265
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast p1, Lwr1;

    .line 1268
    .line 1269
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 1270
    .line 1271
    .line 1272
    move-result-object p0

    .line 1273
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object p1

    .line 1277
    check-cast p1, Ll34;

    .line 1278
    .line 1279
    iget-object p3, p2, Ldo2;->p:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast p3, Lwr1;

    .line 1282
    .line 1283
    invoke-virtual {p3, p2, p1}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 1284
    .line 1285
    .line 1286
    move-result-object p1

    .line 1287
    invoke-interface {p1}, Ll34;->j()Ljava/lang/Double;

    .line 1288
    .line 1289
    .line 1290
    move-result-object p1

    .line 1291
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 1292
    .line 1293
    .line 1294
    move-result-wide p1

    .line 1295
    neg-double p1, p1

    .line 1296
    new-instance p3, Lj14;

    .line 1297
    .line 1298
    invoke-interface {p0}, Ll34;->j()Ljava/lang/Double;

    .line 1299
    .line 1300
    .line 1301
    move-result-object p0

    .line 1302
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1303
    .line 1304
    .line 1305
    move-result-wide v0

    .line 1306
    add-double/2addr v0, p1

    .line 1307
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1308
    .line 1309
    .line 1310
    move-result-object p0

    .line 1311
    invoke-direct {p3, p0}, Lj14;-><init>(Ljava/lang/Double;)V

    .line 1312
    .line 1313
    .line 1314
    move-object p1, p3

    .line 1315
    goto/16 :goto_5ca

    .line 1316
    .line 1317
    :cond_524
    const-string p0, "DIVIDE"

    .line 1318
    .line 1319
    invoke-static {p0, v4, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object p0

    .line 1326
    check-cast p0, Ll34;

    .line 1327
    .line 1328
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast p1, Lwr1;

    .line 1331
    .line 1332
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 1333
    .line 1334
    .line 1335
    move-result-object p0

    .line 1336
    invoke-interface {p0}, Ll34;->j()Ljava/lang/Double;

    .line 1337
    .line 1338
    .line 1339
    move-result-object p0

    .line 1340
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1341
    .line 1342
    .line 1343
    move-result-wide p0

    .line 1344
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object p3

    .line 1348
    check-cast p3, Ll34;

    .line 1349
    .line 1350
    iget-object v0, p2, Ldo2;->p:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v0, Lwr1;

    .line 1353
    .line 1354
    invoke-virtual {v0, p2, p3}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 1355
    .line 1356
    .line 1357
    move-result-object p2

    .line 1358
    invoke-interface {p2}, Ll34;->j()Ljava/lang/Double;

    .line 1359
    .line 1360
    .line 1361
    move-result-object p2

    .line 1362
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 1363
    .line 1364
    .line 1365
    move-result-wide p2

    .line 1366
    div-double/2addr p0, p2

    .line 1367
    new-instance p2, Lj14;

    .line 1368
    .line 1369
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1370
    .line 1371
    .line 1372
    move-result-object p0

    .line 1373
    invoke-direct {p2, p0}, Lj14;-><init>(Ljava/lang/Double;)V

    .line 1374
    .line 1375
    .line 1376
    goto/16 :goto_4b3

    .line 1377
    .line 1378
    :cond_561
    const-string p0, "ADD"

    .line 1379
    .line 1380
    invoke-static {p0, v4, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object p0

    .line 1387
    check-cast p0, Ll34;

    .line 1388
    .line 1389
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast p1, Lwr1;

    .line 1392
    .line 1393
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 1394
    .line 1395
    .line 1396
    move-result-object p0

    .line 1397
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object p1

    .line 1401
    check-cast p1, Ll34;

    .line 1402
    .line 1403
    iget-object p3, p2, Ldo2;->p:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast p3, Lwr1;

    .line 1406
    .line 1407
    invoke-virtual {p3, p2, p1}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 1408
    .line 1409
    .line 1410
    move-result-object p1

    .line 1411
    instance-of p2, p0, Ld34;

    .line 1412
    .line 1413
    if-nez p2, :cond_5af

    .line 1414
    .line 1415
    instance-of p2, p0, Lq34;

    .line 1416
    .line 1417
    if-nez p2, :cond_5af

    .line 1418
    .line 1419
    instance-of p2, p1, Ld34;

    .line 1420
    .line 1421
    if-nez p2, :cond_5af

    .line 1422
    .line 1423
    instance-of p2, p1, Lq34;

    .line 1424
    .line 1425
    if-eqz p2, :cond_593

    .line 1426
    .line 1427
    goto :goto_5af

    .line 1428
    :cond_593
    new-instance p2, Lj14;

    .line 1429
    .line 1430
    invoke-interface {p0}, Ll34;->j()Ljava/lang/Double;

    .line 1431
    .line 1432
    .line 1433
    move-result-object p0

    .line 1434
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1435
    .line 1436
    .line 1437
    move-result-wide v0

    .line 1438
    invoke-interface {p1}, Ll34;->j()Ljava/lang/Double;

    .line 1439
    .line 1440
    .line 1441
    move-result-object p0

    .line 1442
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1443
    .line 1444
    .line 1445
    move-result-wide p0

    .line 1446
    add-double/2addr p0, v0

    .line 1447
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1448
    .line 1449
    .line 1450
    move-result-object p0

    .line 1451
    invoke-direct {p2, p0}, Lj14;-><init>(Ljava/lang/Double;)V

    .line 1452
    .line 1453
    .line 1454
    goto/16 :goto_4b3

    .line 1455
    .line 1456
    :cond_5af
    :goto_5af
    new-instance p2, Lq34;

    .line 1457
    .line 1458
    invoke-interface {p0}, Ll34;->b()Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object p0

    .line 1462
    invoke-interface {p1}, Ll34;->b()Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object p1

    .line 1466
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object p0

    .line 1470
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object p1

    .line 1474
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object p0

    .line 1478
    invoke-direct {p2, p0}, Lq34;-><init>(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    goto/16 :goto_4b3

    .line 1482
    .line 1483
    :goto_5ca
    return-object p1

    .line 1484
    :pswitch_5cb
    sget-object v0, Lq44;->b:Lq44;

    .line 1485
    .line 1486
    invoke-static {p1}, Ljr;->K(Ljava/lang/String;)Lq44;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1491
    .line 1492
    .line 1493
    move-result v0

    .line 1494
    const/16 v8, 0x41

    .line 1495
    .line 1496
    const/4 v9, 0x4

    .line 1497
    if-eq v0, v8, :cond_893

    .line 1498
    .line 1499
    packed-switch v0, :pswitch_data_ea8

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {p0, p1}, Lt34;->b(Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    throw v7

    .line 1506
    :pswitch_5e1
    const-string p0, "FOR_OF_LET"

    .line 1507
    .line 1508
    invoke-static {p0, v3, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object p0

    .line 1515
    instance-of p0, p0, Lq34;

    .line 1516
    .line 1517
    if-eqz p0, :cond_61f

    .line 1518
    .line 1519
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object p0

    .line 1523
    check-cast p0, Ll34;

    .line 1524
    .line 1525
    invoke-interface {p0}, Ll34;->b()Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object p0

    .line 1529
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object p1

    .line 1533
    check-cast p1, Ll34;

    .line 1534
    .line 1535
    iget-object v0, p2, Ldo2;->p:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v0, Lwr1;

    .line 1538
    .line 1539
    invoke-virtual {v0, p2, p1}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 1540
    .line 1541
    .line 1542
    move-result-object p1

    .line 1543
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object p3

    .line 1547
    check-cast p3, Ll34;

    .line 1548
    .line 1549
    iget-object v0, p2, Ldo2;->p:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v0, Lwr1;

    .line 1552
    .line 1553
    invoke-virtual {v0, p2, p3}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 1554
    .line 1555
    .line 1556
    move-result-object p3

    .line 1557
    new-instance v0, Li44;

    .line 1558
    .line 1559
    invoke-direct {v0, p2, p0, v5}, Li44;-><init>(Ldo2;Ljava/lang/String;I)V

    .line 1560
    .line 1561
    .line 1562
    invoke-static {v0, p1, p3}, Lt34;->e(Li44;Ll34;Ll34;)Ll34;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v7

    .line 1566
    goto/16 :goto_91f

    .line 1567
    .line 1568
    :cond_61f
    const-string p0, "Variable name in FOR_OF_LET must be a string"

    .line 1569
    .line 1570
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 1571
    .line 1572
    .line 1573
    goto/16 :goto_91f

    .line 1574
    .line 1575
    :pswitch_626
    const-string p0, "FOR_OF_CONST"

    .line 1576
    .line 1577
    invoke-static {p0, v3, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object p0

    .line 1584
    instance-of p0, p0, Lq34;

    .line 1585
    .line 1586
    if-eqz p0, :cond_664

    .line 1587
    .line 1588
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object p0

    .line 1592
    check-cast p0, Ll34;

    .line 1593
    .line 1594
    invoke-interface {p0}, Ll34;->b()Ljava/lang/String;

    .line 1595
    .line 1596
    .line 1597
    move-result-object p0

    .line 1598
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object p1

    .line 1602
    check-cast p1, Ll34;

    .line 1603
    .line 1604
    iget-object v0, p2, Ldo2;->p:Ljava/lang/Object;

    .line 1605
    .line 1606
    check-cast v0, Lwr1;

    .line 1607
    .line 1608
    invoke-virtual {v0, p2, p1}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 1609
    .line 1610
    .line 1611
    move-result-object p1

    .line 1612
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object p3

    .line 1616
    check-cast p3, Ll34;

    .line 1617
    .line 1618
    iget-object v0, p2, Ldo2;->p:Ljava/lang/Object;

    .line 1619
    .line 1620
    check-cast v0, Lwr1;

    .line 1621
    .line 1622
    invoke-virtual {v0, p2, p3}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 1623
    .line 1624
    .line 1625
    move-result-object p3

    .line 1626
    new-instance v0, Li44;

    .line 1627
    .line 1628
    invoke-direct {v0, p2, p0, v6}, Li44;-><init>(Ldo2;Ljava/lang/String;I)V

    .line 1629
    .line 1630
    .line 1631
    invoke-static {v0, p1, p3}, Lt34;->e(Li44;Ll34;Ll34;)Ll34;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v7

    .line 1635
    goto/16 :goto_91f

    .line 1636
    .line 1637
    :cond_664
    const-string p0, "Variable name in FOR_OF_CONST must be a string"

    .line 1638
    .line 1639
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    goto/16 :goto_91f

    .line 1643
    .line 1644
    :pswitch_66b
    const-string p0, "FOR_OF"

    .line 1645
    .line 1646
    invoke-static {p0, v3, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object p0

    .line 1653
    instance-of p0, p0, Lq34;

    .line 1654
    .line 1655
    if-eqz p0, :cond_6a9

    .line 1656
    .line 1657
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object p0

    .line 1661
    check-cast p0, Ll34;

    .line 1662
    .line 1663
    invoke-interface {p0}, Ll34;->b()Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object p0

    .line 1667
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object p1

    .line 1671
    check-cast p1, Ll34;

    .line 1672
    .line 1673
    iget-object v0, p2, Ldo2;->p:Ljava/lang/Object;

    .line 1674
    .line 1675
    check-cast v0, Lwr1;

    .line 1676
    .line 1677
    invoke-virtual {v0, p2, p1}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 1678
    .line 1679
    .line 1680
    move-result-object p1

    .line 1681
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object p3

    .line 1685
    check-cast p3, Ll34;

    .line 1686
    .line 1687
    iget-object v0, p2, Ldo2;->p:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v0, Lwr1;

    .line 1690
    .line 1691
    invoke-virtual {v0, p2, p3}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 1692
    .line 1693
    .line 1694
    move-result-object p3

    .line 1695
    new-instance v0, Li44;

    .line 1696
    .line 1697
    invoke-direct {v0, p2, p0, v4}, Li44;-><init>(Ldo2;Ljava/lang/String;I)V

    .line 1698
    .line 1699
    .line 1700
    invoke-static {v0, p1, p3}, Lt34;->e(Li44;Ll34;Ll34;)Ll34;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v7

    .line 1704
    goto/16 :goto_91f

    .line 1705
    .line 1706
    :cond_6a9
    const-string p0, "Variable name in FOR_OF must be a string"

    .line 1707
    .line 1708
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 1709
    .line 1710
    .line 1711
    goto/16 :goto_91f

    .line 1712
    .line 1713
    :pswitch_6b0
    const-string p0, "FOR_LET"

    .line 1714
    .line 1715
    invoke-static {p0, v9, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object p0

    .line 1722
    check-cast p0, Ll34;

    .line 1723
    .line 1724
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 1725
    .line 1726
    check-cast p1, Lwr1;

    .line 1727
    .line 1728
    iget-object v0, p2, Ldo2;->p:Ljava/lang/Object;

    .line 1729
    .line 1730
    check-cast v0, Lwr1;

    .line 1731
    .line 1732
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 1733
    .line 1734
    .line 1735
    move-result-object p0

    .line 1736
    instance-of p1, p0, Lez3;

    .line 1737
    .line 1738
    if-eqz p1, :cond_756

    .line 1739
    .line 1740
    check-cast p0, Lez3;

    .line 1741
    .line 1742
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object p1

    .line 1746
    check-cast p1, Ll34;

    .line 1747
    .line 1748
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v4

    .line 1752
    check-cast v4, Ll34;

    .line 1753
    .line 1754
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object p3

    .line 1758
    check-cast p3, Ll34;

    .line 1759
    .line 1760
    invoke-virtual {v0, p2, p3}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 1761
    .line 1762
    .line 1763
    move-result-object p3

    .line 1764
    invoke-virtual {p2}, Ldo2;->L()Ldo2;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v3

    .line 1768
    move v5, v6

    .line 1769
    :goto_6e8
    invoke-virtual {p0}, Lez3;->p()I

    .line 1770
    .line 1771
    .line 1772
    move-result v7

    .line 1773
    if-ge v5, v7, :cond_700

    .line 1774
    .line 1775
    invoke-virtual {p0, v5}, Lez3;->q(I)Ll34;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v7

    .line 1779
    invoke-interface {v7}, Ll34;->b()Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v7

    .line 1783
    invoke-virtual {p2, v7}, Ldo2;->P(Ljava/lang/String;)Ll34;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v8

    .line 1787
    invoke-virtual {v3, v7, v8}, Ldo2;->N(Ljava/lang/String;Ll34;)V

    .line 1788
    .line 1789
    .line 1790
    add-int/lit8 v5, v5, 0x1

    .line 1791
    .line 1792
    goto :goto_6e8

    .line 1793
    :cond_700
    :goto_700
    invoke-virtual {v0, p2, p1}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v5

    .line 1797
    invoke-interface {v5}, Ll34;->e()Ljava/lang/Boolean;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v5

    .line 1801
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1802
    .line 1803
    .line 1804
    move-result v5

    .line 1805
    if-eqz v5, :cond_752

    .line 1806
    .line 1807
    move-object v5, p3

    .line 1808
    check-cast v5, Lez3;

    .line 1809
    .line 1810
    invoke-virtual {p2, v5}, Ldo2;->J(Lez3;)Ll34;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v5

    .line 1814
    instance-of v7, v5, Ls04;

    .line 1815
    .line 1816
    if-eqz v7, :cond_730

    .line 1817
    .line 1818
    move-object v7, v5

    .line 1819
    check-cast v7, Ls04;

    .line 1820
    .line 1821
    iget-object v5, v7, Ls04;->b:Ljava/lang/String;

    .line 1822
    .line 1823
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v8

    .line 1827
    if-eqz v8, :cond_728

    .line 1828
    .line 1829
    sget-object v7, Ll34;->h:Lr34;

    .line 1830
    .line 1831
    goto/16 :goto_91f

    .line 1832
    .line 1833
    :cond_728
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v5

    .line 1837
    if-eqz v5, :cond_730

    .line 1838
    .line 1839
    goto/16 :goto_91f

    .line 1840
    .line 1841
    :cond_730
    invoke-virtual {p2}, Ldo2;->L()Ldo2;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v5

    .line 1845
    move v7, v6

    .line 1846
    :goto_735
    invoke-virtual {p0}, Lez3;->p()I

    .line 1847
    .line 1848
    .line 1849
    move-result v8

    .line 1850
    if-ge v7, v8, :cond_74d

    .line 1851
    .line 1852
    invoke-virtual {p0, v7}, Lez3;->q(I)Ll34;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v8

    .line 1856
    invoke-interface {v8}, Ll34;->b()Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v8

    .line 1860
    invoke-virtual {v3, v8}, Ldo2;->P(Ljava/lang/String;)Ll34;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v9

    .line 1864
    invoke-virtual {v5, v8, v9}, Ldo2;->N(Ljava/lang/String;Ll34;)V

    .line 1865
    .line 1866
    .line 1867
    add-int/lit8 v7, v7, 0x1

    .line 1868
    .line 1869
    goto :goto_735

    .line 1870
    :cond_74d
    invoke-virtual {v5, v4}, Ldo2;->I(Ll34;)Ll34;

    .line 1871
    .line 1872
    .line 1873
    move-object v3, v5

    .line 1874
    goto :goto_700

    .line 1875
    :cond_752
    sget-object v7, Ll34;->h:Lr34;

    .line 1876
    .line 1877
    goto/16 :goto_91f

    .line 1878
    .line 1879
    :cond_756
    const-string p0, "Initializer variables in FOR_LET must be an ArrayList"

    .line 1880
    .line 1881
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 1882
    .line 1883
    .line 1884
    goto/16 :goto_91f

    .line 1885
    .line 1886
    :pswitch_75d
    const-string p0, "FOR_IN_LET"

    .line 1887
    .line 1888
    invoke-static {p0, v3, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object p0

    .line 1895
    instance-of p0, p0, Lq34;

    .line 1896
    .line 1897
    if-eqz p0, :cond_7cf

    .line 1898
    .line 1899
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object p0

    .line 1903
    check-cast p0, Ll34;

    .line 1904
    .line 1905
    invoke-interface {p0}, Ll34;->b()Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object p0

    .line 1909
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object p1

    .line 1913
    check-cast p1, Ll34;

    .line 1914
    .line 1915
    iget-object v0, p2, Ldo2;->p:Ljava/lang/Object;

    .line 1916
    .line 1917
    check-cast v0, Lwr1;

    .line 1918
    .line 1919
    invoke-virtual {v0, p2, p1}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 1920
    .line 1921
    .line 1922
    move-result-object p1

    .line 1923
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    move-result-object p3

    .line 1927
    check-cast p3, Ll34;

    .line 1928
    .line 1929
    iget-object v0, p2, Ldo2;->p:Ljava/lang/Object;

    .line 1930
    .line 1931
    check-cast v0, Lwr1;

    .line 1932
    .line 1933
    invoke-virtual {v0, p2, p3}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 1934
    .line 1935
    .line 1936
    move-result-object p3

    .line 1937
    invoke-interface {p1}, Ll34;->c()Ljava/util/Iterator;

    .line 1938
    .line 1939
    .line 1940
    move-result-object p1

    .line 1941
    if-eqz p1, :cond_7cc

    .line 1942
    .line 1943
    :cond_796
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1944
    .line 1945
    .line 1946
    move-result v0

    .line 1947
    if-eqz v0, :cond_7cc

    .line 1948
    .line 1949
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v0

    .line 1953
    check-cast v0, Ll34;

    .line 1954
    .line 1955
    invoke-virtual {p2}, Ldo2;->L()Ldo2;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v3

    .line 1959
    invoke-virtual {v3, p0, v0}, Ldo2;->O(Ljava/lang/String;Ll34;)V

    .line 1960
    .line 1961
    .line 1962
    move-object v0, p3

    .line 1963
    check-cast v0, Lez3;

    .line 1964
    .line 1965
    invoke-virtual {v3, v0}, Ldo2;->J(Lez3;)Ll34;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    instance-of v3, v0, Ls04;

    .line 1970
    .line 1971
    if-eqz v3, :cond_796

    .line 1972
    .line 1973
    check-cast v0, Ls04;

    .line 1974
    .line 1975
    iget-object v3, v0, Ls04;->b:Ljava/lang/String;

    .line 1976
    .line 1977
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1978
    .line 1979
    .line 1980
    move-result v4

    .line 1981
    if-eqz v4, :cond_7c3

    .line 1982
    .line 1983
    sget-object p0, Ll34;->h:Lr34;

    .line 1984
    .line 1985
    :goto_7c0
    move-object v7, p0

    .line 1986
    goto/16 :goto_91f

    .line 1987
    .line 1988
    :cond_7c3
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v3

    .line 1992
    if-eqz v3, :cond_796

    .line 1993
    .line 1994
    :goto_7c9
    move-object v7, v0

    .line 1995
    goto/16 :goto_91f

    .line 1996
    .line 1997
    :cond_7cc
    sget-object p0, Ll34;->h:Lr34;

    .line 1998
    .line 1999
    goto :goto_7c0

    .line 2000
    :cond_7cf
    const-string p0, "Variable name in FOR_IN_LET must be a string"

    .line 2001
    .line 2002
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 2003
    .line 2004
    .line 2005
    goto/16 :goto_91f

    .line 2006
    .line 2007
    :pswitch_7d6
    const-string p0, "FOR_IN_CONST"

    .line 2008
    .line 2009
    invoke-static {p0, v3, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object p0

    .line 2016
    instance-of p0, p0, Lq34;

    .line 2017
    .line 2018
    if-eqz p0, :cond_818

    .line 2019
    .line 2020
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    move-result-object p0

    .line 2024
    check-cast p0, Ll34;

    .line 2025
    .line 2026
    invoke-interface {p0}, Ll34;->b()Ljava/lang/String;

    .line 2027
    .line 2028
    .line 2029
    move-result-object p0

    .line 2030
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object p1

    .line 2034
    check-cast p1, Ll34;

    .line 2035
    .line 2036
    iget-object v0, p2, Ldo2;->p:Ljava/lang/Object;

    .line 2037
    .line 2038
    check-cast v0, Lwr1;

    .line 2039
    .line 2040
    invoke-virtual {v0, p2, p1}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 2041
    .line 2042
    .line 2043
    move-result-object p1

    .line 2044
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2045
    .line 2046
    .line 2047
    move-result-object p3

    .line 2048
    check-cast p3, Ll34;

    .line 2049
    .line 2050
    iget-object v0, p2, Ldo2;->p:Ljava/lang/Object;

    .line 2051
    .line 2052
    check-cast v0, Lwr1;

    .line 2053
    .line 2054
    invoke-virtual {v0, p2, p3}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 2055
    .line 2056
    .line 2057
    move-result-object p3

    .line 2058
    new-instance v0, Li44;

    .line 2059
    .line 2060
    invoke-direct {v0, p2, p0, v6}, Li44;-><init>(Ldo2;Ljava/lang/String;I)V

    .line 2061
    .line 2062
    .line 2063
    invoke-interface {p1}, Ll34;->c()Ljava/util/Iterator;

    .line 2064
    .line 2065
    .line 2066
    move-result-object p0

    .line 2067
    invoke-static {v0, p0, p3}, Lt34;->g(Li44;Ljava/util/Iterator;Ll34;)Ll34;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v7

    .line 2071
    goto/16 :goto_91f

    .line 2072
    .line 2073
    :cond_818
    const-string p0, "Variable name in FOR_IN_CONST must be a string"

    .line 2074
    .line 2075
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 2076
    .line 2077
    .line 2078
    goto/16 :goto_91f

    .line 2079
    .line 2080
    :pswitch_81f
    const-string p0, "FOR_IN"

    .line 2081
    .line 2082
    invoke-static {p0, v3, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 2083
    .line 2084
    .line 2085
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2086
    .line 2087
    .line 2088
    move-result-object p0

    .line 2089
    instance-of p0, p0, Lq34;

    .line 2090
    .line 2091
    if-eqz p0, :cond_88c

    .line 2092
    .line 2093
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object p0

    .line 2097
    check-cast p0, Ll34;

    .line 2098
    .line 2099
    invoke-interface {p0}, Ll34;->b()Ljava/lang/String;

    .line 2100
    .line 2101
    .line 2102
    move-result-object p0

    .line 2103
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2104
    .line 2105
    .line 2106
    move-result-object p1

    .line 2107
    check-cast p1, Ll34;

    .line 2108
    .line 2109
    iget-object v0, p2, Ldo2;->p:Ljava/lang/Object;

    .line 2110
    .line 2111
    check-cast v0, Lwr1;

    .line 2112
    .line 2113
    invoke-virtual {v0, p2, p1}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 2114
    .line 2115
    .line 2116
    move-result-object p1

    .line 2117
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object p3

    .line 2121
    check-cast p3, Ll34;

    .line 2122
    .line 2123
    iget-object v0, p2, Ldo2;->p:Ljava/lang/Object;

    .line 2124
    .line 2125
    check-cast v0, Lwr1;

    .line 2126
    .line 2127
    invoke-virtual {v0, p2, p3}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 2128
    .line 2129
    .line 2130
    move-result-object p3

    .line 2131
    invoke-interface {p1}, Ll34;->c()Ljava/util/Iterator;

    .line 2132
    .line 2133
    .line 2134
    move-result-object p1

    .line 2135
    if-eqz p1, :cond_888

    .line 2136
    .line 2137
    :cond_858
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 2138
    .line 2139
    .line 2140
    move-result v0

    .line 2141
    if-eqz v0, :cond_888

    .line 2142
    .line 2143
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v0

    .line 2147
    check-cast v0, Ll34;

    .line 2148
    .line 2149
    invoke-virtual {p2, p0, v0}, Ldo2;->O(Ljava/lang/String;Ll34;)V

    .line 2150
    .line 2151
    .line 2152
    move-object v0, p3

    .line 2153
    check-cast v0, Lez3;

    .line 2154
    .line 2155
    invoke-virtual {p2, v0}, Ldo2;->J(Lez3;)Ll34;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v0

    .line 2159
    instance-of v3, v0, Ls04;

    .line 2160
    .line 2161
    if-eqz v3, :cond_858

    .line 2162
    .line 2163
    check-cast v0, Ls04;

    .line 2164
    .line 2165
    iget-object v3, v0, Ls04;->b:Ljava/lang/String;

    .line 2166
    .line 2167
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2168
    .line 2169
    .line 2170
    move-result v4

    .line 2171
    if-eqz v4, :cond_880

    .line 2172
    .line 2173
    sget-object p0, Ll34;->h:Lr34;

    .line 2174
    .line 2175
    goto/16 :goto_7c0

    .line 2176
    .line 2177
    :cond_880
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2178
    .line 2179
    .line 2180
    move-result v3

    .line 2181
    if-eqz v3, :cond_858

    .line 2182
    .line 2183
    goto/16 :goto_7c9

    .line 2184
    .line 2185
    :cond_888
    sget-object p0, Ll34;->h:Lr34;

    .line 2186
    .line 2187
    goto/16 :goto_7c0

    .line 2188
    .line 2189
    :cond_88c
    const-string p0, "Variable name in FOR_IN must be a string"

    .line 2190
    .line 2191
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 2192
    .line 2193
    .line 2194
    goto/16 :goto_91f

    .line 2195
    .line 2196
    :cond_893
    const-string p0, "WHILE"

    .line 2197
    .line 2198
    invoke-static {p0, v9, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 2199
    .line 2200
    .line 2201
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2202
    .line 2203
    .line 2204
    move-result-object p0

    .line 2205
    check-cast p0, Ll34;

    .line 2206
    .line 2207
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2208
    .line 2209
    .line 2210
    move-result-object p1

    .line 2211
    check-cast p1, Ll34;

    .line 2212
    .line 2213
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v0

    .line 2217
    check-cast v0, Ll34;

    .line 2218
    .line 2219
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2220
    .line 2221
    .line 2222
    move-result-object p3

    .line 2223
    check-cast p3, Ll34;

    .line 2224
    .line 2225
    iget-object v3, p2, Ldo2;->p:Ljava/lang/Object;

    .line 2226
    .line 2227
    check-cast v3, Lwr1;

    .line 2228
    .line 2229
    iget-object v4, p2, Ldo2;->p:Ljava/lang/Object;

    .line 2230
    .line 2231
    check-cast v4, Lwr1;

    .line 2232
    .line 2233
    invoke-virtual {v3, p2, p3}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 2234
    .line 2235
    .line 2236
    move-result-object p3

    .line 2237
    invoke-virtual {v4, p2, v0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v0

    .line 2241
    invoke-interface {v0}, Ll34;->e()Ljava/lang/Boolean;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2246
    .line 2247
    .line 2248
    move-result v0

    .line 2249
    if-nez v0, :cond_8cb

    .line 2250
    .line 2251
    goto :goto_8eb

    .line 2252
    :cond_8cb
    move-object v0, p3

    .line 2253
    check-cast v0, Lez3;

    .line 2254
    .line 2255
    invoke-virtual {p2, v0}, Ldo2;->J(Lez3;)Ll34;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v0

    .line 2259
    instance-of v3, v0, Ls04;

    .line 2260
    .line 2261
    if-eqz v3, :cond_8eb

    .line 2262
    .line 2263
    move-object v7, v0

    .line 2264
    check-cast v7, Ls04;

    .line 2265
    .line 2266
    iget-object v0, v7, Ls04;->b:Ljava/lang/String;

    .line 2267
    .line 2268
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2269
    .line 2270
    .line 2271
    move-result v3

    .line 2272
    if-eqz v3, :cond_8e4

    .line 2273
    .line 2274
    sget-object v7, Ll34;->h:Lr34;

    .line 2275
    .line 2276
    goto :goto_91f

    .line 2277
    :cond_8e4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2278
    .line 2279
    .line 2280
    move-result v0

    .line 2281
    if-eqz v0, :cond_8eb

    .line 2282
    .line 2283
    goto :goto_91f

    .line 2284
    :cond_8eb
    :goto_8eb
    invoke-virtual {v4, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v0

    .line 2288
    invoke-interface {v0}, Ll34;->e()Ljava/lang/Boolean;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v0

    .line 2292
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2293
    .line 2294
    .line 2295
    move-result v0

    .line 2296
    if-eqz v0, :cond_91d

    .line 2297
    .line 2298
    move-object v0, p3

    .line 2299
    check-cast v0, Lez3;

    .line 2300
    .line 2301
    invoke-virtual {p2, v0}, Ldo2;->J(Lez3;)Ll34;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v0

    .line 2305
    instance-of v3, v0, Ls04;

    .line 2306
    .line 2307
    if-eqz v3, :cond_919

    .line 2308
    .line 2309
    move-object v7, v0

    .line 2310
    check-cast v7, Ls04;

    .line 2311
    .line 2312
    iget-object v0, v7, Ls04;->b:Ljava/lang/String;

    .line 2313
    .line 2314
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2315
    .line 2316
    .line 2317
    move-result v3

    .line 2318
    if-eqz v3, :cond_912

    .line 2319
    .line 2320
    sget-object v7, Ll34;->h:Lr34;

    .line 2321
    .line 2322
    goto :goto_91f

    .line 2323
    :cond_912
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2324
    .line 2325
    .line 2326
    move-result v0

    .line 2327
    if-eqz v0, :cond_919

    .line 2328
    .line 2329
    goto :goto_91f

    .line 2330
    :cond_919
    invoke-virtual {p2, p1}, Ldo2;->I(Ll34;)Ll34;

    .line 2331
    .line 2332
    .line 2333
    goto :goto_8eb

    .line 2334
    :cond_91d
    sget-object v7, Ll34;->h:Lr34;

    .line 2335
    .line 2336
    :goto_91f
    return-object v7

    .line 2337
    :pswitch_920
    sget-object v0, Lq44;->b:Lq44;

    .line 2338
    .line 2339
    invoke-static {p1}, Ljr;->K(Ljava/lang/String;)Lq44;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v0

    .line 2343
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2344
    .line 2345
    .line 2346
    move-result v0

    .line 2347
    if-eq v0, v5, :cond_98b

    .line 2348
    .line 2349
    const/16 v1, 0x2f

    .line 2350
    .line 2351
    if-eq v0, v1, :cond_964

    .line 2352
    .line 2353
    const/16 v1, 0x32

    .line 2354
    .line 2355
    if-ne v0, v1, :cond_960

    .line 2356
    .line 2357
    const-string p0, "OR"

    .line 2358
    .line 2359
    invoke-static {p0, v4, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 2360
    .line 2361
    .line 2362
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2363
    .line 2364
    .line 2365
    move-result-object p0

    .line 2366
    check-cast p0, Ll34;

    .line 2367
    .line 2368
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 2369
    .line 2370
    check-cast p1, Lwr1;

    .line 2371
    .line 2372
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 2373
    .line 2374
    .line 2375
    move-result-object p0

    .line 2376
    invoke-interface {p0}, Ll34;->e()Ljava/lang/Boolean;

    .line 2377
    .line 2378
    .line 2379
    move-result-object p1

    .line 2380
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2381
    .line 2382
    .line 2383
    move-result p1

    .line 2384
    if-nez p1, :cond_9b6

    .line 2385
    .line 2386
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2387
    .line 2388
    .line 2389
    move-result-object p0

    .line 2390
    check-cast p0, Ll34;

    .line 2391
    .line 2392
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 2393
    .line 2394
    check-cast p1, Lwr1;

    .line 2395
    .line 2396
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 2397
    .line 2398
    .line 2399
    move-result-object p0

    .line 2400
    goto :goto_9b6

    .line 2401
    :cond_960
    invoke-virtual {p0, p1}, Lt34;->b(Ljava/lang/String;)V

    .line 2402
    .line 2403
    .line 2404
    throw v7

    .line 2405
    :cond_964
    const-string p0, "NOT"

    .line 2406
    .line 2407
    invoke-static {p0, v5, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 2408
    .line 2409
    .line 2410
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2411
    .line 2412
    .line 2413
    move-result-object p0

    .line 2414
    check-cast p0, Ll34;

    .line 2415
    .line 2416
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 2417
    .line 2418
    check-cast p1, Lwr1;

    .line 2419
    .line 2420
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 2421
    .line 2422
    .line 2423
    move-result-object p0

    .line 2424
    new-instance p1, Lxz3;

    .line 2425
    .line 2426
    invoke-interface {p0}, Ll34;->e()Ljava/lang/Boolean;

    .line 2427
    .line 2428
    .line 2429
    move-result-object p0

    .line 2430
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2431
    .line 2432
    .line 2433
    move-result p0

    .line 2434
    xor-int/2addr p0, v5

    .line 2435
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2436
    .line 2437
    .line 2438
    move-result-object p0

    .line 2439
    invoke-direct {p1, p0}, Lxz3;-><init>(Ljava/lang/Boolean;)V

    .line 2440
    .line 2441
    .line 2442
    move-object p0, p1

    .line 2443
    goto :goto_9b6

    .line 2444
    :cond_98b
    const-string p0, "AND"

    .line 2445
    .line 2446
    invoke-static {p0, v4, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 2447
    .line 2448
    .line 2449
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2450
    .line 2451
    .line 2452
    move-result-object p0

    .line 2453
    check-cast p0, Ll34;

    .line 2454
    .line 2455
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 2456
    .line 2457
    check-cast p1, Lwr1;

    .line 2458
    .line 2459
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 2460
    .line 2461
    .line 2462
    move-result-object p0

    .line 2463
    invoke-interface {p0}, Ll34;->e()Ljava/lang/Boolean;

    .line 2464
    .line 2465
    .line 2466
    move-result-object p1

    .line 2467
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2468
    .line 2469
    .line 2470
    move-result p1

    .line 2471
    if-eqz p1, :cond_9b6

    .line 2472
    .line 2473
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2474
    .line 2475
    .line 2476
    move-result-object p0

    .line 2477
    check-cast p0, Ll34;

    .line 2478
    .line 2479
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 2480
    .line 2481
    check-cast p1, Lwr1;

    .line 2482
    .line 2483
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 2484
    .line 2485
    .line 2486
    move-result-object p0

    .line 2487
    :cond_9b6
    :goto_9b6
    return-object p0

    .line 2488
    :pswitch_9b7
    sget-object v0, Lq44;->b:Lq44;

    .line 2489
    .line 2490
    invoke-static {p1}, Ljr;->K(Ljava/lang/String;)Lq44;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v0

    .line 2494
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2495
    .line 2496
    .line 2497
    move-result v0

    .line 2498
    if-eq v0, v4, :cond_bbc

    .line 2499
    .line 2500
    const/16 v8, 0xf

    .line 2501
    .line 2502
    const-string v9, "BREAK"

    .line 2503
    .line 2504
    if-eq v0, v8, :cond_bb6

    .line 2505
    .line 2506
    const/16 v8, 0x19

    .line 2507
    .line 2508
    if-eq v0, v8, :cond_bb1

    .line 2509
    .line 2510
    const/16 v8, 0x29

    .line 2511
    .line 2512
    if-eq v0, v8, :cond_b5c

    .line 2513
    .line 2514
    const/16 v8, 0x36

    .line 2515
    .line 2516
    if-eq v0, v8, :cond_b55

    .line 2517
    .line 2518
    const/16 v8, 0x39

    .line 2519
    .line 2520
    if-eq v0, v8, :cond_b31

    .line 2521
    .line 2522
    const/16 v8, 0x13

    .line 2523
    .line 2524
    if-eq v0, v8, :cond_b09

    .line 2525
    .line 2526
    const/16 v8, 0x14

    .line 2527
    .line 2528
    if-eq v0, v8, :cond_af0

    .line 2529
    .line 2530
    const/16 v8, 0x3c

    .line 2531
    .line 2532
    if-eq v0, v8, :cond_a3f

    .line 2533
    .line 2534
    const/16 v1, 0x3d

    .line 2535
    .line 2536
    if-eq v0, v1, :cond_a06

    .line 2537
    .line 2538
    packed-switch v0, :pswitch_data_eba

    .line 2539
    .line 2540
    .line 2541
    invoke-virtual {p0, p1}, Lt34;->b(Ljava/lang/String;)V

    .line 2542
    .line 2543
    .line 2544
    throw v7

    .line 2545
    :pswitch_9f0
    invoke-static {v9, v6, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 2546
    .line 2547
    .line 2548
    sget-object v7, Ll34;->k:Ls04;

    .line 2549
    .line 2550
    goto/16 :goto_c19

    .line 2551
    .line 2552
    :pswitch_9f7
    invoke-virtual {p2}, Ldo2;->L()Ldo2;

    .line 2553
    .line 2554
    .line 2555
    move-result-object p0

    .line 2556
    new-instance p1, Lez3;

    .line 2557
    .line 2558
    invoke-direct {p1, p3}, Lez3;-><init>(Ljava/util/List;)V

    .line 2559
    .line 2560
    .line 2561
    invoke-virtual {p0, p1}, Ldo2;->J(Lez3;)Ll34;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v7

    .line 2565
    goto/16 :goto_c19

    .line 2566
    .line 2567
    :cond_a06
    const-string p0, "TERNARY"

    .line 2568
    .line 2569
    invoke-static {p0, v3, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 2570
    .line 2571
    .line 2572
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2573
    .line 2574
    .line 2575
    move-result-object p0

    .line 2576
    check-cast p0, Ll34;

    .line 2577
    .line 2578
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 2579
    .line 2580
    check-cast p1, Lwr1;

    .line 2581
    .line 2582
    iget-object v0, p2, Ldo2;->p:Ljava/lang/Object;

    .line 2583
    .line 2584
    check-cast v0, Lwr1;

    .line 2585
    .line 2586
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 2587
    .line 2588
    .line 2589
    move-result-object p0

    .line 2590
    invoke-interface {p0}, Ll34;->e()Ljava/lang/Boolean;

    .line 2591
    .line 2592
    .line 2593
    move-result-object p0

    .line 2594
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2595
    .line 2596
    .line 2597
    move-result p0

    .line 2598
    if-eqz p0, :cond_a33

    .line 2599
    .line 2600
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2601
    .line 2602
    .line 2603
    move-result-object p0

    .line 2604
    check-cast p0, Ll34;

    .line 2605
    .line 2606
    invoke-virtual {v0, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v7

    .line 2610
    goto/16 :goto_c19

    .line 2611
    .line 2612
    :cond_a33
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2613
    .line 2614
    .line 2615
    move-result-object p0

    .line 2616
    check-cast p0, Ll34;

    .line 2617
    .line 2618
    invoke-virtual {v0, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v7

    .line 2622
    goto/16 :goto_c19

    .line 2623
    .line 2624
    :cond_a3f
    const-string p0, "SWITCH"

    .line 2625
    .line 2626
    invoke-static {p0, v3, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 2627
    .line 2628
    .line 2629
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2630
    .line 2631
    .line 2632
    move-result-object p0

    .line 2633
    check-cast p0, Ll34;

    .line 2634
    .line 2635
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 2636
    .line 2637
    check-cast p1, Lwr1;

    .line 2638
    .line 2639
    iget-object v0, p2, Ldo2;->p:Ljava/lang/Object;

    .line 2640
    .line 2641
    check-cast v0, Lwr1;

    .line 2642
    .line 2643
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 2644
    .line 2645
    .line 2646
    move-result-object p0

    .line 2647
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2648
    .line 2649
    .line 2650
    move-result-object p1

    .line 2651
    check-cast p1, Ll34;

    .line 2652
    .line 2653
    invoke-virtual {v0, p2, p1}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 2654
    .line 2655
    .line 2656
    move-result-object p1

    .line 2657
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2658
    .line 2659
    .line 2660
    move-result-object p3

    .line 2661
    check-cast p3, Ll34;

    .line 2662
    .line 2663
    invoke-virtual {v0, p2, p3}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 2664
    .line 2665
    .line 2666
    move-result-object p3

    .line 2667
    instance-of v3, p1, Lez3;

    .line 2668
    .line 2669
    if-eqz v3, :cond_ae9

    .line 2670
    .line 2671
    instance-of v3, p3, Lez3;

    .line 2672
    .line 2673
    if-eqz v3, :cond_ae2

    .line 2674
    .line 2675
    check-cast p1, Lez3;

    .line 2676
    .line 2677
    check-cast p3, Lez3;

    .line 2678
    .line 2679
    move v3, v6

    .line 2680
    move v4, v3

    .line 2681
    :goto_a78
    invoke-virtual {p1}, Lez3;->p()I

    .line 2682
    .line 2683
    .line 2684
    move-result v7

    .line 2685
    if-ge v3, v7, :cond_ab0

    .line 2686
    .line 2687
    if-nez v4, :cond_a91

    .line 2688
    .line 2689
    invoke-virtual {p1, v3}, Lez3;->q(I)Ll34;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v4

    .line 2693
    invoke-virtual {v0, p2, v4}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v4

    .line 2697
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2698
    .line 2699
    .line 2700
    move-result v4

    .line 2701
    if-eqz v4, :cond_a8f

    .line 2702
    .line 2703
    goto :goto_a91

    .line 2704
    :cond_a8f
    move v4, v6

    .line 2705
    goto :goto_aad

    .line 2706
    :cond_a91
    :goto_a91
    invoke-virtual {p3, v3}, Lez3;->q(I)Ll34;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v4

    .line 2710
    invoke-virtual {v0, p2, v4}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v7

    .line 2714
    instance-of v4, v7, Ls04;

    .line 2715
    .line 2716
    if-eqz v4, :cond_aac

    .line 2717
    .line 2718
    move-object p0, v7

    .line 2719
    check-cast p0, Ls04;

    .line 2720
    .line 2721
    iget-object p0, p0, Ls04;->b:Ljava/lang/String;

    .line 2722
    .line 2723
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2724
    .line 2725
    .line 2726
    move-result p0

    .line 2727
    if-eqz p0, :cond_c19

    .line 2728
    .line 2729
    sget-object v7, Ll34;->h:Lr34;

    .line 2730
    .line 2731
    goto/16 :goto_c19

    .line 2732
    .line 2733
    :cond_aac
    move v4, v5

    .line 2734
    :goto_aad
    add-int/lit8 v3, v3, 0x1

    .line 2735
    .line 2736
    goto :goto_a78

    .line 2737
    :cond_ab0
    invoke-virtual {p1}, Lez3;->p()I

    .line 2738
    .line 2739
    .line 2740
    move-result p0

    .line 2741
    add-int/2addr p0, v5

    .line 2742
    invoke-virtual {p3}, Lez3;->p()I

    .line 2743
    .line 2744
    .line 2745
    move-result v1

    .line 2746
    if-ne p0, v1, :cond_ade

    .line 2747
    .line 2748
    invoke-virtual {p1}, Lez3;->p()I

    .line 2749
    .line 2750
    .line 2751
    move-result p0

    .line 2752
    invoke-virtual {p3, p0}, Lez3;->q(I)Ll34;

    .line 2753
    .line 2754
    .line 2755
    move-result-object p0

    .line 2756
    invoke-virtual {v0, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v7

    .line 2760
    instance-of p0, v7, Ls04;

    .line 2761
    .line 2762
    if-eqz p0, :cond_ade

    .line 2763
    .line 2764
    move-object p0, v7

    .line 2765
    check-cast p0, Ls04;

    .line 2766
    .line 2767
    iget-object p0, p0, Ls04;->b:Ljava/lang/String;

    .line 2768
    .line 2769
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2770
    .line 2771
    .line 2772
    move-result p1

    .line 2773
    if-nez p1, :cond_c19

    .line 2774
    .line 2775
    const-string p1, "continue"

    .line 2776
    .line 2777
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2778
    .line 2779
    .line 2780
    move-result p0

    .line 2781
    if-nez p0, :cond_c19

    .line 2782
    .line 2783
    :cond_ade
    sget-object v7, Ll34;->h:Lr34;

    .line 2784
    .line 2785
    goto/16 :goto_c19

    .line 2786
    .line 2787
    :cond_ae2
    const-string p0, "Malformed SWITCH statement, case statements are not a list"

    .line 2788
    .line 2789
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 2790
    .line 2791
    .line 2792
    goto/16 :goto_c19

    .line 2793
    .line 2794
    :cond_ae9
    const-string p0, "Malformed SWITCH statement, cases are not a list"

    .line 2795
    .line 2796
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 2797
    .line 2798
    .line 2799
    goto/16 :goto_c19

    .line 2800
    .line 2801
    :cond_af0
    const-string p0, "DEFINE_FUNCTION"

    .line 2802
    .line 2803
    invoke-static {p0, v4, p3}, Ljr;->D(Ljava/lang/String;ILjava/util/List;)V

    .line 2804
    .line 2805
    .line 2806
    invoke-static {p2, p3}, Lt34;->c(Ldo2;Ljava/util/ArrayList;)Lk34;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v7

    .line 2810
    iget-object p0, v7, Le24;->a:Ljava/lang/String;

    .line 2811
    .line 2812
    if-nez p0, :cond_b04

    .line 2813
    .line 2814
    const-string p0, ""

    .line 2815
    .line 2816
    invoke-virtual {p2, p0, v7}, Ldo2;->N(Ljava/lang/String;Ll34;)V

    .line 2817
    .line 2818
    .line 2819
    goto/16 :goto_c19

    .line 2820
    .line 2821
    :cond_b04
    invoke-virtual {p2, p0, v7}, Ldo2;->N(Ljava/lang/String;Ll34;)V

    .line 2822
    .line 2823
    .line 2824
    goto/16 :goto_c19

    .line 2825
    .line 2826
    :cond_b09
    :pswitch_b09
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2827
    .line 2828
    .line 2829
    move-result p0

    .line 2830
    if-eqz p0, :cond_b13

    .line 2831
    .line 2832
    sget-object v7, Ll34;->h:Lr34;

    .line 2833
    .line 2834
    goto/16 :goto_c19

    .line 2835
    .line 2836
    :cond_b13
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2837
    .line 2838
    .line 2839
    move-result-object p0

    .line 2840
    check-cast p0, Ll34;

    .line 2841
    .line 2842
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 2843
    .line 2844
    check-cast p1, Lwr1;

    .line 2845
    .line 2846
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 2847
    .line 2848
    .line 2849
    move-result-object p0

    .line 2850
    instance-of p1, p0, Lez3;

    .line 2851
    .line 2852
    if-eqz p1, :cond_b2d

    .line 2853
    .line 2854
    check-cast p0, Lez3;

    .line 2855
    .line 2856
    invoke-virtual {p2, p0}, Ldo2;->J(Lez3;)Ll34;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v7

    .line 2860
    goto/16 :goto_c19

    .line 2861
    .line 2862
    :cond_b2d
    sget-object v7, Ll34;->h:Lr34;

    .line 2863
    .line 2864
    goto/16 :goto_c19

    .line 2865
    .line 2866
    :cond_b31
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2867
    .line 2868
    .line 2869
    move-result p0

    .line 2870
    if-eqz p0, :cond_b3b

    .line 2871
    .line 2872
    sget-object v7, Ll34;->l:Ls04;

    .line 2873
    .line 2874
    goto/16 :goto_c19

    .line 2875
    .line 2876
    :cond_b3b
    const-string p0, "RETURN"

    .line 2877
    .line 2878
    invoke-static {p0, v5, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 2879
    .line 2880
    .line 2881
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2882
    .line 2883
    .line 2884
    move-result-object p0

    .line 2885
    check-cast p0, Ll34;

    .line 2886
    .line 2887
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 2888
    .line 2889
    check-cast p1, Lwr1;

    .line 2890
    .line 2891
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 2892
    .line 2893
    .line 2894
    move-result-object p0

    .line 2895
    new-instance v7, Ls04;

    .line 2896
    .line 2897
    invoke-direct {v7, v2, p0}, Ls04;-><init>(Ljava/lang/String;Ll34;)V

    .line 2898
    .line 2899
    .line 2900
    goto/16 :goto_c19

    .line 2901
    .line 2902
    :cond_b55
    new-instance v7, Lez3;

    .line 2903
    .line 2904
    invoke-direct {v7, p3}, Lez3;-><init>(Ljava/util/List;)V

    .line 2905
    .line 2906
    .line 2907
    goto/16 :goto_c19

    .line 2908
    .line 2909
    :cond_b5c
    const-string p0, "IF"

    .line 2910
    .line 2911
    invoke-static {p0, v4, p3}, Ljr;->D(Ljava/lang/String;ILjava/util/List;)V

    .line 2912
    .line 2913
    .line 2914
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2915
    .line 2916
    .line 2917
    move-result-object p0

    .line 2918
    check-cast p0, Ll34;

    .line 2919
    .line 2920
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 2921
    .line 2922
    check-cast p1, Lwr1;

    .line 2923
    .line 2924
    iget-object v0, p2, Ldo2;->p:Ljava/lang/Object;

    .line 2925
    .line 2926
    check-cast v0, Lwr1;

    .line 2927
    .line 2928
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 2929
    .line 2930
    .line 2931
    move-result-object p0

    .line 2932
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2933
    .line 2934
    .line 2935
    move-result-object p1

    .line 2936
    check-cast p1, Ll34;

    .line 2937
    .line 2938
    invoke-virtual {v0, p2, p1}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 2939
    .line 2940
    .line 2941
    move-result-object p1

    .line 2942
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 2943
    .line 2944
    .line 2945
    move-result v1

    .line 2946
    if-le v1, v4, :cond_b8d

    .line 2947
    .line 2948
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2949
    .line 2950
    .line 2951
    move-result-object p3

    .line 2952
    check-cast p3, Ll34;

    .line 2953
    .line 2954
    invoke-virtual {v0, p2, p3}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v7

    .line 2958
    :cond_b8d
    sget-object p3, Ll34;->h:Lr34;

    .line 2959
    .line 2960
    invoke-interface {p0}, Ll34;->e()Ljava/lang/Boolean;

    .line 2961
    .line 2962
    .line 2963
    move-result-object p0

    .line 2964
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2965
    .line 2966
    .line 2967
    move-result p0

    .line 2968
    if-eqz p0, :cond_ba1

    .line 2969
    .line 2970
    check-cast p1, Lez3;

    .line 2971
    .line 2972
    invoke-virtual {p2, p1}, Ldo2;->J(Lez3;)Ll34;

    .line 2973
    .line 2974
    .line 2975
    move-result-object p0

    .line 2976
    :goto_b9f
    move-object v7, p0

    .line 2977
    goto :goto_bab

    .line 2978
    :cond_ba1
    if-eqz v7, :cond_baa

    .line 2979
    .line 2980
    check-cast v7, Lez3;

    .line 2981
    .line 2982
    invoke-virtual {p2, v7}, Ldo2;->J(Lez3;)Ll34;

    .line 2983
    .line 2984
    .line 2985
    move-result-object p0

    .line 2986
    goto :goto_b9f

    .line 2987
    :cond_baa
    move-object v7, p3

    .line 2988
    :goto_bab
    instance-of p0, v7, Ls04;

    .line 2989
    .line 2990
    if-eq v5, p0, :cond_c19

    .line 2991
    .line 2992
    move-object v7, p3

    .line 2993
    goto :goto_c19

    .line 2994
    :cond_bb1
    invoke-static {p2, p3}, Lt34;->c(Ldo2;Ljava/util/ArrayList;)Lk34;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v7

    .line 2998
    goto :goto_c19

    .line 2999
    :cond_bb6
    invoke-static {v9, v6, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 3000
    .line 3001
    .line 3002
    sget-object v7, Ll34;->j:Ls04;

    .line 3003
    .line 3004
    goto :goto_c19

    .line 3005
    :cond_bbc
    const-string p0, "APPLY"

    .line 3006
    .line 3007
    invoke-static {p0, v3, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 3008
    .line 3009
    .line 3010
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3011
    .line 3012
    .line 3013
    move-result-object p0

    .line 3014
    check-cast p0, Ll34;

    .line 3015
    .line 3016
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 3017
    .line 3018
    check-cast p1, Lwr1;

    .line 3019
    .line 3020
    iget-object v0, p2, Ldo2;->p:Ljava/lang/Object;

    .line 3021
    .line 3022
    check-cast v0, Lwr1;

    .line 3023
    .line 3024
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 3025
    .line 3026
    .line 3027
    move-result-object p0

    .line 3028
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3029
    .line 3030
    .line 3031
    move-result-object p1

    .line 3032
    check-cast p1, Ll34;

    .line 3033
    .line 3034
    invoke-virtual {v0, p2, p1}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 3035
    .line 3036
    .line 3037
    move-result-object p1

    .line 3038
    invoke-interface {p1}, Ll34;->b()Ljava/lang/String;

    .line 3039
    .line 3040
    .line 3041
    move-result-object p1

    .line 3042
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3043
    .line 3044
    .line 3045
    move-result-object p3

    .line 3046
    check-cast p3, Ll34;

    .line 3047
    .line 3048
    invoke-virtual {v0, p2, p3}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 3049
    .line 3050
    .line 3051
    move-result-object p3

    .line 3052
    instance-of v0, p3, Lez3;

    .line 3053
    .line 3054
    if-eqz v0, :cond_c08

    .line 3055
    .line 3056
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 3057
    .line 3058
    .line 3059
    move-result v0

    .line 3060
    if-nez v0, :cond_c02

    .line 3061
    .line 3062
    check-cast p3, Lez3;

    .line 3063
    .line 3064
    invoke-virtual {p3}, Lez3;->n()Ljava/util/List;

    .line 3065
    .line 3066
    .line 3067
    move-result-object p3

    .line 3068
    check-cast p3, Ljava/util/ArrayList;

    .line 3069
    .line 3070
    invoke-interface {p0, p1, p2, p3}, Ll34;->f(Ljava/lang/String;Ldo2;Ljava/util/ArrayList;)Ll34;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v7

    .line 3074
    goto :goto_c19

    .line 3075
    :cond_c02
    const-string p0, "Function name for apply is undefined"

    .line 3076
    .line 3077
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 3078
    .line 3079
    .line 3080
    goto :goto_c19

    .line 3081
    :cond_c08
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3082
    .line 3083
    .line 3084
    move-result-object p0

    .line 3085
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 3086
    .line 3087
    .line 3088
    move-result-object p0

    .line 3089
    const-string p1, "Function arguments for Apply are not a list found "

    .line 3090
    .line 3091
    invoke-static {p1, p0}, Laj2;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3092
    .line 3093
    .line 3094
    move-result-object p0

    .line 3095
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 3096
    .line 3097
    .line 3098
    :cond_c19
    :goto_c19
    return-object v7

    .line 3099
    :pswitch_c1a
    invoke-static {p1}, Ljr;->K(Ljava/lang/String;)Lq44;

    .line 3100
    .line 3101
    .line 3102
    move-result-object v0

    .line 3103
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v0

    .line 3107
    invoke-static {v0, v4, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 3108
    .line 3109
    .line 3110
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v0

    .line 3114
    check-cast v0, Ll34;

    .line 3115
    .line 3116
    iget-object v1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 3117
    .line 3118
    check-cast v1, Lwr1;

    .line 3119
    .line 3120
    invoke-virtual {v1, p2, v0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 3121
    .line 3122
    .line 3123
    move-result-object v0

    .line 3124
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3125
    .line 3126
    .line 3127
    move-result-object p3

    .line 3128
    check-cast p3, Ll34;

    .line 3129
    .line 3130
    iget-object v1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 3131
    .line 3132
    check-cast v1, Lwr1;

    .line 3133
    .line 3134
    invoke-virtual {v1, p2, p3}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 3135
    .line 3136
    .line 3137
    move-result-object p2

    .line 3138
    invoke-static {p1}, Ljr;->K(Ljava/lang/String;)Lq44;

    .line 3139
    .line 3140
    .line 3141
    move-result-object p3

    .line 3142
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 3143
    .line 3144
    .line 3145
    move-result p3

    .line 3146
    const/16 v1, 0x17

    .line 3147
    .line 3148
    if-eq p3, v1, :cond_c84

    .line 3149
    .line 3150
    const/16 v1, 0x30

    .line 3151
    .line 3152
    if-eq p3, v1, :cond_c7f

    .line 3153
    .line 3154
    const/16 v1, 0x2a

    .line 3155
    .line 3156
    if-eq p3, v1, :cond_c7a

    .line 3157
    .line 3158
    const/16 v1, 0x2b

    .line 3159
    .line 3160
    if-eq p3, v1, :cond_c75

    .line 3161
    .line 3162
    packed-switch p3, :pswitch_data_ec4

    .line 3163
    .line 3164
    .line 3165
    invoke-virtual {p0, p1}, Lt34;->b(Ljava/lang/String;)V

    .line 3166
    .line 3167
    .line 3168
    throw v7

    .line 3169
    :pswitch_c60
    invoke-static {v0, p2}, Ljr;->M(Ll34;Ll34;)Z

    .line 3170
    .line 3171
    .line 3172
    move-result p0

    .line 3173
    :goto_c64
    xor-int/2addr p0, v5

    .line 3174
    goto :goto_c88

    .line 3175
    :pswitch_c66
    invoke-static {v0, p2}, Ljr;->M(Ll34;Ll34;)Z

    .line 3176
    .line 3177
    .line 3178
    move-result p0

    .line 3179
    goto :goto_c88

    .line 3180
    :pswitch_c6b
    invoke-static {p2, v0}, Lt34;->h(Ll34;Ll34;)Z

    .line 3181
    .line 3182
    .line 3183
    move-result p0

    .line 3184
    goto :goto_c88

    .line 3185
    :pswitch_c70
    invoke-static {p2, v0}, Lt34;->d(Ll34;Ll34;)Z

    .line 3186
    .line 3187
    .line 3188
    move-result p0

    .line 3189
    goto :goto_c88

    .line 3190
    :cond_c75
    invoke-static {v0, p2}, Lt34;->h(Ll34;Ll34;)Z

    .line 3191
    .line 3192
    .line 3193
    move-result p0

    .line 3194
    goto :goto_c88

    .line 3195
    :cond_c7a
    invoke-static {v0, p2}, Lt34;->d(Ll34;Ll34;)Z

    .line 3196
    .line 3197
    .line 3198
    move-result p0

    .line 3199
    goto :goto_c88

    .line 3200
    :cond_c7f
    invoke-static {v0, p2}, Lt34;->f(Ll34;Ll34;)Z

    .line 3201
    .line 3202
    .line 3203
    move-result p0

    .line 3204
    goto :goto_c64

    .line 3205
    :cond_c84
    invoke-static {v0, p2}, Lt34;->f(Ll34;Ll34;)Z

    .line 3206
    .line 3207
    .line 3208
    move-result p0

    .line 3209
    :goto_c88
    if-eqz p0, :cond_c8d

    .line 3210
    .line 3211
    sget-object p0, Ll34;->m:Lxz3;

    .line 3212
    .line 3213
    goto :goto_c8f

    .line 3214
    :cond_c8d
    sget-object p0, Ll34;->n:Lxz3;

    .line 3215
    .line 3216
    :goto_c8f
    return-object p0

    .line 3217
    :pswitch_c90
    sget-object v0, Lq44;->b:Lq44;

    .line 3218
    .line 3219
    invoke-static {p1}, Ljr;->K(Ljava/lang/String;)Lq44;

    .line 3220
    .line 3221
    .line 3222
    move-result-object v0

    .line 3223
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 3224
    .line 3225
    .line 3226
    move-result v0

    .line 3227
    const-wide/16 v1, 0x1f

    .line 3228
    .line 3229
    packed-switch v0, :pswitch_data_ed0

    .line 3230
    .line 3231
    .line 3232
    invoke-virtual {p0, p1}, Lt34;->b(Ljava/lang/String;)V

    .line 3233
    .line 3234
    .line 3235
    throw v7

    .line 3236
    :pswitch_ca3
    const-string p0, "BITWISE_XOR"

    .line 3237
    .line 3238
    invoke-static {p0, v4, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 3239
    .line 3240
    .line 3241
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3242
    .line 3243
    .line 3244
    move-result-object p0

    .line 3245
    check-cast p0, Ll34;

    .line 3246
    .line 3247
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 3248
    .line 3249
    check-cast p1, Lwr1;

    .line 3250
    .line 3251
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 3252
    .line 3253
    .line 3254
    move-result-object p0

    .line 3255
    invoke-interface {p0}, Ll34;->j()Ljava/lang/Double;

    .line 3256
    .line 3257
    .line 3258
    move-result-object p0

    .line 3259
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3260
    .line 3261
    .line 3262
    move-result-wide p0

    .line 3263
    invoke-static {p0, p1}, Ljr;->N(D)I

    .line 3264
    .line 3265
    .line 3266
    move-result p0

    .line 3267
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3268
    .line 3269
    .line 3270
    move-result-object p1

    .line 3271
    check-cast p1, Ll34;

    .line 3272
    .line 3273
    iget-object p3, p2, Ldo2;->p:Ljava/lang/Object;

    .line 3274
    .line 3275
    check-cast p3, Lwr1;

    .line 3276
    .line 3277
    invoke-virtual {p3, p2, p1}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 3278
    .line 3279
    .line 3280
    move-result-object p1

    .line 3281
    invoke-interface {p1}, Ll34;->j()Ljava/lang/Double;

    .line 3282
    .line 3283
    .line 3284
    move-result-object p1

    .line 3285
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3286
    .line 3287
    .line 3288
    move-result-wide p1

    .line 3289
    invoke-static {p1, p2}, Ljr;->N(D)I

    .line 3290
    .line 3291
    .line 3292
    move-result p1

    .line 3293
    xor-int/2addr p0, p1

    .line 3294
    int-to-double p0, p0

    .line 3295
    new-instance p2, Lj14;

    .line 3296
    .line 3297
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3298
    .line 3299
    .line 3300
    move-result-object p0

    .line 3301
    invoke-direct {p2, p0}, Lj14;-><init>(Ljava/lang/Double;)V

    .line 3302
    .line 3303
    .line 3304
    goto/16 :goto_e80

    .line 3305
    .line 3306
    :pswitch_ce9
    const-string p0, "BITWISE_UNSIGNED_RIGHT_SHIFT"

    .line 3307
    .line 3308
    invoke-static {p0, v4, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 3309
    .line 3310
    .line 3311
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3312
    .line 3313
    .line 3314
    move-result-object p0

    .line 3315
    check-cast p0, Ll34;

    .line 3316
    .line 3317
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 3318
    .line 3319
    check-cast p1, Lwr1;

    .line 3320
    .line 3321
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 3322
    .line 3323
    .line 3324
    move-result-object p0

    .line 3325
    invoke-interface {p0}, Ll34;->j()Ljava/lang/Double;

    .line 3326
    .line 3327
    .line 3328
    move-result-object p0

    .line 3329
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3330
    .line 3331
    .line 3332
    move-result-wide p0

    .line 3333
    invoke-static {p0, p1}, Ljr;->N(D)I

    .line 3334
    .line 3335
    .line 3336
    move-result p0

    .line 3337
    int-to-long p0, p0

    .line 3338
    const-wide v3, 0xffffffffL

    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    and-long/2addr p0, v3

    .line 3344
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3345
    .line 3346
    .line 3347
    move-result-object p3

    .line 3348
    check-cast p3, Ll34;

    .line 3349
    .line 3350
    iget-object v0, p2, Ldo2;->p:Ljava/lang/Object;

    .line 3351
    .line 3352
    check-cast v0, Lwr1;

    .line 3353
    .line 3354
    invoke-virtual {v0, p2, p3}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 3355
    .line 3356
    .line 3357
    move-result-object p2

    .line 3358
    invoke-interface {p2}, Ll34;->j()Ljava/lang/Double;

    .line 3359
    .line 3360
    .line 3361
    move-result-object p2

    .line 3362
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 3363
    .line 3364
    .line 3365
    move-result-wide p2

    .line 3366
    invoke-static {p2, p3}, Ljr;->N(D)I

    .line 3367
    .line 3368
    .line 3369
    move-result p2

    .line 3370
    int-to-long p2, p2

    .line 3371
    and-long/2addr p2, v1

    .line 3372
    long-to-int p2, p2

    .line 3373
    ushr-long/2addr p0, p2

    .line 3374
    long-to-double p0, p0

    .line 3375
    new-instance p2, Lj14;

    .line 3376
    .line 3377
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3378
    .line 3379
    .line 3380
    move-result-object p0

    .line 3381
    invoke-direct {p2, p0}, Lj14;-><init>(Ljava/lang/Double;)V

    .line 3382
    .line 3383
    .line 3384
    goto/16 :goto_e80

    .line 3385
    .line 3386
    :pswitch_d39
    const-string p0, "BITWISE_RIGHT_SHIFT"

    .line 3387
    .line 3388
    invoke-static {p0, v4, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 3389
    .line 3390
    .line 3391
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3392
    .line 3393
    .line 3394
    move-result-object p0

    .line 3395
    check-cast p0, Ll34;

    .line 3396
    .line 3397
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 3398
    .line 3399
    check-cast p1, Lwr1;

    .line 3400
    .line 3401
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 3402
    .line 3403
    .line 3404
    move-result-object p0

    .line 3405
    invoke-interface {p0}, Ll34;->j()Ljava/lang/Double;

    .line 3406
    .line 3407
    .line 3408
    move-result-object p0

    .line 3409
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3410
    .line 3411
    .line 3412
    move-result-wide p0

    .line 3413
    invoke-static {p0, p1}, Ljr;->N(D)I

    .line 3414
    .line 3415
    .line 3416
    move-result p0

    .line 3417
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3418
    .line 3419
    .line 3420
    move-result-object p1

    .line 3421
    check-cast p1, Ll34;

    .line 3422
    .line 3423
    iget-object p3, p2, Ldo2;->p:Ljava/lang/Object;

    .line 3424
    .line 3425
    check-cast p3, Lwr1;

    .line 3426
    .line 3427
    invoke-virtual {p3, p2, p1}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 3428
    .line 3429
    .line 3430
    move-result-object p1

    .line 3431
    invoke-interface {p1}, Ll34;->j()Ljava/lang/Double;

    .line 3432
    .line 3433
    .line 3434
    move-result-object p1

    .line 3435
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3436
    .line 3437
    .line 3438
    move-result-wide p1

    .line 3439
    invoke-static {p1, p2}, Ljr;->N(D)I

    .line 3440
    .line 3441
    .line 3442
    move-result p1

    .line 3443
    int-to-long p1, p1

    .line 3444
    and-long/2addr p1, v1

    .line 3445
    long-to-int p1, p1

    .line 3446
    shr-int/2addr p0, p1

    .line 3447
    int-to-double p0, p0

    .line 3448
    new-instance p2, Lj14;

    .line 3449
    .line 3450
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3451
    .line 3452
    .line 3453
    move-result-object p0

    .line 3454
    invoke-direct {p2, p0}, Lj14;-><init>(Ljava/lang/Double;)V

    .line 3455
    .line 3456
    .line 3457
    goto/16 :goto_e80

    .line 3458
    .line 3459
    :pswitch_d82
    const-string p0, "BITWISE_OR"

    .line 3460
    .line 3461
    invoke-static {p0, v4, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 3462
    .line 3463
    .line 3464
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3465
    .line 3466
    .line 3467
    move-result-object p0

    .line 3468
    check-cast p0, Ll34;

    .line 3469
    .line 3470
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 3471
    .line 3472
    check-cast p1, Lwr1;

    .line 3473
    .line 3474
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 3475
    .line 3476
    .line 3477
    move-result-object p0

    .line 3478
    invoke-interface {p0}, Ll34;->j()Ljava/lang/Double;

    .line 3479
    .line 3480
    .line 3481
    move-result-object p0

    .line 3482
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3483
    .line 3484
    .line 3485
    move-result-wide p0

    .line 3486
    invoke-static {p0, p1}, Ljr;->N(D)I

    .line 3487
    .line 3488
    .line 3489
    move-result p0

    .line 3490
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3491
    .line 3492
    .line 3493
    move-result-object p1

    .line 3494
    check-cast p1, Ll34;

    .line 3495
    .line 3496
    iget-object p3, p2, Ldo2;->p:Ljava/lang/Object;

    .line 3497
    .line 3498
    check-cast p3, Lwr1;

    .line 3499
    .line 3500
    invoke-virtual {p3, p2, p1}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 3501
    .line 3502
    .line 3503
    move-result-object p1

    .line 3504
    invoke-interface {p1}, Ll34;->j()Ljava/lang/Double;

    .line 3505
    .line 3506
    .line 3507
    move-result-object p1

    .line 3508
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3509
    .line 3510
    .line 3511
    move-result-wide p1

    .line 3512
    invoke-static {p1, p2}, Ljr;->N(D)I

    .line 3513
    .line 3514
    .line 3515
    move-result p1

    .line 3516
    or-int/2addr p0, p1

    .line 3517
    int-to-double p0, p0

    .line 3518
    new-instance p2, Lj14;

    .line 3519
    .line 3520
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3521
    .line 3522
    .line 3523
    move-result-object p0

    .line 3524
    invoke-direct {p2, p0}, Lj14;-><init>(Ljava/lang/Double;)V

    .line 3525
    .line 3526
    .line 3527
    goto/16 :goto_e80

    .line 3528
    .line 3529
    :pswitch_dc8
    const-string p0, "BITWISE_NOT"

    .line 3530
    .line 3531
    invoke-static {p0, v5, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 3532
    .line 3533
    .line 3534
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3535
    .line 3536
    .line 3537
    move-result-object p0

    .line 3538
    check-cast p0, Ll34;

    .line 3539
    .line 3540
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 3541
    .line 3542
    check-cast p1, Lwr1;

    .line 3543
    .line 3544
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 3545
    .line 3546
    .line 3547
    move-result-object p0

    .line 3548
    invoke-interface {p0}, Ll34;->j()Ljava/lang/Double;

    .line 3549
    .line 3550
    .line 3551
    move-result-object p0

    .line 3552
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3553
    .line 3554
    .line 3555
    move-result-wide p0

    .line 3556
    invoke-static {p0, p1}, Ljr;->N(D)I

    .line 3557
    .line 3558
    .line 3559
    move-result p0

    .line 3560
    not-int p0, p0

    .line 3561
    int-to-double p0, p0

    .line 3562
    new-instance p2, Lj14;

    .line 3563
    .line 3564
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3565
    .line 3566
    .line 3567
    move-result-object p0

    .line 3568
    invoke-direct {p2, p0}, Lj14;-><init>(Ljava/lang/Double;)V

    .line 3569
    .line 3570
    .line 3571
    goto/16 :goto_e80

    .line 3572
    .line 3573
    :pswitch_df4
    const-string p0, "BITWISE_LEFT_SHIFT"

    .line 3574
    .line 3575
    invoke-static {p0, v4, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 3576
    .line 3577
    .line 3578
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3579
    .line 3580
    .line 3581
    move-result-object p0

    .line 3582
    check-cast p0, Ll34;

    .line 3583
    .line 3584
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 3585
    .line 3586
    check-cast p1, Lwr1;

    .line 3587
    .line 3588
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 3589
    .line 3590
    .line 3591
    move-result-object p0

    .line 3592
    invoke-interface {p0}, Ll34;->j()Ljava/lang/Double;

    .line 3593
    .line 3594
    .line 3595
    move-result-object p0

    .line 3596
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3597
    .line 3598
    .line 3599
    move-result-wide p0

    .line 3600
    invoke-static {p0, p1}, Ljr;->N(D)I

    .line 3601
    .line 3602
    .line 3603
    move-result p0

    .line 3604
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3605
    .line 3606
    .line 3607
    move-result-object p1

    .line 3608
    check-cast p1, Ll34;

    .line 3609
    .line 3610
    iget-object p3, p2, Ldo2;->p:Ljava/lang/Object;

    .line 3611
    .line 3612
    check-cast p3, Lwr1;

    .line 3613
    .line 3614
    invoke-virtual {p3, p2, p1}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 3615
    .line 3616
    .line 3617
    move-result-object p1

    .line 3618
    invoke-interface {p1}, Ll34;->j()Ljava/lang/Double;

    .line 3619
    .line 3620
    .line 3621
    move-result-object p1

    .line 3622
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3623
    .line 3624
    .line 3625
    move-result-wide p1

    .line 3626
    invoke-static {p1, p2}, Ljr;->N(D)I

    .line 3627
    .line 3628
    .line 3629
    move-result p1

    .line 3630
    int-to-long p1, p1

    .line 3631
    and-long/2addr p1, v1

    .line 3632
    long-to-int p1, p1

    .line 3633
    shl-int/2addr p0, p1

    .line 3634
    int-to-double p0, p0

    .line 3635
    new-instance p2, Lj14;

    .line 3636
    .line 3637
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3638
    .line 3639
    .line 3640
    move-result-object p0

    .line 3641
    invoke-direct {p2, p0}, Lj14;-><init>(Ljava/lang/Double;)V

    .line 3642
    .line 3643
    .line 3644
    goto :goto_e80

    .line 3645
    :pswitch_e3c
    const-string p0, "BITWISE_AND"

    .line 3646
    .line 3647
    invoke-static {p0, v4, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 3648
    .line 3649
    .line 3650
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3651
    .line 3652
    .line 3653
    move-result-object p0

    .line 3654
    check-cast p0, Ll34;

    .line 3655
    .line 3656
    iget-object p1, p2, Ldo2;->p:Ljava/lang/Object;

    .line 3657
    .line 3658
    check-cast p1, Lwr1;

    .line 3659
    .line 3660
    invoke-virtual {p1, p2, p0}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 3661
    .line 3662
    .line 3663
    move-result-object p0

    .line 3664
    invoke-interface {p0}, Ll34;->j()Ljava/lang/Double;

    .line 3665
    .line 3666
    .line 3667
    move-result-object p0

    .line 3668
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3669
    .line 3670
    .line 3671
    move-result-wide p0

    .line 3672
    invoke-static {p0, p1}, Ljr;->N(D)I

    .line 3673
    .line 3674
    .line 3675
    move-result p0

    .line 3676
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3677
    .line 3678
    .line 3679
    move-result-object p1

    .line 3680
    check-cast p1, Ll34;

    .line 3681
    .line 3682
    iget-object p3, p2, Ldo2;->p:Ljava/lang/Object;

    .line 3683
    .line 3684
    check-cast p3, Lwr1;

    .line 3685
    .line 3686
    invoke-virtual {p3, p2, p1}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 3687
    .line 3688
    .line 3689
    move-result-object p1

    .line 3690
    invoke-interface {p1}, Ll34;->j()Ljava/lang/Double;

    .line 3691
    .line 3692
    .line 3693
    move-result-object p1

    .line 3694
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3695
    .line 3696
    .line 3697
    move-result-wide p1

    .line 3698
    invoke-static {p1, p2}, Ljr;->N(D)I

    .line 3699
    .line 3700
    .line 3701
    move-result p1

    .line 3702
    and-int/2addr p0, p1

    .line 3703
    int-to-double p0, p0

    .line 3704
    new-instance p2, Lj14;

    .line 3705
    .line 3706
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3707
    .line 3708
    .line 3709
    move-result-object p0

    .line 3710
    invoke-direct {p2, p0}, Lj14;-><init>(Ljava/lang/Double;)V

    .line 3711
    .line 3712
    .line 3713
    :goto_e80
    return-object p2

    .line 3714
    nop

    :pswitch_data_e82
    .packed-switch 0x0
        :pswitch_c90
        :pswitch_c1a
        :pswitch_9b7
        :pswitch_920
        :pswitch_5cb
        :pswitch_3e9
        :pswitch_3b6
    .end packed-switch

    :pswitch_data_e94
    .packed-switch 0x3e
        :pswitch_8e
        :pswitch_85
        :pswitch_45
    .end packed-switch

    :pswitch_data_e9e
    .packed-switch 0x2c
        :pswitch_478
        :pswitch_43b
        :pswitch_414
    .end packed-switch

    :pswitch_data_ea8
    .packed-switch 0x1a
        :pswitch_81f
        :pswitch_7d6
        :pswitch_75d
        :pswitch_6b0
        :pswitch_66b
        :pswitch_626
        :pswitch_5e1
    .end packed-switch

    :pswitch_data_eba
    .packed-switch 0xb
        :pswitch_9f7
        :pswitch_9f0
        :pswitch_b09
    .end packed-switch

    :pswitch_data_ec4
    .packed-switch 0x25
        :pswitch_c70
        :pswitch_c6b
        :pswitch_c66
        :pswitch_c60
    .end packed-switch

    :pswitch_data_ed0
    .packed-switch 0x4
        :pswitch_e3c
        :pswitch_df4
        :pswitch_dc8
        :pswitch_d82
        :pswitch_d39
        :pswitch_ce9
        :pswitch_ca3
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lt34;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1}, Ljr;->K(Ljava/lang/String;)Lq44;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1c

    .line 12
    .line 13
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "Command not implemented: "

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string p1, "Command not supported"

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method
