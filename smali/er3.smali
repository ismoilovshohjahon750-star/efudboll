###### Class defpackage.er3 (er3)
.class public final Ler3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lit3;

.field public final b:Lwr3;

.field public final c:Lam3;

.field public final d:Lzq3;

.field public final e:Lcom/inmobi/cmp/ChoiceCmpCallback;

.field public final f:Lfl3;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lit3;Lwr3;Lam3;Lzq3;Lcom/inmobi/cmp/ChoiceCmpCallback;Lfl3;Ljava/lang/String;)V
    .registers 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ler3;->a:Lit3;

    .line 17
    .line 18
    iput-object p2, p0, Ler3;->b:Lwr3;

    .line 19
    .line 20
    iput-object p3, p0, Ler3;->c:Lam3;

    .line 21
    .line 22
    iput-object p4, p0, Ler3;->d:Lzq3;

    .line 23
    .line 24
    iput-object p5, p0, Ler3;->e:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 25
    .line 26
    iput-object p6, p0, Ler3;->f:Lfl3;

    .line 27
    .line 28
    iput-object p7, p0, Ler3;->g:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Ler3;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Llp3;)Lh7;
    .registers 14

    .line 1
    sget-object v0, Lys3;->v:Low2;

    .line 2
    .line 3
    invoke-virtual {v0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lfl3;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v2, :cond_23

    .line 18
    .line 19
    if-eq v2, v6, :cond_20

    .line 20
    .line 21
    if-eq v2, v5, :cond_1d

    .line 22
    .line 23
    if-ne v2, v4, :cond_19

    .line 24
    .line 25
    goto :goto_20

    .line 26
    :cond_19
    invoke-static {}, Lqj3;->a()V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1d
    const/16 v2, 0x56

    .line 31
    .line 32
    goto :goto_25

    .line 33
    :cond_20
    :goto_20
    const/16 v2, 0x51

    .line 34
    .line 35
    goto :goto_25

    .line 36
    :cond_23
    const/16 v2, 0x59

    .line 37
    .line 38
    :goto_25
    invoke-virtual {v1, v2}, Lfl3;->j(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_30

    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_30
    invoke-virtual {v0}, Low2;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lfl3;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4d

    .line 60
    .line 61
    if-eq v2, v6, :cond_4a

    .line 62
    .line 63
    if-eq v2, v5, :cond_47

    .line 64
    .line 65
    if-ne v2, v4, :cond_43

    .line 66
    .line 67
    goto :goto_4a

    .line 68
    :cond_43
    invoke-static {}, Lqj3;->a()V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_47
    const/16 v2, 0x57

    .line 73
    .line 74
    goto :goto_4f

    .line 75
    :cond_4a
    :goto_4a
    const/16 v2, 0x52

    .line 76
    .line 77
    goto :goto_4f

    .line 78
    :cond_4d
    const/16 v2, 0x5a

    .line 79
    .line 80
    :goto_4f
    invoke-virtual {v1, v2}, Lfl3;->j(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v2, 0x0

    .line 89
    if-eqz v1, :cond_68

    .line 90
    .line 91
    if-eq v1, v6, :cond_65

    .line 92
    .line 93
    if-eq v1, v5, :cond_68

    .line 94
    .line 95
    if-ne v1, v4, :cond_61

    .line 96
    .line 97
    goto :goto_65

    .line 98
    :cond_61
    invoke-static {}, Lqj3;->a()V

    .line 99
    .line 100
    .line 101
    return-object v3

    .line 102
    :cond_65
    :goto_65
    const/16 v1, 0x53

    .line 103
    .line 104
    goto :goto_69

    .line 105
    :cond_68
    move v1, v2

    .line 106
    :goto_69
    if-nez v1, :cond_6d

    .line 107
    .line 108
    move-object v10, v3

    .line 109
    goto :goto_85

    .line 110
    :cond_6d
    invoke-virtual {v0}, Low2;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lfl3;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v7, v7, Lfl3;->a:Landroid/content/SharedPreferences;

    .line 120
    .line 121
    invoke-static {v1}, Lrg3;->i(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v7, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object v10, v1

    .line 134
    :goto_85
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_99

    .line 139
    .line 140
    if-eq v1, v6, :cond_96

    .line 141
    .line 142
    if-eq v1, v5, :cond_99

    .line 143
    .line 144
    if-ne v1, v4, :cond_92

    .line 145
    .line 146
    goto :goto_96

    .line 147
    :cond_92
    invoke-static {}, Lqj3;->a()V

    .line 148
    .line 149
    .line 150
    return-object v3

    .line 151
    :cond_96
    :goto_96
    const/16 v1, 0x54

    .line 152
    .line 153
    goto :goto_9a

    .line 154
    :cond_99
    move v1, v2

    .line 155
    :goto_9a
    if-nez v1, :cond_9e

    .line 156
    .line 157
    move-object v11, v3

    .line 158
    goto :goto_b6

    .line 159
    :cond_9e
    invoke-virtual {v0}, Low2;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lfl3;

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v7, v7, Lfl3;->a:Landroid/content/SharedPreferences;

    .line 169
    .line 170
    invoke-static {v1}, Lrg3;->i(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v7, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    move-object v11, v1

    .line 183
    :goto_b6
    invoke-virtual {v0}, Low2;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lfl3;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_d3

    .line 194
    .line 195
    if-eq p0, v6, :cond_d0

    .line 196
    .line 197
    if-eq p0, v5, :cond_cd

    .line 198
    .line 199
    if-ne p0, v4, :cond_c9

    .line 200
    .line 201
    goto :goto_d0

    .line 202
    :cond_c9
    invoke-static {}, Lqj3;->a()V

    .line 203
    .line 204
    .line 205
    return-object v3

    .line 206
    :cond_cd
    const/16 p0, 0x58

    .line 207
    .line 208
    goto :goto_d5

    .line 209
    :cond_d0
    :goto_d0
    const/16 p0, 0x55

    .line 210
    .line 211
    goto :goto_d5

    .line 212
    :cond_d3
    const/16 p0, 0x5b

    .line 213
    .line 214
    :goto_d5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object v0, v0, Lfl3;->a:Landroid/content/SharedPreferences;

    .line 218
    .line 219
    invoke-static {p0}, Lrg3;->i(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    new-instance v7, Lh7;

    .line 228
    .line 229
    invoke-direct/range {v7 .. v12}, Lh7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    .line 230
    .line 231
    .line 232
    return-object v7
.end method

.method public static e(Ler3;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfw2;I)Ljava/lang/Object;
    .registers 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    and-int/lit8 v2, p6, 0x40

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_b

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v2, 0x1

    .line 13
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Ler3;->f:Lfl3;

    .line 17
    .line 18
    iget-object v5, v0, Ler3;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v1, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v7, :cond_20

    .line 28
    .line 29
    const-string v7, "All"

    .line 30
    .line 31
    :goto_1e
    move-object v11, v7

    .line 32
    goto :goto_25

    .line 33
    :cond_20
    invoke-virtual {v0, v8}, Ler3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    goto :goto_1e

    .line 38
    :goto_25
    invoke-static {v1, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2f

    .line 43
    .line 44
    const-string v1, "none"

    .line 45
    .line 46
    :goto_2d
    move-object v12, v1

    .line 47
    goto :goto_36

    .line 48
    :cond_2f
    const-string v1, "legitimate"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ler3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_2d

    .line 55
    :goto_36
    invoke-static {}, Ltq3;->e()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v19

    .line 59
    new-instance v10, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    sget-boolean v1, Ltq3;->a:Z

    .line 68
    .line 69
    if-eqz v1, :cond_55

    .line 70
    .line 71
    new-instance v8, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    sget-object v1, Ltq3;->b:Lcom/inmobi/cmp/core/model/Vector;

    .line 77
    .line 78
    new-instance v6, Lep3;

    .line 79
    .line 80
    invoke-direct {v6, v8, v3}, Lep3;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v6}, Lcom/inmobi/cmp/core/model/Vector;->forEach(Lex0;)V

    .line 84
    .line 85
    .line 86
    :cond_55
    move-object/from16 v20, v8

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v21

    .line 92
    new-instance v9, Lxr3;

    .line 93
    .line 94
    const/16 v22, 0x60

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    move-object/from16 v13, p2

    .line 102
    .line 103
    move-object/from16 v14, p3

    .line 104
    .line 105
    move-object/from16 v17, p4

    .line 106
    .line 107
    invoke-direct/range {v9 .. v22}, Lxr3;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 111
    .line 112
    .line 113
    const/16 v1, 0x4c

    .line 114
    .line 115
    invoke-virtual {v4, v1, v11}, Lfl3;->f(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    if-nez v19, :cond_79

    .line 119
    .line 120
    const-string v19, ""

    .line 121
    .line 122
    :cond_79
    move-object/from16 v1, v19

    .line 123
    .line 124
    const/16 v2, 0x5d

    .line 125
    .line 126
    invoke-virtual {v4, v2, v1}, Lfl3;->f(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x3

    .line 130
    sget-object v2, Llp3;->p:Llp3;

    .line 131
    .line 132
    move-object/from16 v3, p5

    .line 133
    .line 134
    invoke-virtual {v0, v1, v9, v2, v3}, Ler3;->b(ILlr3;Llp3;Ly20;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0
.end method


# virtual methods
.method public final b(ILlr3;Llp3;Ly20;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of v0, p4, Lxp3;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lxp3;

    .line 7
    .line 8
    iget v1, v0, Lxp3;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxp3;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lxp3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lxp3;-><init>(Ler3;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p4, v0, Lxp3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxp3;->p:I

    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2e

    .line 33
    .line 34
    if-ne v1, v3, :cond_27

    .line 35
    .line 36
    :try_start_23
    invoke-static {p4}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_26
    .catch Lnl3; {:try_start_23 .. :try_end_26} :catch_7c

    .line 37
    .line 38
    .line 39
    goto :goto_6f

    .line 40
    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2e
    invoke-static {p4}, Lck3;->K(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, p3}, Ler3;->g(ILlr3;Llp3;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "https://api.cmp.inmobi.com/"

    .line 54
    .line 55
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p2}, Llr3;->d()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string p3, "\\"

    .line 68
    .line 69
    const/4 p4, 0x0

    .line 70
    invoke-static {p2, p3, v2, p4}, Llv2;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string p3, "log"

    .line 75
    .line 76
    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    :try_start_5a
    iget-object p2, p0, Ler3;->c:Lam3;

    .line 92
    .line 93
    invoke-virtual {p2}, Lam3;->a()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_72

    .line 98
    .line 99
    iget-object p0, p0, Ler3;->d:Lzq3;

    .line 100
    .line 101
    iput v3, v0, Lxp3;->p:I

    .line 102
    .line 103
    invoke-virtual {p0, p1, v0}, Lzq3;->a(Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p4
    :try_end_6a
    .catch Lnl3; {:try_start_5a .. :try_end_6a} :catch_7c

    .line 107
    sget-object p0, La70;->a:La70;

    .line 108
    .line 109
    if-ne p4, p0, :cond_6f

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_6f
    :goto_6f
    :try_start_6f
    check-cast p4, Ljava/lang/String;

    .line 113
    .line 114
    return-object p4

    .line 115
    :cond_72
    iget-object p0, p0, Ler3;->e:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 116
    .line 117
    if-nez p0, :cond_77

    .line 118
    .line 119
    goto :goto_7c

    .line 120
    :cond_77
    sget-object p1, Lcom/inmobi/cmp/model/ChoiceError;->NO_CONNECTION:Lcom/inmobi/cmp/model/ChoiceError;

    .line 121
    .line 122
    invoke-interface {p0, p1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V
    :try_end_7c
    .catch Lnl3; {:try_start_6f .. :try_end_7c} :catch_7c

    .line 123
    .line 124
    .line 125
    :catch_7c
    :goto_7c
    return-object v2
.end method

.method public final c(ILrs3;Llp3;Ly20;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of v0, p4, Lhq3;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lhq3;

    .line 7
    .line 8
    iget v1, v0, Lhq3;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhq3;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lhq3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lhq3;-><init>(Ler3;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p4, v0, Lhq3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhq3;->p:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2c

    .line 31
    .line 32
    if-ne v1, v2, :cond_25

    .line 33
    .line 34
    :try_start_21
    invoke-static {p4}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_24
    .catch Lnl3; {:try_start_21 .. :try_end_24} :catch_60

    .line 35
    .line 36
    .line 37
    goto :goto_60

    .line 38
    :cond_25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2c
    invoke-static {p4}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p2, p3}, Ler3;->g(ILlr3;Llp3;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "https://visit-server.inmobi-choice.io/visit-event"

    .line 52
    .line 53
    :try_start_34
    iget-object p3, p0, Ler3;->c:Lam3;

    .line 54
    .line 55
    invoke-virtual {p3}, Lam3;->a()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_56

    .line 60
    .line 61
    iget-object p0, p0, Ler3;->d:Lzq3;

    .line 62
    .line 63
    invoke-virtual {p2}, Lrs3;->d()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string p3, "\\"

    .line 68
    .line 69
    const-string p4, ""

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {p2, p3, p4, v1}, Llv2;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput v2, v0, Lhq3;->p:I

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2, v0}, Lzq3;->b(Ljava/lang/String;Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_51
    .catch Lnl3; {:try_start_34 .. :try_end_51} :catch_60

    .line 82
    sget-object p1, La70;->a:La70;

    .line 83
    .line 84
    if-ne p0, p1, :cond_60

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_56
    :try_start_56
    iget-object p0, p0, Ler3;->e:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 88
    .line 89
    if-nez p0, :cond_5b

    .line 90
    .line 91
    goto :goto_60

    .line 92
    :cond_5b
    sget-object p1, Lcom/inmobi/cmp/model/ChoiceError;->NO_CONNECTION:Lcom/inmobi/cmp/model/ChoiceError;

    .line 93
    .line 94
    invoke-interface {p0, p1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V
    :try_end_60
    .catch Lnl3; {:try_start_56 .. :try_end_60} :catch_60

    .line 95
    .line 96
    .line 97
    :catch_60
    :cond_60
    :goto_60
    sget-object p0, Ls73;->a:Ls73;

    .line 98
    .line 99
    return-object p0
.end method

.method public final d(Llp3;Lyn3;Ljava/lang/String;ZLy20;)Ljava/lang/Object;
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lpq3;

    .line 8
    .line 9
    if-eqz v3, :cond_19

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lpq3;

    .line 13
    .line 14
    iget v4, v3, Lpq3;->p:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_19

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lpq3;->p:I

    .line 24
    .line 25
    goto :goto_1e

    .line 26
    :cond_19
    new-instance v3, Lpq3;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lpq3;-><init>(Ler3;Ly20;)V

    .line 29
    .line 30
    .line 31
    :goto_1e
    iget-object v2, v3, Lpq3;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lpq3;->p:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_33

    .line 38
    .line 39
    if-ne v4, v5, :cond_2d

    .line 40
    .line 41
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_b6

    .line 45
    .line 46
    :cond_2d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :cond_33
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-eqz p4, :cond_3e

    .line 56
    .line 57
    invoke-static {v1}, Ler3;->a(Llp3;)Lh7;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v14, v2

    .line 62
    goto :goto_3f

    .line 63
    :cond_3e
    move-object v14, v6

    .line 64
    :goto_3f
    new-instance v13, Lh7;

    .line 65
    .line 66
    iget-object v2, v0, Ler3;->b:Lwr3;

    .line 67
    .line 68
    if-nez v2, :cond_46

    .line 69
    .line 70
    goto :goto_4a

    .line 71
    :cond_46
    iget-object v4, v2, Lwr3;->h:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v4, :cond_4c

    .line 74
    .line 75
    :goto_4a
    const-string v4, ""

    .line 76
    .line 77
    :cond_4c
    move-object v8, v4

    .line 78
    sget-object v4, Lys3;->v:Low2;

    .line 79
    .line 80
    invoke-virtual {v4}, Low2;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lfl3;

    .line 85
    .line 86
    const/16 v7, 0x21

    .line 87
    .line 88
    invoke-virtual {v4, v7}, Lfl3;->j(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v4, Llp3;->p:Llp3;

    .line 96
    .line 97
    if-ne v1, v4, :cond_6c

    .line 98
    .line 99
    invoke-static {}, Lwb1;->I()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    move-object v10, v7

    .line 108
    goto :goto_6d

    .line 109
    :cond_6c
    move-object v10, v6

    .line 110
    :goto_6d
    if-ne v1, v4, :cond_79

    .line 111
    .line 112
    invoke-static {}, Lwb1;->k()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    move-object v11, v4

    .line 121
    goto :goto_7a

    .line 122
    :cond_79
    move-object v11, v6

    .line 123
    :goto_7a
    sget-boolean v12, Ltq3;->a:Z

    .line 124
    .line 125
    move-object v7, v13

    .line 126
    invoke-direct/range {v7 .. v12}, Lh7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    .line 127
    .line 128
    .line 129
    if-nez v2, :cond_83

    .line 130
    .line 131
    goto :goto_ba

    .line 132
    :cond_83
    iget-object v8, v2, Lwr3;->b:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v9, v2, Lwr3;->e:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v4, v0, Ler3;->a:Lit3;

    .line 137
    .line 138
    iget v10, v4, Lit3;->m:I

    .line 139
    .line 140
    move-object/from16 v4, p2

    .line 141
    .line 142
    iget-object v11, v4, Lyn3;->a:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v12, v2, Lwr3;->c:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz p4, :cond_98

    .line 147
    .line 148
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    .line 150
    move-object/from16 v17, v2

    .line 151
    .line 152
    goto :goto_9a

    .line 153
    :cond_98
    move-object/from16 v17, v6

    .line 154
    .line 155
    :goto_9a
    if-eqz p4, :cond_a2

    .line 156
    .line 157
    iget-object v2, v0, Ler3;->f:Lfl3;

    .line 158
    .line 159
    invoke-static {v2}, Ltq3;->c(Lfl3;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    :cond_a2
    move-object/from16 v16, v6

    .line 164
    .line 165
    new-instance v7, Lqr3;

    .line 166
    .line 167
    move-object/from16 v15, p3

    .line 168
    .line 169
    invoke-direct/range {v7 .. v17}, Lqr3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lh7;Lh7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 170
    .line 171
    .line 172
    iput v5, v3, Lpq3;->p:I

    .line 173
    .line 174
    invoke-virtual {v0, v5, v7, v1, v3}, Ler3;->b(ILlr3;Llp3;Ly20;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v0, La70;->a:La70;

    .line 179
    .line 180
    if-ne v2, v0, :cond_b6

    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_b6
    :goto_b6
    check-cast v2, Ljava/lang/String;

    .line 184
    .line 185
    if-nez v2, :cond_bd

    .line 186
    .line 187
    :goto_ba
    const-string v0, "Error sending init log: CMP configuration have not been initialized yet"

    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_bd
    return-object v2
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    .line 1
    const-string v0, "legitimate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    iget-object p0, p0, Ler3;->a:Lit3;

    .line 12
    .line 13
    if-eqz p1, :cond_53

    .line 14
    .line 15
    iget-object v4, p0, Lit3;->D:Lcom/inmobi/cmp/core/model/Vector;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/inmobi/cmp/core/model/Vector;->getMap()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, p0, Lit3;->C:Lcom/inmobi/cmp/core/model/Vector;

    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/inmobi/cmp/core/model/Vector;->getMap()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object p0, p0, Lit3;->s:Lcom/inmobi/cmp/core/model/Vector;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/inmobi/cmp/core/model/Vector;->getMap()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-array v1, v1, [Ljava/util/Collection;

    .line 46
    .line 47
    aput-object v4, v1, v2

    .line 48
    .line 49
    aput-object v5, v1, v3

    .line 50
    .line 51
    aput-object p0, v1, v0

    .line 52
    .line 53
    invoke-static {v1}, Lsx;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/util/List;

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_43
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_ea

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-static {v1, v0}, Lxx;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 81
    .line 82
    .line 83
    goto :goto_43

    .line 84
    :cond_53
    iget-object v4, p0, Lit3;->r:Lcom/inmobi/cmp/core/model/Vector;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/inmobi/cmp/core/model/Vector;->getMap()Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v5, Lcom/inmobi/cmp/core/model/Vector;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-direct {v5, v6, v3, v6}, Lcom/inmobi/cmp/core/model/Vector;-><init>(Ljava/util/Map;ILxd0;)V

    .line 98
    .line 99
    .line 100
    iget-object v7, p0, Lit3;->z:Lcom/inmobi/cmp/core/model/Vector;

    .line 101
    .line 102
    invoke-virtual {v7}, Lcom/inmobi/cmp/core/model/Vector;->getMap()Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    :cond_71
    :goto_71
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_b1

    .line 119
    .line 120
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Ljava/util/Map$Entry;

    .line 125
    .line 126
    iget-object v9, p0, Lit3;->a:Lun3;

    .line 127
    .line 128
    if-nez v9, :cond_83

    .line 129
    .line 130
    move-object v9, v6

    .line 131
    goto :goto_99

    .line 132
    :cond_83
    iget-object v9, v9, Lun3;->h:Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Lcr3;

    .line 153
    .line 154
    :goto_99
    if-eqz v9, :cond_71

    .line 155
    .line 156
    invoke-static {v9}, Lit3;->b(Lcr3;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_71

    .line 161
    .line 162
    invoke-virtual {v5}, Lcom/inmobi/cmp/core/model/Vector;->getMap()Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_71

    .line 178
    :cond_b1
    invoke-virtual {v5}, Lcom/inmobi/cmp/core/model/Vector;->getMap()Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget-object p0, p0, Lit3;->A:Lcom/inmobi/cmp/core/model/Vector;

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/inmobi/cmp/core/model/Vector;->getMap()Ljava/util/Map;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    new-array v1, v1, [Ljava/util/Collection;

    .line 197
    .line 198
    aput-object v4, v1, v2

    .line 199
    .line 200
    aput-object v5, v1, v3

    .line 201
    .line 202
    aput-object p0, v1, v0

    .line 203
    .line 204
    invoke-static {v1}, Lsx;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Ljava/util/List;

    .line 209
    .line 210
    new-instance v0, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    :goto_da
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_ea

    .line 224
    .line 225
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Ljava/lang/Iterable;

    .line 230
    .line 231
    invoke-static {v1, v0}, Lxx;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 232
    .line 233
    .line 234
    goto :goto_da

    .line 235
    :cond_ea
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-eqz p0, :cond_f1

    .line 240
    .line 241
    goto :goto_12c

    .line 242
    :cond_f1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    move v1, v2

    .line 247
    :cond_f6
    if-ge v1, p0, :cond_12c

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    add-int/lit8 v1, v1, 0x1

    .line 254
    .line 255
    check-cast v3, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-nez v3, :cond_f6

    .line 262
    .line 263
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-eqz p0, :cond_10d

    .line 268
    .line 269
    goto :goto_124

    .line 270
    :cond_10d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    :cond_111
    if-ge v2, p0, :cond_124

    .line 275
    .line 276
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    add-int/lit8 v2, v2, 0x1

    .line 281
    .line 282
    check-cast v1, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_111

    .line 289
    .line 290
    const-string p0, "Partial"

    .line 291
    .line 292
    return-object p0

    .line 293
    :cond_124
    :goto_124
    if-eqz p1, :cond_129

    .line 294
    .line 295
    const-string p0, "all"

    .line 296
    .line 297
    return-object p0

    .line 298
    :cond_129
    const-string p0, "Reject"

    .line 299
    .line 300
    return-object p0

    .line 301
    :cond_12c
    :goto_12c
    if-eqz p1, :cond_131

    .line 302
    .line 303
    const-string p0, "none"

    .line 304
    .line 305
    return-object p0

    .line 306
    :cond_131
    const-string p0, "All"

    .line 307
    .line 308
    return-object p0
.end method

.method public final g(ILlr3;Llp3;)V
    .registers 7

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p2, v0, v1}, Llr3;->b(J)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_96

    .line 14
    .line 15
    iput p1, p2, Llr3;->b:I

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object p3, p3, Llp3;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 p3, 0x2d

    .line 25
    .line 26
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object p3, Lnt3;->a:Ljava/util/UUID;

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p2, Llr3;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p0, Ler3;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object p1, p2, Llr3;->d:Ljava/lang/String;

    .line 53
    .line 54
    sget-object p1, Li80;->o:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p1, p2, Llr3;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {}, Lys3;->b()Landroid/app/Application;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-string p3, "uimode"

    .line 70
    .line 71
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-eqz p3, :cond_90

    .line 76
    .line 77
    check-cast p3, Landroid/app/UiModeManager;

    .line 78
    .line 79
    invoke-virtual {p3}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v2, 0x4

    .line 84
    if-ne v1, v2, :cond_58

    .line 85
    .line 86
    const-string p1, "TV"

    .line 87
    .line 88
    goto :goto_84

    .line 89
    :cond_58
    invoke-virtual {p3}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    const/4 v1, 0x3

    .line 94
    if-ne p3, v1, :cond_62

    .line 95
    .line 96
    const-string p1, "automotive"

    .line 97
    .line 98
    goto :goto_84

    .line 99
    :cond_62
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    const-string v2, "android.hardware.type.watch"

    .line 104
    .line 105
    invoke-virtual {p3, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_71

    .line 110
    .line 111
    const-string p1, "wearable"

    .line 112
    .line 113
    goto :goto_84

    .line 114
    :cond_71
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget p1, p1, Landroid/content/res/Configuration;->screenLayout:I

    .line 123
    .line 124
    and-int/lit8 p1, p1, 0xf

    .line 125
    .line 126
    if-lt p1, v1, :cond_82

    .line 127
    .line 128
    const-string p1, "tablet"

    .line 129
    .line 130
    goto :goto_84

    .line 131
    :cond_82
    const-string p1, "mobile"

    .line 132
    .line 133
    :goto_84
    iput-object p1, p2, Llr3;->f:Ljava/lang/String;

    .line 134
    .line 135
    iget-object p0, p0, Ler3;->b:Lwr3;

    .line 136
    .line 137
    if-nez p0, :cond_8b

    .line 138
    .line 139
    goto :goto_8d

    .line 140
    :cond_8b
    iget-object v0, p0, Lwr3;->g:Ljava/lang/String;

    .line 141
    .line 142
    :goto_8d
    iput-object v0, p2, Llr3;->g:Ljava/lang/String;

    .line 143
    .line 144
    return-void

    .line 145
    :cond_90
    const-string p0, "null cannot be cast to non-null type android.app.UiModeManager"

    .line 146
    .line 147
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_96
    throw v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lnk3;

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x3a

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, v1, v2, p1}, Lnk3;-><init>(JLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ler3;->h:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method
