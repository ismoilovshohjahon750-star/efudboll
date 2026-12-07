###### Class defpackage.i54 (i54)
.class public abstract Li54;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lh71;

.field public static final b:Ldd2;

.field public static final c:Ldd2;

.field public static final d:Ldd2;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    .line 1
    const-string v7, "_exp_timeout"

    .line 2
    .line 3
    const-string v8, "_exp_expire"

    .line 4
    .line 5
    const-string v0, "_ac"

    .line 6
    .line 7
    const-string v1, "campaign_details"

    .line 8
    .line 9
    const-string v2, "_ug"

    .line 10
    .line 11
    const-string v3, "_iapx"

    .line 12
    .line 13
    const-string v4, "_exp_set"

    .line 14
    .line 15
    const-string v5, "_exp_clear"

    .line 16
    .line 17
    const-string v6, "_exp_activate"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lh71;->p:I

    .line 24
    .line 25
    const/16 v1, 0xf

    .line 26
    .line 27
    new-array v2, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const-string v4, "_in"

    .line 31
    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const-string v5, "_xa"

    .line 36
    .line 37
    aput-object v5, v2, v4

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const-string v6, "_xu"

    .line 41
    .line 42
    aput-object v6, v2, v5

    .line 43
    .line 44
    const/4 v6, 0x3

    .line 45
    const-string v7, "_aq"

    .line 46
    .line 47
    aput-object v7, v2, v6

    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    const-string v8, "_aa"

    .line 51
    .line 52
    aput-object v8, v2, v7

    .line 53
    .line 54
    const/4 v8, 0x5

    .line 55
    const-string v9, "_ai"

    .line 56
    .line 57
    aput-object v9, v2, v8

    .line 58
    .line 59
    const/4 v9, 0x6

    .line 60
    const/16 v10, 0x9

    .line 61
    .line 62
    invoke-static {v0, v3, v2, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Lh71;->n(I[Ljava/lang/Object;)Lh71;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Li54;->a:Lh71;

    .line 70
    .line 71
    sget-object v0, Lc71;->b:Lx61;

    .line 72
    .line 73
    const/4 v0, 0x7

    .line 74
    new-array v2, v0, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string v10, "_e"

    .line 77
    .line 78
    aput-object v10, v2, v3

    .line 79
    .line 80
    const-string v10, "_f"

    .line 81
    .line 82
    aput-object v10, v2, v4

    .line 83
    .line 84
    const-string v10, "_iap"

    .line 85
    .line 86
    aput-object v10, v2, v5

    .line 87
    .line 88
    const-string v10, "_s"

    .line 89
    .line 90
    aput-object v10, v2, v6

    .line 91
    .line 92
    const-string v10, "_au"

    .line 93
    .line 94
    aput-object v10, v2, v7

    .line 95
    .line 96
    const-string v10, "_ui"

    .line 97
    .line 98
    aput-object v10, v2, v8

    .line 99
    .line 100
    const-string v8, "_cd"

    .line 101
    .line 102
    aput-object v8, v2, v9

    .line 103
    .line 104
    invoke-static {v0, v2}, Lwb1;->o(I[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v2}, Lc71;->m(I[Ljava/lang/Object;)Ldd2;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Li54;->b:Ldd2;

    .line 112
    .line 113
    new-array v0, v6, [Ljava/lang/Object;

    .line 114
    .line 115
    const-string v2, "auto"

    .line 116
    .line 117
    aput-object v2, v0, v3

    .line 118
    .line 119
    const-string v2, "app"

    .line 120
    .line 121
    aput-object v2, v0, v4

    .line 122
    .line 123
    const-string v2, "am"

    .line 124
    .line 125
    aput-object v2, v0, v5

    .line 126
    .line 127
    invoke-static {v6, v0}, Lwb1;->o(I[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v6, v0}, Lc71;->m(I[Ljava/lang/Object;)Ldd2;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Li54;->c:Ldd2;

    .line 135
    .line 136
    new-array v0, v5, [Ljava/lang/Object;

    .line 137
    .line 138
    const-string v2, "_r"

    .line 139
    .line 140
    aput-object v2, v0, v3

    .line 141
    .line 142
    const-string v2, "_dbg"

    .line 143
    .line 144
    aput-object v2, v0, v4

    .line 145
    .line 146
    invoke-static {v5, v0}, Lwb1;->o(I[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v5, v0}, Lc71;->m(I[Ljava/lang/Object;)Ldd2;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Li54;->d:Ldd2;

    .line 154
    .line 155
    const-string v0, "initialCapacity"

    .line 156
    .line 157
    invoke-static {v7, v0}, Lsy;->h(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-array v0, v7, [Ljava/lang/Object;

    .line 161
    .line 162
    sget-object v2, Ljr;->e:[Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v1, v2}, Lwb1;->o(I[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    add-int/2addr v6, v1

    .line 169
    array-length v7, v0

    .line 170
    if-ge v7, v6, :cond_b4

    .line 171
    .line 172
    array-length v7, v0

    .line 173
    invoke-static {v7, v6}, Lw61;->d(II)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :cond_b4
    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 182
    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    add-int/2addr v2, v1

    .line 186
    sget-object v6, Ljr;->f:[Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v1, v6}, Lwb1;->o(I[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v7, v2, 0xf

    .line 192
    .line 193
    array-length v8, v0

    .line 194
    if-ge v8, v7, :cond_cc

    .line 195
    .line 196
    array-length v8, v0

    .line 197
    invoke-static {v8, v7}, Lw61;->d(II)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :cond_cc
    invoke-static {v6, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 206
    .line 207
    .line 208
    add-int/2addr v2, v1

    .line 209
    invoke-static {v2, v0}, Lc71;->m(I[Ljava/lang/Object;)Ldd2;

    .line 210
    .line 211
    .line 212
    new-array v0, v5, [Ljava/lang/Object;

    .line 213
    .line 214
    const-string v1, "^_ltv_[A-Z]{3}$"

    .line 215
    .line 216
    aput-object v1, v0, v3

    .line 217
    .line 218
    const-string v1, "^_cc[1-5]{1}$"

    .line 219
    .line 220
    aput-object v1, v0, v4

    .line 221
    .line 222
    invoke-static {v5, v0}, Lwb1;->o(I[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v5, v0}, Lc71;->m(I[Ljava/lang/Object;)Ldd2;

    .line 226
    .line 227
    .line 228
    return-void
.end method
