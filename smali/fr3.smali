###### Class defpackage.fr3 (fr3)
.class public final Lfr3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ljava/util/Locale;

.field public final b:Lam3;

.field public final c:Lfl3;

.field public final d:Lzq3;

.field public final e:Lf41;


# direct methods
.method public constructor <init>(Ljava/util/Locale;Lam3;Lfl3;Lzq3;Lf41;)V
    .registers 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lfr3;->a:Ljava/util/Locale;

    .line 14
    .line 15
    iput-object p2, p0, Lfr3;->b:Lam3;

    .line 16
    .line 17
    iput-object p3, p0, Lfr3;->c:Lfl3;

    .line 18
    .line 19
    iput-object p4, p0, Lfr3;->d:Lzq3;

    .line 20
    .line 21
    iput-object p5, p0, Lfr3;->e:Lf41;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ly20;)Ljava/lang/Object;
    .registers 8

    .line 1
    instance-of v0, p1, Lar3;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lar3;

    .line 7
    .line 8
    iget v1, v0, Lar3;->q:I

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
    iput v1, v0, Lar3;->q:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lar3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lar3;-><init>(Lfr3;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lar3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lar3;->q:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/16 v3, 0x29

    .line 31
    .line 32
    if-eqz v1, :cond_30

    .line 33
    .line 34
    if-ne v1, v2, :cond_29

    .line 35
    .line 36
    iget-object p0, v0, Lar3;->a:Lfr3;

    .line 37
    .line 38
    :try_start_25
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_28
    .catch Lnl3; {:try_start_25 .. :try_end_28} :catch_82

    .line 39
    .line 40
    .line 41
    goto :goto_6a

    .line 42
    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_30
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_33
    iget-object p1, p0, Lfr3;->b:Lam3;

    .line 53
    .line 54
    invoke-virtual {p1}, Lam3;->a()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_6d

    .line 59
    .line 60
    iget-object p1, p0, Lfr3;->d:Lzq3;

    .line 61
    .line 62
    invoke-static {}, Lwb1;->i()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v5, "https://cmp.inmobi.com/google-basic-consent/v1/purposes-"

    .line 69
    .line 70
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v5, p0, Lfr3;->a:Ljava/util/Locale;

    .line 74
    .line 75
    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ".json"

    .line 86
    .line 87
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object p0, v0, Lar3;->a:Lfr3;

    .line 95
    .line 96
    iput v2, v0, Lar3;->q:I

    .line 97
    .line 98
    invoke-virtual {p1, v1, v0}, Lzq3;->a(Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_65
    .catch Lnl3; {:try_start_33 .. :try_end_65} :catch_82

    .line 102
    sget-object v0, La70;->a:La70;

    .line 103
    .line 104
    if-ne p1, v0, :cond_6a

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_6a
    :goto_6a
    :try_start_6a
    check-cast p1, Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_88

    .line 110
    :cond_6d
    sget-object p1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-nez p1, :cond_76

    .line 117
    .line 118
    goto :goto_7b

    .line 119
    :cond_76
    sget-object v0, Lcom/inmobi/cmp/model/ChoiceError;->NO_CONNECTION:Lcom/inmobi/cmp/model/ChoiceError;

    .line 120
    .line 121
    invoke-interface {p1, v0}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 122
    .line 123
    .line 124
    :goto_7b
    iget-object p1, p0, Lfr3;->c:Lfl3;

    .line 125
    .line 126
    invoke-virtual {p1, v3}, Lfl3;->j(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1
    :try_end_81
    .catch Lnl3; {:try_start_6a .. :try_end_81} :catch_82

    .line 130
    goto :goto_88

    .line 131
    :catch_82
    iget-object p1, p0, Lfr3;->c:Lfl3;

    .line 132
    .line 133
    invoke-virtual {p1, v3}, Lfl3;->j(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :goto_88
    iget-object v0, p0, Lfr3;->c:Lfl3;

    .line 138
    .line 139
    invoke-virtual {v0, v3, p1}, Lfl3;->f(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lfr3;->e:Lf41;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    :try_start_95
    new-instance v0, Lorg/json/JSONObject;

    .line 151
    .line 152
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lf41;->a:Lorg/json/JSONObject;

    .line 156
    .line 157
    new-instance p1, Lwm3;

    .line 158
    .line 159
    const-string v1, "language"

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p0}, Lf41;->a()Luk3;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {p0}, Lf41;->c()Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-direct {p1, v0, v1, p0}, Lwm3;-><init>(Ljava/lang/String;Luk3;Ljava/util/List;)V
    :try_end_af
    .catch Lorg/json/JSONException; {:try_start_95 .. :try_end_af} :catch_b0

    .line 174
    .line 175
    .line 176
    goto :goto_c3

    .line 177
    :catch_b0
    sget-object p0, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-nez p0, :cond_b9

    .line 184
    .line 185
    goto :goto_be

    .line 186
    :cond_b9
    sget-object p1, Lcom/inmobi/cmp/model/ChoiceError;->INVALID_JSON_FORMAT:Lcom/inmobi/cmp/model/ChoiceError;

    .line 187
    .line 188
    invoke-interface {p0, p1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 189
    .line 190
    .line 191
    :goto_be
    new-instance p1, Lwm3;

    .line 192
    .line 193
    invoke-direct {p1}, Lwm3;-><init>()V

    .line 194
    .line 195
    .line 196
    :goto_c3
    return-object p1
.end method
