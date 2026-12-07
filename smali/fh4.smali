###### Class defpackage.fh4 (fh4)
.class public final Lfh4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final b:Lfh4;


# instance fields
.field public final a:Li71;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lfh4;

    .line 2
    .line 3
    sget v1, Li71;->s:I

    .line 4
    .line 5
    sget-object v1, Lkd2;->u:Lkd2;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lfh4;-><init>(Li71;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lfh4;->b:Lfh4;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Li71;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfh4;->a:Li71;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lky3;)Lfh4;
    .registers 23

    .line 1
    invoke-virtual/range {p0 .. p0}, Lky3;->G()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v0, :cond_c4

    .line 7
    .line 8
    sget v2, Li71;->s:I

    .line 9
    .line 10
    new-instance v2, Lw61;

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v2, v3}, Lw61;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move-wide v7, v4

    .line 20
    :goto_13
    if-ge v6, v0, :cond_ba

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Lky3;->H()J

    .line 23
    .line 24
    .line 25
    move-result-wide v9

    .line 26
    long-to-int v11, v9

    .line 27
    const/4 v12, 0x3

    .line 28
    ushr-long/2addr v9, v12

    .line 29
    cmp-long v13, v9, v4

    .line 30
    .line 31
    if-nez v13, :cond_28

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Lky3;->w()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    move-wide v15, v4

    .line 38
    move-object/from16 v17, v9

    .line 39
    .line 40
    goto :goto_35

    .line 41
    :cond_28
    add-long/2addr v9, v7

    .line 42
    const-wide v13, 0x1fffffffffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmp-long v13, v9, v13

    .line 48
    .line 49
    if-gtz v13, :cond_b4

    .line 50
    .line 51
    move-object/from16 v17, v1

    .line 52
    .line 53
    move-wide v15, v9

    .line 54
    :goto_35
    and-int/lit8 v9, v11, 0x7

    .line 55
    .line 56
    if-eqz v9, :cond_9b

    .line 57
    .line 58
    const/4 v10, 0x1

    .line 59
    if-eq v9, v10, :cond_9b

    .line 60
    .line 61
    const/4 v10, 0x2

    .line 62
    if-eq v9, v10, :cond_8d

    .line 63
    .line 64
    if-eq v9, v12, :cond_7b

    .line 65
    .line 66
    if-eq v9, v3, :cond_6d

    .line 67
    .line 68
    const/4 v10, 0x5

    .line 69
    if-ne v9, v10, :cond_54

    .line 70
    .line 71
    new-instance v14, Leh4;

    .line 72
    .line 73
    const-wide/16 v19, 0x0

    .line 74
    .line 75
    invoke-virtual/range {p0 .. p0}, Lky3;->z()[B

    .line 76
    .line 77
    .line 78
    move-result-object v21

    .line 79
    move/from16 v18, v9

    .line 80
    .line 81
    invoke-direct/range {v14 .. v21}, Leh4;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_a6

    .line 85
    :cond_54
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x17

    .line 96
    .line 97
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const-string v0, "Unrecognized flag type "

    .line 101
    .line 102
    invoke-static {v2, v0, v9}, Laj2;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lqj3;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_6d
    new-instance v14, Leh4;

    .line 111
    .line 112
    const-wide/16 v19, 0x0

    .line 113
    .line 114
    invoke-virtual/range {p0 .. p0}, Lky3;->w()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v21

    .line 118
    move/from16 v18, v9

    .line 119
    .line 120
    invoke-direct/range {v14 .. v21}, Leh4;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_a6

    .line 124
    :cond_7b
    move/from16 v18, v9

    .line 125
    .line 126
    new-instance v14, Leh4;

    .line 127
    .line 128
    invoke-virtual/range {p0 .. p0}, Lky3;->o()D

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 133
    .line 134
    .line 135
    move-result-wide v19

    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    invoke-direct/range {v14 .. v21}, Leh4;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_a6

    .line 142
    :cond_8d
    move/from16 v18, v9

    .line 143
    .line 144
    new-instance v14, Leh4;

    .line 145
    .line 146
    invoke-virtual/range {p0 .. p0}, Lky3;->H()J

    .line 147
    .line 148
    .line 149
    move-result-wide v19

    .line 150
    const/16 v21, 0x0

    .line 151
    .line 152
    invoke-direct/range {v14 .. v21}, Leh4;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_a6

    .line 156
    :cond_9b
    move/from16 v18, v9

    .line 157
    .line 158
    new-instance v14, Leh4;

    .line 159
    .line 160
    const-wide/16 v19, 0x0

    .line 161
    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    invoke-direct/range {v14 .. v21}, Leh4;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :goto_a6
    iget-wide v9, v14, Leh4;->a:J

    .line 168
    .line 169
    cmp-long v11, v9, v4

    .line 170
    .line 171
    if-eqz v11, :cond_ad

    .line 172
    .line 173
    move-wide v7, v9

    .line 174
    :cond_ad
    invoke-virtual {v2, v14}, Lw61;->a(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v6, v6, 0x1

    .line 178
    .line 179
    goto/16 :goto_13

    .line 180
    .line 181
    :cond_b4
    const-string v0, "Flag name larger than max size"

    .line 182
    .line 183
    invoke-static {v0}, Lqj3;->i(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_ba
    new-instance v0, Lfh4;

    .line 188
    .line 189
    invoke-virtual {v2}, Lw61;->c()Lkd2;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-direct {v0, v1}, Lfh4;-><init>(Li71;)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_c4
    const-string v0, "Negative number of flags"

    .line 198
    .line 199
    invoke-static {v0}, Lqj3;->i(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Lfh4;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    check-cast p1, Lfh4;

    .line 6
    .line 7
    iget-object p1, p1, Lfh4;->a:Li71;

    .line 8
    .line 9
    iget-object p0, p0, Lfh4;->a:Li71;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lh71;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Lfh4;->a:Li71;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lbc0;->s(Ljava/util/Set;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
