###### Class defpackage.iw3 (iw3)
.class public final Liw3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;

.field public final synthetic g:I

.field public final synthetic h:Lqy3;

.field public final i:Laz3;


# direct methods
.method public constructor <init>(Lqy3;Ljava/lang/String;ILaz3;I)V
    .registers 6

    .line 1
    iput p5, p0, Liw3;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Liw3;->h:Lqy3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Liw3;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput p3, p0, Liw3;->b:I

    .line 11
    .line 12
    iput-object p4, p0, Liw3;->i:Laz3;

    .line 13
    .line 14
    return-void
.end method

.method public static c(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;
    .registers 2

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eq p0, p1, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    :goto_d
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static d(Ljava/lang/String;Lt84;Loa4;)Ljava/lang/Boolean;
    .registers 13

    .line 1
    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p0, :cond_8

    .line 6
    .line 7
    goto/16 :goto_f5

    .line 8
    .line 9
    :cond_8
    invoke-virtual {p1}, Lt84;->r()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_f5

    .line 14
    .line 15
    invoke-virtual {p1}, Lt84;->z()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v1, v2, :cond_f5

    .line 21
    .line 22
    invoke-virtual {p1}, Lt84;->z()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x7

    .line 27
    if-ne v1, v3, :cond_23

    .line 28
    .line 29
    invoke-virtual {p1}, Lt84;->x()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_f5

    .line 34
    .line 35
    goto :goto_2b

    .line 36
    :cond_23
    invoke-virtual {p1}, Lt84;->s()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2b

    .line 41
    .line 42
    goto/16 :goto_f5

    .line 43
    .line 44
    :cond_2b
    :goto_2b
    invoke-virtual {p1}, Lt84;->z()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1}, Lt84;->v()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x2

    .line 53
    if-nez v4, :cond_46

    .line 54
    .line 55
    if-eq v1, v5, :cond_46

    .line 56
    .line 57
    if-ne v1, v3, :cond_3b

    .line 58
    .line 59
    goto :goto_46

    .line 60
    :cond_3b
    invoke-virtual {p1}, Lt84;->t()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    goto :goto_4a

    .line 71
    :cond_46
    :goto_46
    invoke-virtual {p1}, Lt84;->t()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    :goto_4a
    invoke-virtual {p1}, Lt84;->x()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-nez v7, :cond_52

    .line 80
    .line 81
    move-object p1, v0

    .line 82
    goto :goto_7f

    .line 83
    :cond_52
    invoke-virtual {p1}, Lt84;->w()Llz3;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-nez v4, :cond_7f

    .line 88
    .line 89
    new-instance v7, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_65
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_7b

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Ljava/lang/String;

    .line 113
    .line 114
    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 115
    .line 116
    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_65

    .line 124
    :cond_7b
    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :cond_7f
    :goto_7f
    if-ne v1, v5, :cond_83

    .line 129
    .line 130
    move-object v7, v6

    .line 131
    goto :goto_84

    .line 132
    :cond_83
    move-object v7, v0

    .line 133
    :goto_84
    if-ne v1, v3, :cond_8f

    .line 134
    .line 135
    if-eqz p1, :cond_f5

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_92

    .line 142
    .line 143
    goto :goto_f5

    .line 144
    :cond_8f
    if-nez v6, :cond_92

    .line 145
    .line 146
    goto :goto_f5

    .line 147
    :cond_92
    if-nez v4, :cond_9c

    .line 148
    .line 149
    if-eq v1, v5, :cond_9c

    .line 150
    .line 151
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 152
    .line 153
    invoke-virtual {p0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    :cond_9c
    add-int/lit8 v1, v1, -0x1

    .line 158
    .line 159
    packed-switch v1, :pswitch_data_f6

    .line 160
    .line 161
    .line 162
    goto :goto_f5

    .line 163
    :pswitch_a2
    if-nez p1, :cond_a5

    .line 164
    .line 165
    goto :goto_f5

    .line 166
    :cond_a5
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_ae
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_b7
    invoke-virtual {p0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_c0
    invoke-virtual {p0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_c9
    invoke-virtual {p0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_d2
    if-nez v7, :cond_d5

    .line 212
    .line 213
    goto :goto_f5

    .line 214
    :cond_d5
    if-eq v2, v4, :cond_da

    .line 215
    .line 216
    const/16 p1, 0x42

    .line 217
    .line 218
    goto :goto_db

    .line 219
    :cond_da
    const/4 p1, 0x0

    .line 220
    :goto_db
    :try_start_db
    invoke-static {v7, p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object p0
    :try_end_eb
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_db .. :try_end_eb} :catch_ec

    .line 236
    return-object p0

    .line 237
    :catch_ec
    if-eqz p2, :cond_f5

    .line 238
    .line 239
    iget-object p0, p2, Loa4;->v:Lla4;

    .line 240
    .line 241
    const-string p1, "Invalid regular expression in REGEXP audience filter. expression"

    .line 242
    .line 243
    invoke-virtual {p0, v7, p1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_f5
    :goto_f5
    return-object v0

    .line 247
    :pswitch_data_f6
    .packed-switch 0x1
        :pswitch_d2
        :pswitch_c9
        :pswitch_c0
        :pswitch_b7
        :pswitch_ae
        :pswitch_a2
    .end packed-switch
.end method

.method public static e(Ljava/math/BigDecimal;Lq84;D)Ljava/lang/Boolean;
    .registers 12

    .line 1
    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lq84;->r()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_118

    .line 10
    .line 11
    invoke-virtual {p1}, Lq84;->B()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_13

    .line 17
    .line 18
    goto/16 :goto_118

    .line 19
    .line 20
    :cond_13
    invoke-virtual {p1}, Lq84;->B()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x5

    .line 25
    if-ne v0, v3, :cond_28

    .line 26
    .line 27
    invoke-virtual {p1}, Lq84;->w()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_118

    .line 32
    .line 33
    invoke-virtual {p1}, Lq84;->y()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_30

    .line 38
    .line 39
    goto/16 :goto_118

    .line 40
    .line 41
    :cond_28
    invoke-virtual {p1}, Lq84;->u()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_30

    .line 46
    .line 47
    goto/16 :goto_118

    .line 48
    .line 49
    :cond_30
    invoke-virtual {p1}, Lq84;->B()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1}, Lq84;->B()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-ne v4, v3, :cond_65

    .line 58
    .line 59
    invoke-virtual {p1}, Lq84;->x()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lsj4;->W(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_118

    .line 68
    .line 69
    invoke-virtual {p1}, Lq84;->z()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4}, Lsj4;->W(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_50

    .line 78
    .line 79
    goto/16 :goto_118

    .line 80
    .line 81
    :cond_50
    :try_start_50
    new-instance v4, Ljava/math/BigDecimal;

    .line 82
    .line 83
    invoke-virtual {p1}, Lq84;->x()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-direct {v4, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Ljava/math/BigDecimal;

    .line 91
    .line 92
    invoke-virtual {p1}, Lq84;->z()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {v5, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_62
    .catch Ljava/lang/NumberFormatException; {:try_start_50 .. :try_end_62} :catch_118

    .line 97
    .line 98
    .line 99
    move-object p1, v4

    .line 100
    move-object v4, v1

    .line 101
    goto :goto_7c

    .line 102
    :cond_65
    invoke-virtual {p1}, Lq84;->v()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v4}, Lsj4;->W(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_71

    .line 111
    .line 112
    goto/16 :goto_118

    .line 113
    .line 114
    :cond_71
    :try_start_71
    new-instance v4, Ljava/math/BigDecimal;

    .line 115
    .line 116
    invoke-virtual {p1}, Lq84;->v()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {v4, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_7a
    .catch Ljava/lang/NumberFormatException; {:try_start_71 .. :try_end_7a} :catch_118

    .line 121
    .line 122
    .line 123
    move-object p1, v1

    .line 124
    move-object v5, p1

    .line 125
    :goto_7c
    if-ne v0, v3, :cond_81

    .line 126
    .line 127
    if-eqz p1, :cond_118

    .line 128
    .line 129
    goto :goto_85

    .line 130
    :cond_81
    if-nez v4, :cond_85

    .line 131
    .line 132
    goto/16 :goto_118

    .line 133
    .line 134
    :cond_85
    :goto_85
    add-int/lit8 v0, v0, -0x1

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    if-eq v0, v2, :cond_108

    .line 138
    .line 139
    const/4 v6, 0x2

    .line 140
    if-eq v0, v6, :cond_f8

    .line 141
    .line 142
    const/4 v7, 0x3

    .line 143
    if-eq v0, v7, :cond_aa

    .line 144
    .line 145
    const/4 p2, 0x4

    .line 146
    if-eq v0, p2, :cond_95

    .line 147
    .line 148
    goto/16 :goto_118

    .line 149
    .line 150
    :cond_95
    if-eqz p1, :cond_118

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-ltz p1, :cond_a4

    .line 157
    .line 158
    invoke-virtual {p0, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-gtz p0, :cond_a4

    .line 163
    .line 164
    goto :goto_a5

    .line 165
    :cond_a4
    move v2, v3

    .line 166
    :goto_a5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_aa
    if-nez v4, :cond_ae

    .line 172
    .line 173
    goto/16 :goto_118

    .line 174
    .line 175
    :cond_ae
    const-wide/16 v0, 0x0

    .line 176
    .line 177
    cmpl-double p1, p2, v0

    .line 178
    .line 179
    if-eqz p1, :cond_eb

    .line 180
    .line 181
    new-instance p1, Ljava/math/BigDecimal;

    .line 182
    .line 183
    invoke-direct {p1, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Ljava/math/BigDecimal;

    .line 187
    .line 188
    invoke-direct {v0, v6}, Ljava/math/BigDecimal;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {v4, p1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-lez p1, :cond_e5

    .line 204
    .line 205
    new-instance p1, Ljava/math/BigDecimal;

    .line 206
    .line 207
    invoke-direct {p1, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    .line 208
    .line 209
    .line 210
    new-instance p2, Ljava/math/BigDecimal;

    .line 211
    .line 212
    invoke-direct {p2, v6}, Ljava/math/BigDecimal;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v4, p1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-gez p0, :cond_e5

    .line 228
    .line 229
    goto :goto_e6

    .line 230
    :cond_e5
    move v2, v3

    .line 231
    :goto_e6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :cond_eb
    invoke-virtual {p0, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-nez p0, :cond_f2

    .line 241
    .line 242
    goto :goto_f3

    .line 243
    :cond_f2
    move v2, v3

    .line 244
    :goto_f3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :cond_f8
    if-nez v4, :cond_fb

    .line 250
    .line 251
    goto :goto_118

    .line 252
    :cond_fb
    invoke-virtual {p0, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-lez p0, :cond_102

    .line 257
    .line 258
    goto :goto_103

    .line 259
    :cond_102
    move v2, v3

    .line 260
    :goto_103
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :cond_108
    if-nez v4, :cond_10b

    .line 266
    .line 267
    goto :goto_118

    .line 268
    :cond_10b
    invoke-virtual {p0, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-gez p0, :cond_112

    .line 273
    .line 274
    goto :goto_113

    .line 275
    :cond_112
    move v2, v3

    .line 276
    :goto_113
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :catch_118
    :cond_118
    :goto_118
    return-object v1
.end method


# virtual methods
.method public a(Ljava/lang/Long;Ljava/lang/Long;Ljc4;JLl44;Z)Z
    .registers 29

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Lv14;->a()V

    iget-object v1, v0, Liw3;->h:Lqy3;

    iget-object v2, v1, Low3;->a:Ljava/lang/Object;

    check-cast v2, Lbd4;

    .line 2
    iget-object v3, v2, Lbd4;->q:Lh34;

    iget-object v4, v2, Lbd4;->s:Loa4;

    iget-object v2, v2, Lbd4;->w:Lea4;

    .line 3
    sget-object v5, Lb94;->G0:Lz84;

    .line 4
    iget-object v6, v0, Liw3;->a:Ljava/lang/String;

    invoke-virtual {v3, v6, v5}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    move-result v3

    iget-object v5, v0, Liw3;->i:Laz3;

    check-cast v5, Ll84;

    .line 5
    invoke-virtual {v5}, Ll84;->C()Z

    move-result v7

    if-eqz v7, :cond_28

    move-object/from16 v7, p6

    iget-wide v7, v7, Ll44;->e:J

    goto :goto_2a

    :cond_28
    move-wide/from16 v7, p4

    .line 6
    :goto_2a
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    iget-object v9, v4, Loa4;->A:Lla4;

    iget-object v10, v4, Loa4;->v:Lla4;

    .line 7
    invoke-virtual {v4}, Loa4;->y()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    invoke-static {v11, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    iget v13, v0, Liw3;->b:I

    const/16 v16, 0x0

    if-eqz v11, :cond_106

    .line 8
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 9
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 10
    invoke-virtual {v5}, Ll84;->r()Z

    move-result v17

    if-eqz v17, :cond_58

    invoke-virtual {v5}, Ll84;->s()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v12, v17

    goto :goto_5a

    :cond_58
    move-object/from16 v12, v16

    .line 11
    :goto_5a
    invoke-virtual {v5}, Ll84;->t()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Lea4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v14, "Evaluating filter. audience, filter, event"

    .line 12
    invoke-virtual {v9, v14, v11, v12, v15}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 14
    iget-object v1, v1, Lwi4;->b:Lpj4;

    .line 15
    iget-object v1, v1, Lpj4;->t:Lsj4;

    .line 16
    invoke-static {v1}, Lpj4;->U(Ldj4;)V

    .line 17
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "\nevent_filter {\n"

    .line 18
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ll84;->r()Z

    move-result v12

    if-eqz v12, :cond_90

    invoke-virtual {v5}, Ll84;->s()I

    move-result v12

    .line 19
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v14, "filter_id"

    const/4 v15, 0x0

    invoke-static {v11, v15, v14, v12}, Lsj4;->N(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_91

    :cond_90
    const/4 v15, 0x0

    :goto_91
    iget-object v12, v1, Low3;->a:Ljava/lang/Object;

    check-cast v12, Lbd4;

    .line 20
    iget-object v12, v12, Lbd4;->w:Lea4;

    .line 21
    invoke-virtual {v5}, Ll84;->t()Ljava/lang/String;

    move-result-object v14

    .line 22
    invoke-virtual {v12, v14}, Lea4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "event_name"

    .line 23
    invoke-static {v11, v15, v14, v12}, Lsj4;->N(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ll84;->z()Z

    move-result v12

    invoke-virtual {v5}, Ll84;->A()Z

    move-result v14

    invoke-virtual {v5}, Ll84;->C()Z

    move-result v15

    .line 24
    invoke-static {v12, v14, v15}, Lsj4;->J(ZZZ)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_c0

    const-string v14, "filter_type"

    const/4 v15, 0x0

    .line 25
    invoke-static {v11, v15, v14, v12}, Lsj4;->N(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_c0
    invoke-virtual {v5}, Ll84;->x()Z

    move-result v12

    if-eqz v12, :cond_d0

    .line 26
    invoke-virtual {v5}, Ll84;->y()Lq84;

    move-result-object v12

    const-string v14, "event_count_filter"

    const/4 v15, 0x1

    invoke-static {v11, v15, v14, v12}, Lsj4;->O(Ljava/lang/StringBuilder;ILjava/lang/String;Lq84;)V

    .line 27
    :cond_d0
    invoke-virtual {v5}, Ll84;->v()I

    move-result v12

    if-lez v12, :cond_f4

    const-string v12, "  filters {\n"

    .line 28
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ll84;->u()Ljava/util/List;

    move-result-object v12

    .line 29
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo84;

    const/4 v15, 0x2

    .line 30
    invoke-virtual {v1, v11, v15, v14}, Lsj4;->G(Ljava/lang/StringBuilder;ILo84;)V

    goto :goto_e3

    :cond_f4
    const/4 v15, 0x1

    .line 31
    invoke-static {v15, v11}, Lsj4;->H(ILjava/lang/StringBuilder;)V

    const-string v1, "}\n}\n"

    .line 32
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 33
    const-string v11, "Filter definition"

    invoke-virtual {v9, v1, v11}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    :cond_106
    invoke-virtual {v5}, Ll84;->r()Z

    move-result v1

    if-eqz v1, :cond_114

    invoke-virtual {v5}, Ll84;->s()I

    move-result v1

    const/16 v11, 0x100

    if-le v1, v11, :cond_118

    :cond_114
    move-object/from16 v19, v4

    goto/16 :goto_41c

    .line 35
    :cond_118
    invoke-virtual {v5}, Ll84;->z()Z

    move-result v1

    .line 36
    invoke-virtual {v5}, Ll84;->A()Z

    move-result v6

    .line 37
    invoke-virtual {v5}, Ll84;->C()Z

    move-result v11

    if-nez v1, :cond_12a

    if-nez v6, :cond_12a

    if-eqz v11, :cond_12c

    :cond_12a
    const/4 v1, 0x1

    goto :goto_12d

    :cond_12c
    const/4 v1, 0x0

    :goto_12d
    if-eqz p7, :cond_14f

    if-nez v1, :cond_14f

    .line 38
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 39
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 40
    invoke-virtual {v5}, Ll84;->r()Z

    move-result v1

    if-eqz v1, :cond_146

    invoke-virtual {v5}, Ll84;->s()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_146
    move-object/from16 v1, v16

    const-string v2, "Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    .line 41
    invoke-virtual {v9, v0, v2, v1}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v15, 0x1

    return v15

    :cond_14f
    invoke-virtual/range {p3 .. p3}, Ljc4;->w()Ljava/lang/String;

    move-result-object v6

    .line 42
    invoke-virtual {v5}, Ll84;->x()Z

    move-result v11

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_17c

    .line 43
    invoke-virtual {v5}, Ll84;->y()Lq84;

    move-result-object v11

    .line 44
    :try_start_15f
    new-instance v14, Ljava/math/BigDecimal;

    invoke-direct {v14, v7, v8}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-static {v14, v11, v12, v13}, Liw3;->e(Ljava/math/BigDecimal;Lq84;D)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_168
    .catch Ljava/lang/NumberFormatException; {:try_start_15f .. :try_end_168} :catch_169

    goto :goto_16b

    :catch_169
    move-object/from16 v7, v16

    :goto_16b
    if-nez v7, :cond_173

    :goto_16d
    move/from16 v20, v3

    move-object/from16 v19, v4

    goto/16 :goto_3c8

    .line 45
    :cond_173
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_17c

    .line 46
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_16d

    :cond_17c
    new-instance v7, Ljava/util/HashSet;

    .line 47
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 48
    invoke-virtual {v5}, Ll84;->u()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_189
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo84;

    .line 49
    invoke-virtual {v11}, Lo84;->y()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_1ac

    .line 50
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 51
    invoke-virtual {v2, v6}, Lea4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "null or empty param name in filter. event"

    .line 52
    invoke-virtual {v10, v2, v6}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_16d

    .line 53
    :cond_1ac
    invoke-virtual {v11}, Lo84;->y()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_189

    .line 54
    :cond_1b4
    new-instance v8, Landroidx/collection/ArrayMap;

    invoke-direct {v8}, Landroidx/collection/ArrayMap;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ljc4;->t()Ljava/util/List;

    move-result-object v11

    .line 55
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c1
    :goto_1c1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_23d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpc4;

    .line 56
    invoke-virtual {v14}, Lpc4;->s()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1c1

    .line 57
    invoke-virtual {v14}, Lpc4;->v()Z

    move-result v15

    if-eqz v15, :cond_1f6

    .line 58
    invoke-virtual {v14}, Lpc4;->s()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lpc4;->v()Z

    move-result v17

    if-eqz v17, :cond_1f0

    invoke-virtual {v14}, Lpc4;->w()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_1f2

    :cond_1f0
    move-object/from16 v14, v16

    :goto_1f2
    invoke-interface {v8, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c1

    .line 59
    :cond_1f6
    invoke-virtual {v14}, Lpc4;->z()Z

    move-result v15

    if-eqz v15, :cond_215

    .line 60
    invoke-virtual {v14}, Lpc4;->s()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lpc4;->z()Z

    move-result v17

    if-eqz v17, :cond_20f

    invoke-virtual {v14}, Lpc4;->A()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    goto :goto_211

    :cond_20f
    move-object/from16 v14, v16

    .line 61
    :goto_211
    invoke-interface {v8, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c1

    .line 62
    :cond_215
    invoke-virtual {v14}, Lpc4;->t()Z

    move-result v15

    if-eqz v15, :cond_227

    .line 63
    invoke-virtual {v14}, Lpc4;->s()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lpc4;->u()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c1

    .line 64
    :cond_227
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 65
    invoke-virtual {v2, v6}, Lea4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 66
    invoke-virtual {v14}, Lpc4;->s()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lea4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "Unknown value for param. event, param"

    .line 67
    invoke-virtual {v10, v6, v7, v2}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_16d

    .line 68
    :cond_23d
    invoke-virtual {v5}, Ll84;->u()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_245
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3c2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo84;

    .line 69
    invoke-virtual {v11}, Lo84;->v()Z

    move-result v14

    if-eqz v14, :cond_25f

    invoke-virtual {v11}, Lo84;->w()Z

    move-result v14

    if-eqz v14, :cond_25f

    const/4 v14, 0x1

    goto :goto_260

    :cond_25f
    const/4 v14, 0x0

    .line 70
    :goto_260
    invoke-virtual {v11}, Lo84;->y()Ljava/lang/String;

    move-result-object v15

    .line 71
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_278

    .line 72
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 73
    invoke-virtual {v2, v6}, Lea4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "Event has empty param name. event"

    .line 74
    invoke-virtual {v10, v2, v6}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_16d

    .line 75
    :cond_278
    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 76
    instance-of v13, v12, Ljava/lang/Long;

    if-eqz v13, :cond_2c1

    .line 77
    invoke-virtual {v11}, Lo84;->t()Z

    move-result v13

    if-nez v13, :cond_298

    .line 78
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 79
    invoke-virtual {v2, v6}, Lea4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 80
    invoke-virtual {v2, v15}, Lea4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "No number filter for long param. event, param"

    .line 81
    invoke-virtual {v10, v6, v7, v2}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_16d

    .line 82
    :cond_298
    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v11}, Lo84;->u()Lq84;

    move-result-object v11

    .line 83
    :try_start_2a2
    new-instance v15, Ljava/math/BigDecimal;

    invoke-direct {v15, v12, v13}, Ljava/math/BigDecimal;-><init>(J)V

    const-wide/16 v12, 0x0

    invoke-static {v15, v11, v12, v13}, Liw3;->e(Ljava/math/BigDecimal;Lq84;D)Ljava/lang/Boolean;

    move-result-object v11
    :try_end_2ad
    .catch Ljava/lang/NumberFormatException; {:try_start_2a2 .. :try_end_2ad} :catch_2ae

    goto :goto_2b0

    :catch_2ae
    move-object/from16 v11, v16

    :goto_2b0
    if-nez v11, :cond_2b4

    goto/16 :goto_16d

    .line 84
    :cond_2b4
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-ne v11, v14, :cond_2be

    .line 85
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_16d

    :cond_2be
    const-wide/16 v12, 0x0

    goto :goto_245

    .line 86
    :cond_2c1
    instance-of v13, v12, Ljava/lang/Double;

    if-eqz v13, :cond_305

    .line 87
    invoke-virtual {v11}, Lo84;->t()Z

    move-result v13

    if-nez v13, :cond_2dd

    .line 88
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 89
    invoke-virtual {v2, v6}, Lea4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 90
    invoke-virtual {v2, v15}, Lea4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "No number filter for double param. event, param"

    .line 91
    invoke-virtual {v10, v6, v7, v2}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_16d

    .line 92
    :cond_2dd
    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v11}, Lo84;->u()Lq84;

    move-result-object v11

    .line 93
    :try_start_2e7
    new-instance v15, Ljava/math/BigDecimal;

    invoke-direct {v15, v12, v13}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {v12, v13}, Ljava/lang/Math;->ulp(D)D

    move-result-wide v12

    invoke-static {v15, v11, v12, v13}, Liw3;->e(Ljava/math/BigDecimal;Lq84;D)Ljava/lang/Boolean;

    move-result-object v11
    :try_end_2f4
    .catch Ljava/lang/NumberFormatException; {:try_start_2e7 .. :try_end_2f4} :catch_2f5

    goto :goto_2f7

    :catch_2f5
    move-object/from16 v11, v16

    :goto_2f7
    if-nez v11, :cond_2fb

    goto/16 :goto_16d

    .line 94
    :cond_2fb
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-ne v11, v14, :cond_2be

    .line 95
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_16d

    .line 96
    :cond_305
    instance-of v13, v12, Ljava/lang/String;

    if-eqz v13, :cond_398

    .line 97
    invoke-virtual {v11}, Lo84;->r()Z

    move-result v13

    if-eqz v13, :cond_323

    .line 98
    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11}, Lo84;->s()Lt84;

    move-result-object v11

    .line 99
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 100
    invoke-static {v12, v11, v4}, Liw3;->d(Ljava/lang/String;Lt84;Loa4;)Ljava/lang/Boolean;

    move-result-object v11

    move/from16 v20, v3

    move-object/from16 v19, v4

    :goto_320
    const-wide/16 v3, 0x0

    goto :goto_35a

    .line 101
    :cond_323
    invoke-virtual {v11}, Lo84;->t()Z

    move-result v13

    if-eqz v13, :cond_383

    .line 102
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lsj4;->W(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_36e

    .line 103
    invoke-virtual {v11}, Lo84;->u()Lq84;

    move-result-object v11

    .line 104
    invoke-static {v12}, Lsj4;->W(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_342

    move/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v11, v16

    goto :goto_320

    :cond_342
    :try_start_342
    new-instance v13, Ljava/math/BigDecimal;

    .line 105
    invoke-direct {v13, v12}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_347
    .catch Ljava/lang/NumberFormatException; {:try_start_342 .. :try_end_347} :catch_352

    move/from16 v20, v3

    move-object/from16 v19, v4

    const-wide/16 v3, 0x0

    :try_start_34d
    invoke-static {v13, v11, v3, v4}, Liw3;->e(Ljava/math/BigDecimal;Lq84;D)Ljava/lang/Boolean;

    move-result-object v11
    :try_end_351
    .catch Ljava/lang/NumberFormatException; {:try_start_34d .. :try_end_351} :catch_358

    goto :goto_35a

    :catch_352
    move/from16 v20, v3

    move-object/from16 v19, v4

    const-wide/16 v3, 0x0

    :catch_358
    move-object/from16 v11, v16

    :goto_35a
    if-nez v11, :cond_35e

    goto/16 :goto_3c8

    .line 106
    :cond_35e
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-ne v11, v14, :cond_367

    .line 107
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3c8

    :cond_367
    move-wide v12, v3

    move-object/from16 v4, v19

    move/from16 v3, v20

    goto/16 :goto_245

    :cond_36e
    move/from16 v20, v3

    move-object/from16 v19, v4

    .line 108
    invoke-static/range {v19 .. v19}, Lbd4;->m(Lbe4;)V

    .line 109
    invoke-virtual {v2, v6}, Lea4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 110
    invoke-virtual {v2, v15}, Lea4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Invalid param value for number filter. event, param"

    .line 111
    invoke-virtual {v10, v3, v4, v2}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3c8

    :cond_383
    move/from16 v20, v3

    move-object/from16 v19, v4

    .line 112
    invoke-static/range {v19 .. v19}, Lbd4;->m(Lbe4;)V

    .line 113
    invoke-virtual {v2, v6}, Lea4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 114
    invoke-virtual {v2, v15}, Lea4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "No filter for String param. event, param"

    .line 115
    invoke-virtual {v10, v3, v4, v2}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3c8

    :cond_398
    move/from16 v20, v3

    move-object/from16 v19, v4

    if-nez v12, :cond_3b1

    .line 116
    invoke-static/range {v19 .. v19}, Lbd4;->m(Lbe4;)V

    .line 117
    invoke-virtual {v2, v6}, Lea4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 118
    invoke-virtual {v2, v15}, Lea4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Missing param for filter. event, param"

    .line 119
    invoke-virtual {v9, v3, v4, v2}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3c8

    .line 121
    :cond_3b1
    invoke-static/range {v19 .. v19}, Lbd4;->m(Lbe4;)V

    .line 122
    invoke-virtual {v2, v6}, Lea4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 123
    invoke-virtual {v2, v15}, Lea4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Unknown param type. event, param"

    .line 124
    invoke-virtual {v10, v3, v4, v2}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3c8

    :cond_3c2
    move/from16 v20, v3

    move-object/from16 v19, v4

    .line 125
    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    :goto_3c8
    invoke-static/range {v19 .. v19}, Lbd4;->m(Lbe4;)V

    if-nez v16, :cond_3d0

    .line 127
    const-string v2, "null"

    goto :goto_3d2

    :cond_3d0
    move-object/from16 v2, v16

    :goto_3d2
    const-string v3, "Event filter result"

    invoke-virtual {v9, v2, v3}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v16, :cond_3db

    const/4 v15, 0x0

    return v15

    .line 128
    :cond_3db
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v0, Liw3;->c:Ljava/lang/Boolean;

    .line 129
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3e7

    :cond_3e5
    :goto_3e5
    const/4 v15, 0x1

    goto :goto_41b

    :cond_3e7
    iput-object v2, v0, Liw3;->d:Ljava/lang/Boolean;

    if-eqz v1, :cond_3e5

    invoke-virtual/range {p3 .. p3}, Ljc4;->x()Z

    move-result v1

    if-eqz v1, :cond_3e5

    invoke-virtual/range {p3 .. p3}, Ljc4;->y()J

    move-result-wide v1

    .line 130
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 131
    invoke-virtual {v5}, Ll84;->A()Z

    move-result v2

    if-eqz v2, :cond_40d

    if-eqz v20, :cond_40a

    .line 132
    invoke-virtual {v5}, Ll84;->x()Z

    move-result v2

    if-nez v2, :cond_408

    goto :goto_40a

    :cond_408
    move-object/from16 v1, p1

    :cond_40a
    :goto_40a
    iput-object v1, v0, Liw3;->f:Ljava/lang/Long;

    goto :goto_3e5

    :cond_40d
    if-eqz v20, :cond_418

    .line 133
    invoke-virtual {v5}, Ll84;->x()Z

    move-result v2

    if-nez v2, :cond_416

    goto :goto_418

    :cond_416
    move-object/from16 v1, p2

    :cond_418
    :goto_418
    iput-object v1, v0, Liw3;->e:Ljava/lang/Long;

    goto :goto_3e5

    :goto_41b
    return v15

    .line 134
    :goto_41c
    invoke-static/range {v19 .. v19}, Lbd4;->m(Lbe4;)V

    .line 135
    invoke-static {v6}, Loa4;->w(Ljava/lang/String;)Lma4;

    move-result-object v0

    .line 136
    invoke-virtual {v5}, Ll84;->r()Z

    move-result v1

    if-eqz v1, :cond_431

    invoke-virtual {v5}, Ll84;->s()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_431
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid event filter ID. appId, id"

    .line 137
    invoke-virtual {v10, v0, v2, v1}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v15, 0x0

    return v15
.end method

.method public b(Ljava/lang/Long;Ljava/lang/Long;Lpd4;Z)Z
    .registers 20

    .line 1
    invoke-static {}, Lv14;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Liw3;->h:Lqy3;

    .line 5
    .line 6
    iget-object v1, v1, Low3;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lbd4;

    .line 9
    .line 10
    iget-object v2, v1, Lbd4;->q:Lh34;

    .line 11
    .line 12
    iget-object v3, v1, Lbd4;->w:Lea4;

    .line 13
    .line 14
    iget-object v1, v1, Lbd4;->s:Loa4;

    .line 15
    .line 16
    iget-object v4, p0, Liw3;->a:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v5, Lb94;->E0:Lz84;

    .line 19
    .line 20
    invoke-virtual {v2, v4, v5}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v4, p0, Liw3;->i:Laz3;

    .line 25
    .line 26
    check-cast v4, Ls84;

    .line 27
    .line 28
    invoke-virtual {v4}, Ls84;->v()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v4}, Ls84;->w()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v4}, Ls84;->y()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    if-nez v5, :cond_2f

    .line 43
    .line 44
    if-nez v6, :cond_2f

    .line 45
    .line 46
    if-eqz v7, :cond_31

    .line 47
    .line 48
    :cond_2f
    move v5, v9

    .line 49
    goto :goto_32

    .line 50
    :cond_31
    move v5, v8

    .line 51
    :goto_32
    if-eqz p4, :cond_57

    .line 52
    .line 53
    if-nez v5, :cond_57

    .line 54
    .line 55
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v1, Loa4;->A:Lla4;

    .line 59
    .line 60
    iget v0, p0, Liw3;->b:I

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v4}, Ls84;->r()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_50

    .line 71
    .line 72
    invoke-virtual {v4}, Ls84;->s()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    goto :goto_51

    .line 81
    :cond_50
    const/4 v6, 0x0

    .line 82
    :goto_51
    const-string v2, "Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    .line 83
    .line 84
    invoke-virtual {v1, v0, v2, v6}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return v9

    .line 88
    :cond_57
    invoke-virtual {v4}, Ls84;->u()Lo84;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v10}, Lo84;->w()Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    invoke-virtual/range {p3 .. p3}, Lpd4;->w()Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    const-wide/16 v13, 0x0

    .line 101
    .line 102
    if-eqz v12, :cond_9d

    .line 103
    .line 104
    invoke-virtual {v10}, Lo84;->t()Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-nez v12, :cond_83

    .line 109
    .line 110
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 111
    .line 112
    .line 113
    iget-object v10, v1, Loa4;->v:Lla4;

    .line 114
    .line 115
    invoke-virtual/range {p3 .. p3}, Lpd4;->t()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v3, v11}, Lea4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v11, "No number filter for long property. property"

    .line 124
    .line 125
    invoke-virtual {v10, v3, v11}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move v12, v7

    .line 129
    :goto_80
    const/4 v6, 0x0

    .line 130
    goto/16 :goto_167

    .line 131
    .line 132
    :cond_83
    move v12, v7

    .line 133
    invoke-virtual/range {p3 .. p3}, Lpd4;->x()J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    invoke-virtual {v10}, Lo84;->u()Lq84;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    :try_start_8c
    new-instance v10, Ljava/math/BigDecimal;

    .line 142
    .line 143
    invoke-direct {v10, v6, v7}, Ljava/math/BigDecimal;-><init>(J)V

    .line 144
    .line 145
    .line 146
    invoke-static {v10, v3, v13, v14}, Liw3;->e(Ljava/math/BigDecimal;Lq84;D)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v6
    :try_end_95
    .catch Ljava/lang/NumberFormatException; {:try_start_8c .. :try_end_95} :catch_96

    .line 150
    goto :goto_97

    .line 151
    :catch_96
    const/4 v6, 0x0

    .line 152
    :goto_97
    invoke-static {v6, v11}, Liw3;->c(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    goto/16 :goto_167

    .line 157
    .line 158
    :cond_9d
    move v12, v7

    .line 159
    invoke-virtual/range {p3 .. p3}, Lpd4;->A()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_da

    .line 164
    .line 165
    invoke-virtual {v10}, Lo84;->t()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_bd

    .line 170
    .line 171
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 172
    .line 173
    .line 174
    iget-object v6, v1, Loa4;->v:Lla4;

    .line 175
    .line 176
    invoke-virtual/range {p3 .. p3}, Lpd4;->t()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v3, v7}, Lea4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const-string v7, "No number filter for double property. property"

    .line 185
    .line 186
    invoke-virtual {v6, v3, v7}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_80

    .line 190
    :cond_bd
    invoke-virtual/range {p3 .. p3}, Lpd4;->B()D

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    invoke-virtual {v10}, Lo84;->u()Lq84;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    :try_start_c5
    new-instance v10, Ljava/math/BigDecimal;

    .line 199
    .line 200
    invoke-direct {v10, v6, v7}, Ljava/math/BigDecimal;-><init>(D)V

    .line 201
    .line 202
    .line 203
    invoke-static {v6, v7}, Ljava/lang/Math;->ulp(D)D

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    invoke-static {v10, v3, v6, v7}, Liw3;->e(Ljava/math/BigDecimal;Lq84;D)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v6
    :try_end_d2
    .catch Ljava/lang/NumberFormatException; {:try_start_c5 .. :try_end_d2} :catch_d3

    .line 211
    goto :goto_d4

    .line 212
    :catch_d3
    const/4 v6, 0x0

    .line 213
    :goto_d4
    invoke-static {v6, v11}, Liw3;->c(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    goto/16 :goto_167

    .line 218
    .line 219
    :cond_da
    invoke-virtual/range {p3 .. p3}, Lpd4;->u()Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_153

    .line 224
    .line 225
    invoke-virtual {v10}, Lo84;->r()Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-nez v6, :cond_13f

    .line 230
    .line 231
    invoke-virtual {v10}, Lo84;->t()Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-nez v6, :cond_ff

    .line 236
    .line 237
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 238
    .line 239
    .line 240
    iget-object v6, v1, Loa4;->v:Lla4;

    .line 241
    .line 242
    invoke-virtual/range {p3 .. p3}, Lpd4;->t()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v3, v7}, Lea4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    const-string v7, "No string or number filter defined. property"

    .line 251
    .line 252
    invoke-virtual {v6, v3, v7}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_80

    .line 256
    :cond_ff
    invoke-virtual/range {p3 .. p3}, Lpd4;->v()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-static {v6}, Lsj4;->W(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-eqz v6, :cond_127

    .line 265
    .line 266
    invoke-virtual/range {p3 .. p3}, Lpd4;->v()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v10}, Lo84;->u()Lq84;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-static {v3}, Lsj4;->W(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-nez v7, :cond_119

    .line 279
    .line 280
    :catch_117
    const/4 v6, 0x0

    .line 281
    goto :goto_122

    .line 282
    :cond_119
    :try_start_119
    new-instance v7, Ljava/math/BigDecimal;

    .line 283
    .line 284
    invoke-direct {v7, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v7, v6, v13, v14}, Liw3;->e(Ljava/math/BigDecimal;Lq84;D)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v6
    :try_end_122
    .catch Ljava/lang/NumberFormatException; {:try_start_119 .. :try_end_122} :catch_117

    .line 291
    :goto_122
    invoke-static {v6, v11}, Liw3;->c(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    goto :goto_167

    .line 296
    :cond_127
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 297
    .line 298
    .line 299
    iget-object v6, v1, Loa4;->v:Lla4;

    .line 300
    .line 301
    invoke-virtual/range {p3 .. p3}, Lpd4;->t()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-virtual {v3, v7}, Lea4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual/range {p3 .. p3}, Lpd4;->v()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    const-string v10, "Invalid user property value for Numeric number filter. property, value"

    .line 314
    .line 315
    invoke-virtual {v6, v3, v10, v7}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_80

    .line 319
    .line 320
    :cond_13f
    invoke-virtual/range {p3 .. p3}, Lpd4;->v()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v10}, Lo84;->s()Lt84;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v3, v6, v1}, Liw3;->d(Ljava/lang/String;Lt84;Loa4;)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v3, v11}, Liw3;->c(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    goto :goto_167

    .line 340
    :cond_153
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 341
    .line 342
    .line 343
    iget-object v6, v1, Loa4;->v:Lla4;

    .line 344
    .line 345
    invoke-virtual/range {p3 .. p3}, Lpd4;->t()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v3, v7}, Lea4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    const-string v7, "User property has no value, property"

    .line 354
    .line 355
    invoke-virtual {v6, v3, v7}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_80

    .line 359
    .line 360
    :goto_167
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v1, Loa4;->A:Lla4;

    .line 364
    .line 365
    if-nez v6, :cond_171

    .line 366
    .line 367
    const-string v3, "null"

    .line 368
    .line 369
    goto :goto_172

    .line 370
    :cond_171
    move-object v3, v6

    .line 371
    :goto_172
    const-string v7, "Property filter result"

    .line 372
    .line 373
    invoke-virtual {v1, v3, v7}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    if-nez v6, :cond_17a

    .line 377
    .line 378
    return v8

    .line 379
    :cond_17a
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 380
    .line 381
    iput-object v1, p0, Liw3;->c:Ljava/lang/Boolean;

    .line 382
    .line 383
    if-eqz v12, :cond_187

    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-nez v1, :cond_187

    .line 390
    .line 391
    goto :goto_1d0

    .line 392
    :cond_187
    if-eqz p4, :cond_18f

    .line 393
    .line 394
    invoke-virtual {v4}, Ls84;->v()Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_191

    .line 399
    .line 400
    :cond_18f
    iput-object v6, p0, Liw3;->d:Ljava/lang/Boolean;

    .line 401
    .line 402
    :cond_191
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_1d0

    .line 407
    .line 408
    if-eqz v5, :cond_1d0

    .line 409
    .line 410
    invoke-virtual/range {p3 .. p3}, Lpd4;->r()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_1d0

    .line 415
    .line 416
    invoke-virtual/range {p3 .. p3}, Lpd4;->s()J

    .line 417
    .line 418
    .line 419
    move-result-wide v5

    .line 420
    if-eqz p1, :cond_1a9

    .line 421
    .line 422
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 423
    .line 424
    .line 425
    move-result-wide v5

    .line 426
    :cond_1a9
    if-eqz v2, :cond_1bd

    .line 427
    .line 428
    invoke-virtual {v4}, Ls84;->v()Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_1bd

    .line 433
    .line 434
    invoke-virtual {v4}, Ls84;->w()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_1bd

    .line 439
    .line 440
    if-eqz p2, :cond_1bd

    .line 441
    .line 442
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 443
    .line 444
    .line 445
    move-result-wide v5

    .line 446
    :cond_1bd
    invoke-virtual {v4}, Ls84;->w()Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_1ca

    .line 451
    .line 452
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iput-object v1, p0, Liw3;->f:Ljava/lang/Long;

    .line 457
    .line 458
    goto :goto_1d0

    .line 459
    :cond_1ca
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    iput-object v1, p0, Liw3;->e:Ljava/lang/Long;

    .line 464
    .line 465
    :cond_1d0
    :goto_1d0
    return v9
.end method
