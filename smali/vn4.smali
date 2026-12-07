###### Class defpackage.vn4 (vn4)
.class public final enum Lvn4;
.super Ljava/lang/Enum;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final enum r:Lvn4;

.field public static final s:[Lvn4;

.field public static final synthetic t:[Lvn4;


# instance fields
.field public final a:C

.field public final b:I

.field public final p:I

.field public final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 25

    .line 1
    new-instance v0, Lvn4;

    .line 2
    .line 3
    const/16 v3, 0x73

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    const-string v1, "STRING"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    const-string v5, "-#"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v6}, Lvn4;-><init>(Ljava/lang/String;ICILjava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lvn4;

    .line 16
    .line 17
    const/16 v4, 0x62

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const-string v2, "BOOLEAN"

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v5, 0x2

    .line 24
    const-string v6, "-"

    .line 25
    .line 26
    invoke-direct/range {v1 .. v7}, Lvn4;-><init>(Ljava/lang/String;ICILjava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lvn4;

    .line 30
    .line 31
    const/16 v5, 0x63

    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    const-string v3, "CHAR"

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v6, 0x3

    .line 38
    const-string v7, "-"

    .line 39
    .line 40
    invoke-direct/range {v2 .. v8}, Lvn4;-><init>(Ljava/lang/String;ICILjava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lvn4;

    .line 44
    .line 45
    const/16 v6, 0x64

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const-string v4, "DECIMAL"

    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    const/4 v14, 0x4

    .line 52
    const-string v8, "-0+ ,("

    .line 53
    .line 54
    move v7, v14

    .line 55
    invoke-direct/range {v3 .. v9}, Lvn4;-><init>(Ljava/lang/String;ICILjava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    new-instance v10, Lvn4;

    .line 59
    .line 60
    const/16 v13, 0x6f

    .line 61
    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const-string v11, "OCTAL"

    .line 65
    .line 66
    const/4 v12, 0x4

    .line 67
    const-string v15, "-#0("

    .line 68
    .line 69
    invoke-direct/range {v10 .. v16}, Lvn4;-><init>(Ljava/lang/String;ICILjava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    move-object v4, v10

    .line 73
    new-instance v10, Lvn4;

    .line 74
    .line 75
    const/16 v13, 0x78

    .line 76
    .line 77
    const/16 v16, 0x1

    .line 78
    .line 79
    const-string v11, "HEX"

    .line 80
    .line 81
    const/4 v12, 0x5

    .line 82
    const-string v15, "-#0("

    .line 83
    .line 84
    invoke-direct/range {v10 .. v16}, Lvn4;-><init>(Ljava/lang/String;ICILjava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    sput-object v10, Lvn4;->r:Lvn4;

    .line 88
    .line 89
    new-instance v11, Lvn4;

    .line 90
    .line 91
    const/16 v14, 0x66

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const-string v12, "FLOAT"

    .line 96
    .line 97
    const/4 v13, 0x6

    .line 98
    const/16 v22, 0x5

    .line 99
    .line 100
    const-string v16, "-#0+ ,("

    .line 101
    .line 102
    move/from16 v15, v22

    .line 103
    .line 104
    invoke-direct/range {v11 .. v17}, Lvn4;-><init>(Ljava/lang/String;ICILjava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    new-instance v18, Lvn4;

    .line 108
    .line 109
    const/16 v21, 0x65

    .line 110
    .line 111
    const/16 v24, 0x1

    .line 112
    .line 113
    const-string v19, "EXPONENT"

    .line 114
    .line 115
    const/16 v20, 0x7

    .line 116
    .line 117
    const-string v23, "-#0+ ("

    .line 118
    .line 119
    invoke-direct/range {v18 .. v24}, Lvn4;-><init>(Ljava/lang/String;ICILjava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v5, v18

    .line 123
    .line 124
    new-instance v18, Lvn4;

    .line 125
    .line 126
    const/16 v21, 0x67

    .line 127
    .line 128
    const-string v19, "GENERAL"

    .line 129
    .line 130
    const/16 v20, 0x8

    .line 131
    .line 132
    const-string v23, "-0+ ,("

    .line 133
    .line 134
    invoke-direct/range {v18 .. v24}, Lvn4;-><init>(Ljava/lang/String;ICILjava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v6, v18

    .line 138
    .line 139
    new-instance v18, Lvn4;

    .line 140
    .line 141
    const/16 v21, 0x61

    .line 142
    .line 143
    const-string v19, "EXPONENT_HEX"

    .line 144
    .line 145
    const/16 v20, 0x9

    .line 146
    .line 147
    const-string v23, "-#0+ "

    .line 148
    .line 149
    invoke-direct/range {v18 .. v24}, Lvn4;-><init>(Ljava/lang/String;ICILjava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    const/16 v7, 0xa

    .line 153
    .line 154
    new-array v7, v7, [Lvn4;

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    aput-object v0, v7, v8

    .line 158
    .line 159
    const/4 v0, 0x1

    .line 160
    aput-object v1, v7, v0

    .line 161
    .line 162
    const/4 v0, 0x2

    .line 163
    aput-object v2, v7, v0

    .line 164
    .line 165
    const/4 v0, 0x3

    .line 166
    aput-object v3, v7, v0

    .line 167
    .line 168
    const/4 v0, 0x4

    .line 169
    aput-object v4, v7, v0

    .line 170
    .line 171
    const/4 v0, 0x5

    .line 172
    aput-object v10, v7, v0

    .line 173
    .line 174
    const/4 v0, 0x6

    .line 175
    aput-object v11, v7, v0

    .line 176
    .line 177
    const/4 v0, 0x7

    .line 178
    aput-object v5, v7, v0

    .line 179
    .line 180
    const/16 v0, 0x8

    .line 181
    .line 182
    aput-object v6, v7, v0

    .line 183
    .line 184
    const/16 v0, 0x9

    .line 185
    .line 186
    aput-object v18, v7, v0

    .line 187
    .line 188
    sput-object v7, Lvn4;->t:[Lvn4;

    .line 189
    .line 190
    const/16 v0, 0x1a

    .line 191
    .line 192
    new-array v0, v0, [Lvn4;

    .line 193
    .line 194
    sput-object v0, Lvn4;->s:[Lvn4;

    .line 195
    .line 196
    invoke-static {}, Lvn4;->values()[Lvn4;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    array-length v1, v0

    .line 201
    :goto_c8
    if-ge v8, v1, :cond_d9

    .line 202
    .line 203
    aget-object v2, v0, v8

    .line 204
    .line 205
    iget-char v3, v2, Lvn4;->a:C

    .line 206
    .line 207
    or-int/lit8 v3, v3, 0x20

    .line 208
    .line 209
    add-int/lit8 v3, v3, -0x61

    .line 210
    .line 211
    sget-object v4, Lvn4;->s:[Lvn4;

    .line 212
    .line 213
    aput-object v2, v4, v3

    .line 214
    .line 215
    add-int/lit8 v8, v8, 0x1

    .line 216
    .line 217
    goto :goto_c8

    .line 218
    :cond_d9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ICILjava/lang/String;Z)V
    .registers 11

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-char p3, p0, Lvn4;->a:C

    .line 5
    .line 6
    iput p4, p0, Lvn4;->b:I

    .line 7
    .line 8
    sget-object p1, Lxn4;->e:Lxn4;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 p2, 0x1

    .line 12
    if-eq p2, p6, :cond_f

    .line 13
    .line 14
    move p4, p1

    .line 15
    goto :goto_11

    .line 16
    :cond_f
    const/16 p4, 0x80

    .line 17
    .line 18
    :goto_11
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p6

    .line 22
    if-ge p1, p6, :cond_3b

    .line 23
    .line 24
    invoke-virtual {p5, p1}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result p6

    .line 28
    add-int/lit8 p6, p6, -0x20

    .line 29
    .line 30
    sget-wide v0, Lxn4;->d:J

    .line 31
    .line 32
    mul-int/lit8 p6, p6, 0x3

    .line 33
    .line 34
    ushr-long/2addr v0, p6

    .line 35
    const-wide/16 v2, 0x7

    .line 36
    .line 37
    and-long/2addr v0, v2

    .line 38
    long-to-int p6, v0

    .line 39
    add-int/lit8 p6, p6, -0x1

    .line 40
    .line 41
    if-ltz p6, :cond_30

    .line 42
    .line 43
    shl-int p6, p2, p6

    .line 44
    .line 45
    or-int/2addr p4, p6

    .line 46
    add-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    goto :goto_11

    .line 49
    :cond_30
    const-string p0, "invalid flags: "

    .line 50
    .line 51
    invoke-virtual {p0, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    throw p0

    .line 60
    :cond_3b
    iput p4, p0, Lvn4;->p:I

    .line 61
    .line 62
    invoke-static {p3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    new-instance p4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    add-int/2addr p1, p2

    .line 73
    invoke-direct {p4, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const-string p1, "%"

    .line 77
    .line 78
    invoke-static {p4, p1, p3}, Lru;->y(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lvn4;->q:Ljava/lang/String;

    .line 83
    .line 84
    return-void
.end method

.method public static values()[Lvn4;
    .registers 1

    .line 1
    sget-object v0, Lvn4;->t:[Lvn4;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lvn4;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvn4;

    .line 8
    .line 9
    return-object v0
.end method
