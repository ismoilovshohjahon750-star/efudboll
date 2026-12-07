###### Class defpackage.o0 (o0)
.class public Lo0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/Iterator;
.implements Lof1;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 13
    iput p2, p0, Lo0;->a:I

    iput-object p1, p0, Lo0;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .registers 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lo0;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lo0;->p:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 5

    .line 1
    iget v0, p0, Lo0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lo0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_54

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lo0;->b:I

    .line 11
    .line 12
    check-cast v3, [S

    .line 13
    .line 14
    array-length v0, v3

    .line 15
    if-ge p0, v0, :cond_11

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_11
    return v1

    .line 19
    :pswitch_12
    iget p0, p0, Lo0;->b:I

    .line 20
    .line 21
    check-cast v3, [J

    .line 22
    .line 23
    array-length v0, v3

    .line 24
    if-ge p0, v0, :cond_1a

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_1a
    return v1

    .line 28
    :pswitch_1b
    iget p0, p0, Lo0;->b:I

    .line 29
    .line 30
    check-cast v3, [I

    .line 31
    .line 32
    array-length v0, v3

    .line 33
    if-ge p0, v0, :cond_23

    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_23
    return v1

    .line 37
    :pswitch_24
    iget p0, p0, Lo0;->b:I

    .line 38
    .line 39
    check-cast v3, [B

    .line 40
    .line 41
    array-length v0, v3

    .line 42
    if-ge p0, v0, :cond_2c

    .line 43
    .line 44
    move v1, v2

    .line 45
    :cond_2c
    return v1

    .line 46
    :pswitch_2d
    iget p0, p0, Lo0;->b:I

    .line 47
    .line 48
    check-cast v3, [Ljava/lang/Object;

    .line 49
    .line 50
    array-length v0, v3

    .line 51
    if-ge p0, v0, :cond_35

    .line 52
    .line 53
    move v1, v2

    .line 54
    :cond_35
    return v1

    .line 55
    :pswitch_36
    iget p0, p0, Lo0;->b:I

    .line 56
    .line 57
    check-cast v3, [F

    .line 58
    .line 59
    array-length v0, v3

    .line 60
    if-ge p0, v0, :cond_3e

    .line 61
    .line 62
    move v1, v2

    .line 63
    :cond_3e
    return v1

    .line 64
    :pswitch_3f
    iget p0, p0, Lo0;->b:I

    .line 65
    .line 66
    check-cast v3, [D

    .line 67
    .line 68
    array-length v0, v3

    .line 69
    if-ge p0, v0, :cond_47

    .line 70
    .line 71
    move v1, v2

    .line 72
    :cond_47
    return v1

    .line 73
    :pswitch_48
    iget p0, p0, Lo0;->b:I

    .line 74
    .line 75
    check-cast v3, Lr0;

    .line 76
    .line 77
    invoke-virtual {v3}, Lo;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ge p0, v0, :cond_53

    .line 82
    .line 83
    move v1, v2

    .line 84
    :cond_53
    return v1

    .line 85
    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_48
        :pswitch_3f
        :pswitch_36
        :pswitch_2d
        :pswitch_24
        :pswitch_1b
        :pswitch_12
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lo0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lo0;->p:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_e2

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lo0;->b:I

    .line 10
    .line 11
    check-cast v2, [S

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v0, v3, :cond_1b

    .line 15
    .line 16
    add-int/lit8 v1, v0, 0x1

    .line 17
    .line 18
    iput v1, p0, Lo0;->b:I

    .line 19
    .line 20
    aget-short p0, v2, v0

    .line 21
    .line 22
    new-instance v1, Lg73;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lg73;-><init>(S)V

    .line 25
    .line 26
    .line 27
    goto :goto_22

    .line 28
    :cond_1b
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lqj3;->f(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_22
    return-object v1

    .line 36
    :pswitch_23
    iget v0, p0, Lo0;->b:I

    .line 37
    .line 38
    check-cast v2, [J

    .line 39
    .line 40
    array-length v3, v2

    .line 41
    if-ge v0, v3, :cond_37

    .line 42
    .line 43
    add-int/lit8 v1, v0, 0x1

    .line 44
    .line 45
    iput v1, p0, Lo0;->b:I

    .line 46
    .line 47
    aget-wide v0, v2, v0

    .line 48
    .line 49
    new-instance p0, Lb73;

    .line 50
    .line 51
    invoke-direct {p0, v0, v1}, Lb73;-><init>(J)V

    .line 52
    .line 53
    .line 54
    move-object v1, p0

    .line 55
    goto :goto_3e

    .line 56
    :cond_37
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lqj3;->f(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_3e
    return-object v1

    .line 64
    :pswitch_3f
    iget v0, p0, Lo0;->b:I

    .line 65
    .line 66
    check-cast v2, [I

    .line 67
    .line 68
    array-length v3, v2

    .line 69
    if-ge v0, v3, :cond_52

    .line 70
    .line 71
    add-int/lit8 v1, v0, 0x1

    .line 72
    .line 73
    iput v1, p0, Lo0;->b:I

    .line 74
    .line 75
    aget p0, v2, v0

    .line 76
    .line 77
    new-instance v1, Lw63;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lw63;-><init>(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_59

    .line 83
    :cond_52
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lqj3;->f(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_59
    return-object v1

    .line 91
    :pswitch_5a
    iget v0, p0, Lo0;->b:I

    .line 92
    .line 93
    check-cast v2, [B

    .line 94
    .line 95
    array-length v3, v2

    .line 96
    if-ge v0, v3, :cond_6d

    .line 97
    .line 98
    add-int/lit8 v1, v0, 0x1

    .line 99
    .line 100
    iput v1, p0, Lo0;->b:I

    .line 101
    .line 102
    aget-byte p0, v2, v0

    .line 103
    .line 104
    new-instance v1, Lr63;

    .line 105
    .line 106
    invoke-direct {v1, p0}, Lr63;-><init>(B)V

    .line 107
    .line 108
    .line 109
    goto :goto_74

    .line 110
    :cond_6d
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lqj3;->f(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_74
    return-object v1

    .line 118
    :pswitch_75
    :try_start_75
    check-cast v2, [Ljava/lang/Object;

    .line 119
    .line 120
    iget v0, p0, Lo0;->b:I

    .line 121
    .line 122
    add-int/lit8 v3, v0, 0x1

    .line 123
    .line 124
    iput v3, p0, Lo0;->b:I

    .line 125
    .line 126
    aget-object v1, v2, v0
    :try_end_7f
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_75 .. :try_end_7f} :catch_80

    .line 127
    .line 128
    goto :goto_8e

    .line 129
    :catch_80
    move-exception v0

    .line 130
    iget v2, p0, Lo0;->b:I

    .line 131
    .line 132
    add-int/lit8 v2, v2, -0x1

    .line 133
    .line 134
    iput v2, p0, Lo0;->b:I

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Lqj3;->f(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_8e
    return-object v1

    .line 144
    :pswitch_8f
    :try_start_8f
    check-cast v2, [F

    .line 145
    .line 146
    iget v0, p0, Lo0;->b:I

    .line 147
    .line 148
    add-int/lit8 v3, v0, 0x1

    .line 149
    .line 150
    iput v3, p0, Lo0;->b:I

    .line 151
    .line 152
    aget p0, v2, v0
    :try_end_99
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8f .. :try_end_99} :catch_9e

    .line 153
    .line 154
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    goto :goto_ac

    .line 159
    :catch_9e
    move-exception v0

    .line 160
    iget v2, p0, Lo0;->b:I

    .line 161
    .line 162
    add-int/lit8 v2, v2, -0x1

    .line 163
    .line 164
    iput v2, p0, Lo0;->b:I

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Lqj3;->f(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_ac
    return-object v1

    .line 174
    :pswitch_ad
    :try_start_ad
    check-cast v2, [D

    .line 175
    .line 176
    iget v0, p0, Lo0;->b:I

    .line 177
    .line 178
    add-int/lit8 v3, v0, 0x1

    .line 179
    .line 180
    iput v3, p0, Lo0;->b:I

    .line 181
    .line 182
    aget-wide v0, v2, v0
    :try_end_b7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_ad .. :try_end_b7} :catch_bc

    .line 183
    .line 184
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    goto :goto_ca

    .line 189
    :catch_bc
    move-exception v0

    .line 190
    iget v2, p0, Lo0;->b:I

    .line 191
    .line 192
    add-int/lit8 v2, v2, -0x1

    .line 193
    .line 194
    iput v2, p0, Lo0;->b:I

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0}, Lqj3;->f(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :goto_ca
    return-object v1

    .line 204
    :pswitch_cb
    invoke-virtual {p0}, Lo0;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_de

    .line 209
    .line 210
    check-cast v2, Lr0;

    .line 211
    .line 212
    iget v0, p0, Lo0;->b:I

    .line 213
    .line 214
    add-int/lit8 v1, v0, 0x1

    .line 215
    .line 216
    iput v1, p0, Lo0;->b:I

    .line 217
    .line 218
    invoke-virtual {v2, v0}, Lr0;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    goto :goto_e1

    .line 223
    :cond_de
    invoke-static {}, Li01;->d()V

    .line 224
    .line 225
    .line 226
    :goto_e1
    return-object v1

    .line 227
    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_cb
        :pswitch_ad
        :pswitch_8f
        :pswitch_75
        :pswitch_5a
        :pswitch_3f
        :pswitch_23
    .end packed-switch
.end method

.method public final remove()V
    .registers 2

    .line 1
    iget p0, p0, Lo0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_46

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v0, "Operation is not supported for read-only collection"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string v0, "Operation is not supported for read-only collection"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :pswitch_15
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 23
    .line 24
    const-string v0, "Operation is not supported for read-only collection"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :pswitch_1d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 31
    .line 32
    const-string v0, "Operation is not supported for read-only collection"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :pswitch_25
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 39
    .line 40
    const-string v0, "Operation is not supported for read-only collection"

    .line 41
    .line 42
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :pswitch_2d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 47
    .line 48
    const-string v0, "Operation is not supported for read-only collection"

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :pswitch_35
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 55
    .line 56
    const-string v0, "Operation is not supported for read-only collection"

    .line 57
    .line 58
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :pswitch_3d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 63
    .line 64
    const-string v0, "Operation is not supported for read-only collection"

    .line 65
    .line 66
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    nop

    .line 71
    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_35
        :pswitch_2d
        :pswitch_25
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
