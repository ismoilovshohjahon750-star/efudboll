###### Class defpackage.mn1 (mn1)
.class public final Lmn1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V
    .registers 5

    .line 14
    iput p4, p0, Lmn1;->a:I

    iput-object p1, p0, Lmn1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmn1;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw20;I)V
    .registers 4

    .line 13
    iput p3, p0, Lmn1;->a:I

    iput-object p1, p0, Lmn1;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public constructor <init>(Lud0;Lcom/uptodown/activities/MainActivity;Lw20;)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmn1;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lmn1;->p:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lmn1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    invoke-static {p1}, Lru;->E(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lfh3;

    .line 6
    .line 7
    iget-object v1, p0, Lmn1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/uptodown/activities/PublicProfileActivity;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2, v2}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lmn1;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, p0}, Lfh3;->z(IILjava/lang/String;)Llf2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Llf2;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_8b

    .line 30
    .line 31
    iget-object p0, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 32
    .line 33
    if-eqz p0, :cond_8b

    .line 34
    .line 35
    const-string v0, "data"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_8b

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "user"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v3, 0x0

    .line 54
    if-nez v1, :cond_47

    .line 55
    .line 56
    new-instance v1, Lnb3;

    .line 57
    .line 58
    invoke-direct {v1}, Lnb3;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lnb3;->b(Lorg/json/JSONObject;)V

    .line 69
    .line 70
    .line 71
    goto :goto_48

    .line 72
    :cond_47
    move-object v1, v3

    .line 73
    :goto_48
    const-string v0, "comments"

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_54

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :cond_54
    if-eqz v3, :cond_8b

    .line 86
    .line 87
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-lez p0, :cond_8b

    .line 92
    .line 93
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    :goto_60
    if-ge v2, p0, :cond_8b

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lye1;->E(Lorg/json/JSONObject;)Lgg2;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v1, :cond_85

    .line 111
    .line 112
    iget-object v4, v1, Lnb3;->p:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v4, :cond_85

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_7a

    .line 121
    .line 122
    goto :goto_85

    .line 123
    :cond_7a
    iget-object v4, v1, Lnb3;->p:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v4, v0, Lgg2;->p:Ljava/lang/String;

    .line 126
    .line 127
    iget-boolean v4, v1, Lnb3;->z:Z

    .line 128
    .line 129
    if-eqz v4, :cond_85

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    iput v4, v0, Lgg2;->z:I

    .line 133
    .line 134
    :cond_85
    :goto_85
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    add-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    goto :goto_60

    .line 140
    :cond_8b
    return-object p1
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmn1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lzg2;

    .line 7
    .line 8
    iget-object v0, p1, Lzg2;->a:Lgu2;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sget-object v2, Lsf2;->a:Lsf2;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lfh3;

    .line 25
    .line 26
    iget-object p0, p0, Lmn1;->p:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/uptodown/activities/ReviewsActivity;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v3, p0, v4, v4}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p1, Lzg2;->i:Lgu2;

    .line 35
    .line 36
    invoke-virtual {p0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast p0, Loc;

    .line 44
    .line 45
    iget-wide v5, p0, Loc;->a:J

    .line 46
    .line 47
    iget p0, p1, Lzg2;->o:I

    .line 48
    .line 49
    iget-object v7, p1, Lzg2;->k:Lgu2;

    .line 50
    .line 51
    invoke-virtual {v7}, Lgu2;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v8, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v9, "page[limit]"

    .line 66
    .line 67
    const/16 v10, 0x14

    .line 68
    .line 69
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v9, "page[offset]"

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v8, v9, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string p0, "order"

    .line 86
    .line 87
    invoke-virtual {v8, p0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    new-instance p0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v7, "https://www.uptodown.app:443/eapi/apps/"

    .line 93
    .line 94
    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v7, "/comments"

    .line 98
    .line 99
    invoke-static {v5, v6, v7, p0}, Lum1;->D(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string v5, "GET"

    .line 104
    .line 105
    invoke-virtual {v3, p0, v8, v5, v4}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string v5, "/eapi/apps/appId/comments"

    .line 110
    .line 111
    invoke-virtual {v3, p0, v5}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iput-object v3, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-virtual {p0}, Llf2;->b()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_a6

    .line 122
    .line 123
    iget-object p0, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 124
    .line 125
    if-eqz p0, :cond_a6

    .line 126
    .line 127
    const-string v3, "success"

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    const-string v5, "data"

    .line 134
    .line 135
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const/4 v5, 0x1

    .line 140
    if-ne v3, v5, :cond_a8

    .line 141
    .line 142
    if-eqz p0, :cond_a8

    .line 143
    .line 144
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    :goto_93
    if-ge v4, v3, :cond_a8

    .line 149
    .line 150
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v5}, Lye1;->r(Lorg/json/JSONObject;)Lgg2;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    add-int/lit8 v4, v4, 0x1

    .line 165
    .line 166
    goto :goto_93

    .line 167
    :cond_a6
    iput-boolean v4, p1, Lzg2;->m:Z

    .line 168
    .line 169
    :cond_a8
    new-instance p0, Luf2;

    .line 170
    .line 171
    new-instance v3, Lwg2;

    .line 172
    .line 173
    invoke-direct {v3, v2}, Lwg2;-><init>(Ljava/util/ArrayList;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, v3}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1, p0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    iget p0, p1, Lzg2;->o:I

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    add-int/2addr v0, p0

    .line 192
    iput v0, p1, Lzg2;->o:I

    .line 193
    .line 194
    sget-object p0, Ls73;->a:Ls73;

    .line 195
    .line 196
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmn1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lxy0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_20

    .line 10
    .line 11
    iget-object p0, p0, Lmn1;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lxy0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lhb1;

    .line 18
    .line 19
    const-string v1, " could not be parsed."

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v1, "InstallerActivity:rootPackageNotParsed"

    .line 26
    .line 27
    invoke-virtual {p1, p0, v1, v0}, Lhb1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ls73;->a:Ls73;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_20
    return-object v0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget-object v0, p0, Lmn1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/uptodown/activities/SearchActivity;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/uptodown/activities/SearchActivity;->b0:Lkk2;

    .line 13
    .line 14
    if-eqz p1, :cond_5f

    .line 15
    .line 16
    iget-object p1, p1, Lkk2;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_5f

    .line 23
    .line 24
    if-eqz v0, :cond_5f

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_20

    .line 31
    .line 32
    goto :goto_5f

    .line 33
    :cond_20
    iget-object p1, p0, Lcom/uptodown/activities/SearchActivity;->b0:Lkk2;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lkk2;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    :cond_2c
    if-ge v2, v1, :cond_40

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    move-object v4, v3

    .line 54
    check-cast v4, Loc;

    .line 55
    .line 56
    iget-object v4, v4, Loc;->I:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v4, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2c

    .line 63
    .line 64
    goto :goto_41

    .line 65
    :cond_40
    const/4 v3, 0x0

    .line 66
    :goto_41
    check-cast v3, Loc;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/uptodown/activities/SearchActivity;->b0:Lkk2;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lkk2;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {p1, v3}, Lrx;->t0(Ljava/util/List;Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object p0, p0, Lcom/uptodown/activities/SearchActivity;->b0:Lkk2;

    .line 80
    .line 81
    const/4 v0, -0x1

    .line 82
    if-le p1, v0, :cond_5a

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_5f

    .line 91
    :cond_5a
    if-eqz p0, :cond_5f

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 94
    .line 95
    .line 96
    :cond_5f
    :goto_5f
    sget-object p0, Ls73;->a:Ls73;

    .line 97
    .line 98
    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget-object v0, p0, Lmn1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ll70;

    .line 8
    .line 9
    sget-object v1, Ls73;->a:Ls73;

    .line 10
    .line 11
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :try_start_d
    iget-object p1, p0, Ll70;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Landroid/content/Context;

    .line 17
    .line 18
    const-string v2, "system_app"
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_13} :catch_2a

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    :try_start_14
    const-string v4, "CoreSettings"

    .line 22
    .line 23
    invoke-virtual {p1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_24

    .line 32
    .line 33
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v3
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_24} :catch_24

    .line 37
    :catch_24
    :cond_24
    if-eqz v3, :cond_2c

    .line 38
    .line 39
    :try_start_26
    invoke-virtual {p0, v0}, Ll70;->E(Ljava/io/File;)V

    .line 40
    .line 41
    .line 42
    goto :goto_41

    .line 43
    :catch_2a
    move-exception p0

    .line 44
    goto :goto_43

    .line 45
    :cond_2c
    iget-object p0, p0, Ll70;->p:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lsh2;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    if-eqz p0, :cond_42

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lsh2;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lhb1;

    .line 58
    .line 59
    const-string v0, "error: not system permissions"

    .line 60
    .line 61
    const-string v2, "InstallerActivity:notSystemApp"

    .line 62
    .line 63
    invoke-virtual {p0, v0, v2, p1}, Lhb1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_41} :catch_2a

    .line 64
    .line 65
    .line 66
    :goto_41
    return-object v1

    .line 67
    :cond_42
    return-object p1

    .line 68
    :goto_43
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget-object v0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu60;

    .line 4
    .line 5
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lm13;

    .line 9
    .line 10
    iget-object p0, p0, Lmn1;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lu13;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p1, p0, v2, v1}, Lm13;-><init>(Lu13;Lw20;I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-static {v0, v2, v2, p1, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 21
    .line 22
    .line 23
    new-instance p1, Lm13;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {p1, p0, v2, v3}, Lm13;-><init>(Lu13;Lw20;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2, v2, p1, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 30
    .line 31
    .line 32
    new-instance p1, Lm13;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-direct {p1, p0, v2, v3}, Lm13;-><init>(Lu13;Lw20;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v2, p1, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 39
    .line 40
    .line 41
    new-instance p1, Lm13;

    .line 42
    .line 43
    invoke-direct {p1, p0, v2, v1}, Lm13;-><init>(Lu13;Lw20;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, v2, p1, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 47
    .line 48
    .line 49
    sget-object p0, Ls73;->a:Ls73;

    .line 50
    .line 51
    return-object p0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmn1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lu13;

    .line 7
    .line 8
    iget-object p0, p0, Lmn1;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lu13;->e(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p1, Lu13;->s:Lc13;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    if-le v0, v2, :cond_1e

    .line 20
    .line 21
    if-eqz v1, :cond_23

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lu13;->e(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_23

    .line 31
    :cond_1e
    if-eqz v1, :cond_23

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 34
    .line 35
    .line 36
    :cond_23
    :goto_23
    sget-object p0, Ls73;->a:Ls73;

    .line 37
    .line 38
    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmn1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3d

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    instance-of v0, p1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

    .line 36
    .line 37
    if-eqz v0, :cond_3d

    .line 38
    .line 39
    check-cast p1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

    .line 40
    .line 41
    iget-object p0, p0, Lmn1;->p:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 46
    .line 47
    if-eqz v0, :cond_3d

    .line 48
    .line 49
    if-eqz p0, :cond_3d

    .line 50
    .line 51
    iget-object v0, v0, Loc;->I:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_3d

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->v()V

    .line 60
    .line 61
    .line 62
    :cond_3d
    sget-object p0, Ls73;->a:Ls73;

    .line 63
    .line 64
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmn1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

    .line 7
    .line 8
    iget-object p0, p0, Lmn1;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Llc2;

    .line 11
    .line 12
    iget-object p0, p0, Llc2;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ldi0;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1b0

    .line 21
    .line 22
    iget-object v0, p1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 23
    .line 24
    if-eqz v0, :cond_1b0

    .line 25
    .line 26
    iget-boolean v0, p1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->v:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_69

    .line 31
    .line 32
    iget-object v0, p1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->w:Le83;

    .line 33
    .line 34
    if-nez v0, :cond_28

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->t()V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1b0

    .line 40
    .line 41
    :cond_28
    sget-object v0, Lf91;->a:Lf91;

    .line 42
    .line 43
    invoke-virtual {v0}, Lf91;->d()Lid;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_32

    .line 48
    .line 49
    iget-object v1, v0, Lid;->a:Ljava/lang/String;

    .line 50
    .line 51
    :cond_32
    iget-object v0, p1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Loc;->I:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, v0, v2}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_44

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->s()V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_1b0

    .line 68
    .line 69
    :cond_44
    if-nez p0, :cond_4b

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->u()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1b0

    .line 75
    .line 76
    :cond_4b
    invoke-virtual {p0}, Ldi0;->c()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_61

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->k()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5c

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->q(Ldi0;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_1b0

    .line 92
    .line 93
    :cond_5c
    invoke-virtual {p1}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->u()V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_1b0

    .line 97
    .line 98
    :cond_61
    invoke-virtual {p1}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->r()V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x6

    .line 102
    iput p0, p1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->p:I

    .line 103
    .line 104
    goto/16 :goto_1b0

    .line 105
    .line 106
    :cond_69
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string v3, "is_device_tracking_registered"

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    :try_start_73
    const-string v5, "SettingsPreferences"

    .line 117
    .line 118
    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_83

    .line 127
    .line 128
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v4
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_83} :catch_83

    .line 132
    :catch_83
    :cond_83
    const-wide/16 v5, 0x1

    .line 133
    .line 134
    if-nez v4, :cond_b8

    .line 135
    .line 136
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eqz p0, :cond_1b0

    .line 141
    .line 142
    iget p0, p1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->p:I

    .line 143
    .line 144
    const/16 v0, 0x9

    .line 145
    .line 146
    if-eq p0, v0, :cond_1b0

    .line 147
    .line 148
    new-instance p0, Landroidx/leanback/widget/SparseArrayObjectAdapter;

    .line 149
    .line 150
    new-instance v1, Lv33;

    .line 151
    .line 152
    invoke-direct {v1}, Landroidx/leanback/widget/Presenter;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, v1}, Landroidx/leanback/widget/SparseArrayObjectAdapter;-><init>(Landroidx/leanback/widget/Presenter;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Landroidx/leanback/widget/Action;

    .line 159
    .line 160
    const v3, 0x7f140490

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-direct {v1, v5, v6, v3}, Landroidx/leanback/widget/Action;-><init>(JLjava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v2, v1}, Landroidx/leanback/widget/SparseArrayObjectAdapter;->set(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->u:Landroidx/leanback/widget/DetailsOverviewRow;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, p0}, Landroidx/leanback/widget/DetailsOverviewRow;->setActionsAdapter(Landroidx/leanback/widget/ObjectAdapter;)V

    .line 179
    .line 180
    .line 181
    iput v0, p1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->p:I

    .line 182
    .line 183
    goto/16 :goto_1b0

    .line 184
    .line 185
    :cond_b8
    iget-object v0, p1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Loc;->k()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_f4

    .line 195
    .line 196
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-eqz p0, :cond_1b0

    .line 201
    .line 202
    iget p0, p1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->p:I

    .line 203
    .line 204
    const/16 v0, 0x8

    .line 205
    .line 206
    if-eq p0, v0, :cond_1b0

    .line 207
    .line 208
    new-instance p0, Landroidx/leanback/widget/SparseArrayObjectAdapter;

    .line 209
    .line 210
    new-instance v1, Lv33;

    .line 211
    .line 212
    invoke-direct {v1}, Landroidx/leanback/widget/Presenter;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, v1}, Landroidx/leanback/widget/SparseArrayObjectAdapter;-><init>(Landroidx/leanback/widget/Presenter;)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Landroidx/leanback/widget/Action;

    .line 219
    .line 220
    const v3, 0x7f1400c8

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-direct {v1, v5, v6, v3}, Landroidx/leanback/widget/Action;-><init>(JLjava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v2, v1}, Landroidx/leanback/widget/SparseArrayObjectAdapter;->set(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, p1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->u:Landroidx/leanback/widget/DetailsOverviewRow;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, p0}, Landroidx/leanback/widget/DetailsOverviewRow;->setActionsAdapter(Landroidx/leanback/widget/ObjectAdapter;)V

    .line 239
    .line 240
    .line 241
    iput v0, p1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->p:I

    .line 242
    .line 243
    goto/16 :goto_1b0

    .line 244
    .line 245
    :cond_f4
    iget-object v0, p1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Loc;->i()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_130

    .line 255
    .line 256
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-eqz p0, :cond_1b0

    .line 261
    .line 262
    iget p0, p1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->p:I

    .line 263
    .line 264
    const/16 v0, 0xb

    .line 265
    .line 266
    if-eq p0, v0, :cond_1b0

    .line 267
    .line 268
    new-instance p0, Landroidx/leanback/widget/SparseArrayObjectAdapter;

    .line 269
    .line 270
    new-instance v1, Lv33;

    .line 271
    .line 272
    invoke-direct {v1}, Landroidx/leanback/widget/Presenter;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-direct {p0, v1}, Landroidx/leanback/widget/SparseArrayObjectAdapter;-><init>(Landroidx/leanback/widget/Presenter;)V

    .line 276
    .line 277
    .line 278
    new-instance v1, Landroidx/leanback/widget/Action;

    .line 279
    .line 280
    const v3, 0x7f140054

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-direct {v1, v5, v6, v3}, Landroidx/leanback/widget/Action;-><init>(JLjava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v2, v1}, Landroidx/leanback/widget/SparseArrayObjectAdapter;->set(ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, p1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->u:Landroidx/leanback/widget/DetailsOverviewRow;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, p0}, Landroidx/leanback/widget/DetailsOverviewRow;->setActionsAdapter(Landroidx/leanback/widget/ObjectAdapter;)V

    .line 299
    .line 300
    .line 301
    iput v0, p1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->p:I

    .line 302
    .line 303
    goto/16 :goto_1b0

    .line 304
    .line 305
    :cond_130
    iget-object v0, p1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget-object v0, v0, Loc;->Z:Ljava/lang/String;

    .line 311
    .line 312
    const-string v3, "Discontinued"

    .line 313
    .line 314
    invoke-static {v0, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_16f

    .line 319
    .line 320
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    if-eqz p0, :cond_1b0

    .line 325
    .line 326
    iget p0, p1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->p:I

    .line 327
    .line 328
    const/16 v0, 0xd

    .line 329
    .line 330
    if-eq p0, v0, :cond_1b0

    .line 331
    .line 332
    new-instance p0, Landroidx/leanback/widget/SparseArrayObjectAdapter;

    .line 333
    .line 334
    new-instance v1, Lv33;

    .line 335
    .line 336
    invoke-direct {v1}, Landroidx/leanback/widget/Presenter;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-direct {p0, v1}, Landroidx/leanback/widget/SparseArrayObjectAdapter;-><init>(Landroidx/leanback/widget/Presenter;)V

    .line 340
    .line 341
    .line 342
    new-instance v1, Landroidx/leanback/widget/Action;

    .line 343
    .line 344
    const v3, 0x7f140491

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-direct {v1, v5, v6, v3}, Landroidx/leanback/widget/Action;-><init>(JLjava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v2, v1}, Landroidx/leanback/widget/SparseArrayObjectAdapter;->set(ILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, p1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->u:Landroidx/leanback/widget/DetailsOverviewRow;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, p0}, Landroidx/leanback/widget/DetailsOverviewRow;->setActionsAdapter(Landroidx/leanback/widget/ObjectAdapter;)V

    .line 363
    .line 364
    .line 365
    iput v0, p1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->p:I

    .line 366
    .line 367
    goto :goto_1b0

    .line 368
    :cond_16f
    iget-object v0, p1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iget-object v0, v0, Loc;->I:Ljava/lang/String;

    .line 374
    .line 375
    if-eqz v0, :cond_1b0

    .line 376
    .line 377
    sget-object v0, Lf91;->a:Lf91;

    .line 378
    .line 379
    invoke-virtual {v0}, Lf91;->d()Lid;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-eqz v0, :cond_182

    .line 384
    .line 385
    iget-object v1, v0, Lid;->a:Ljava/lang/String;

    .line 386
    .line 387
    :cond_182
    iget-object v0, p1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    iget-object v0, v0, Loc;->I:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v1, v0, v2}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_193

    .line 399
    .line 400
    invoke-virtual {p1}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->s()V

    .line 401
    .line 402
    .line 403
    goto :goto_1b0

    .line 404
    :cond_193
    if-nez p0, :cond_199

    .line 405
    .line 406
    invoke-virtual {p1}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->p()V

    .line 407
    .line 408
    .line 409
    goto :goto_1b0

    .line 410
    :cond_199
    invoke-virtual {p0}, Ldi0;->c()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_1ad

    .line 415
    .line 416
    invoke-virtual {p1}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->k()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_1a9

    .line 421
    .line 422
    invoke-virtual {p1, p0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->q(Ldi0;)V

    .line 423
    .line 424
    .line 425
    goto :goto_1b0

    .line 426
    :cond_1a9
    invoke-virtual {p1}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->p()V

    .line 427
    .line 428
    .line 429
    goto :goto_1b0

    .line 430
    :cond_1ad
    invoke-virtual {p1}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->r()V

    .line 431
    .line 432
    .line 433
    :cond_1b0
    :goto_1b0
    sget-object p0, Ls73;->a:Ls73;

    .line 434
    .line 435
    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :try_start_7
    iget-object p0, p0, Lmn1;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Llc2;

    .line 11
    .line 12
    iget-object p0, p0, Llc2;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;->a(Ljava/util/ArrayList;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_12} :catch_13

    .line 17
    .line 18
    .line 19
    goto :goto_17

    .line 20
    :catch_13
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :goto_17
    const/4 p0, 0x0

    .line 25
    iput-boolean p0, v0, Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;->q:Z

    .line 26
    .line 27
    sget-object p0, Ls73;->a:Ls73;

    .line 28
    .line 29
    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget-object v0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lti0;

    .line 4
    .line 5
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmn1;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lk43;

    .line 11
    .line 12
    sget p1, Lk43;->b:I

    .line 13
    .line 14
    instance-of p1, v0, Lni0;

    .line 15
    .line 16
    if-eqz p1, :cond_29

    .line 17
    .line 18
    invoke-virtual {p0}, Lk43;->l()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_29

    .line 23
    .line 24
    new-instance p1, Lrx0;

    .line 25
    .line 26
    invoke-virtual {v0}, Lti0;->a()Ldi0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x9

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {p1, v2, p0, v3, v1}, Lrx0;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_29
    invoke-virtual {p0, v0}, Lk43;->k(Lti0;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Ls73;->a:Ls73;

    .line 46
    .line 47
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmn1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;

    .line 7
    .line 8
    iget-object p0, p0, Lmn1;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Llc2;

    .line 11
    .line 12
    iget-object p0, p0, Llc2;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;->b:Lm53;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/leanback/widget/ArrayObjectAdapter;->clear()V

    .line 22
    .line 23
    .line 24
    if-eqz p0, :cond_36

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_20

    .line 31
    .line 32
    goto :goto_36

    .line 33
    :cond_20
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_25
    if-ge v1, v0, :cond_36

    .line 39
    .line 40
    iget-object v2, p1, Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;->b:Lm53;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Landroidx/leanback/widget/ArrayObjectAdapter;->add(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_25

    .line 55
    :cond_36
    :goto_36
    iget-object p0, p1, Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;->b:Lm53;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/leanback/widget/ArrayObjectAdapter;->size()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_7a

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_7a

    .line 71
    .line 72
    const p0, 0x7f140385

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_7a

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_7a

    .line 90
    .line 91
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 92
    .line 93
    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 97
    .line 98
    .line 99
    new-instance p0, Lw33;

    .line 100
    .line 101
    const/16 p1, 0x8

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lw33;-><init>(I)V

    .line 104
    .line 105
    .line 106
    const p1, 0x104000a

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x1

    .line 113
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 121
    .line 122
    .line 123
    :cond_7a
    sget-object p0, Ls73;->a:Ls73;

    .line 124
    .line 125
    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmn1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lcom/uptodown/tv/ui/fragment/TvMyDownloadsFragment;

    .line 7
    .line 8
    iget-object p0, p0, Lmn1;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/uptodown/tv/ui/fragment/TvMyDownloadsFragment;->a:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/leanback/widget/ArrayObjectAdapter;->clear()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_32

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v0, Ldi0;

    .line 41
    .line 42
    iget-object v1, p1, Lcom/uptodown/tv/ui/fragment/TvMyDownloadsFragment;->a:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroidx/leanback/widget/ArrayObjectAdapter;->add(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1a

    .line 51
    :cond_32
    iget-object p0, p1, Lcom/uptodown/tv/ui/fragment/TvMyDownloadsFragment;->a:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/leanback/widget/ArrayObjectAdapter;->size()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_76

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_76

    .line 67
    .line 68
    const p0, 0x7f140385

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_76

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_76

    .line 86
    .line 87
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 88
    .line 89
    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 93
    .line 94
    .line 95
    new-instance p0, Lw33;

    .line 96
    .line 97
    const/16 p1, 0x9

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lw33;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const p1, 0x104000a

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x1

    .line 109
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 117
    .line 118
    .line 119
    :cond_76
    sget-object p0, Ls73;->a:Ls73;

    .line 120
    .line 121
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    iget v0, p0, Lmn1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lmn1;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_19e

    .line 6
    .line 7
    .line 8
    new-instance p1, Lmn1;

    .line 9
    .line 10
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/uptodown/tv/ui/fragment/TvSearchFragment;

    .line 13
    .line 14
    check-cast v1, Loc;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_15
    new-instance p1, Lmn1;

    .line 23
    .line 24
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lcom/uptodown/tv/ui/fragment/TvMyDownloadsFragment;

    .line 27
    .line 28
    check-cast v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_23
    new-instance p1, Lmn1;

    .line 37
    .line 38
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;

    .line 41
    .line 42
    check-cast v1, Llc2;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p1, p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_31
    new-instance p0, Lmn1;

    .line 51
    .line 52
    check-cast v1, Lk43;

    .line 53
    .line 54
    const/16 v0, 0x1a

    .line 55
    .line 56
    invoke-direct {p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lmn1;->b:Ljava/lang/Object;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_3d
    new-instance p1, Lmn1;

    .line 63
    .line 64
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;

    .line 67
    .line 68
    check-cast v1, Llc2;

    .line 69
    .line 70
    const/16 v0, 0x19

    .line 71
    .line 72
    invoke-direct {p1, p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_4b
    new-instance p1, Lmn1;

    .line 77
    .line 78
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

    .line 81
    .line 82
    check-cast v1, Llc2;

    .line 83
    .line 84
    const/16 v0, 0x18

    .line 85
    .line 86
    invoke-direct {p1, p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_59
    new-instance p1, Lmn1;

    .line 91
    .line 92
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 95
    .line 96
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    const/16 v0, 0x17

    .line 99
    .line 100
    invoke-direct {p1, p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_67
    new-instance p1, Lmn1;

    .line 105
    .line 106
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lu13;

    .line 109
    .line 110
    check-cast v1, Ljava/lang/String;

    .line 111
    .line 112
    const/16 v0, 0x16

    .line 113
    .line 114
    invoke-direct {p1, p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_75
    new-instance p0, Lmn1;

    .line 119
    .line 120
    check-cast v1, Lu13;

    .line 121
    .line 122
    const/16 v0, 0x15

    .line 123
    .line 124
    invoke-direct {p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lmn1;->b:Ljava/lang/Object;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_81
    new-instance p1, Lmn1;

    .line 131
    .line 132
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Ll70;

    .line 135
    .line 136
    check-cast v1, Ljava/io/File;

    .line 137
    .line 138
    const/16 v0, 0x14

    .line 139
    .line 140
    invoke-direct {p1, p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_8f
    new-instance p1, Lmn1;

    .line 145
    .line 146
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lcom/uptodown/activities/SearchActivity;

    .line 149
    .line 150
    check-cast v1, Ljava/lang/String;

    .line 151
    .line 152
    const/16 v0, 0x13

    .line 153
    .line 154
    invoke-direct {p1, p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_9d
    new-instance p1, Lmn1;

    .line 159
    .line 160
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lxy0;

    .line 163
    .line 164
    check-cast v1, Ljava/lang/String;

    .line 165
    .line 166
    const/16 v0, 0x12

    .line 167
    .line 168
    invoke-direct {p1, p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_ab
    new-instance p1, Lmn1;

    .line 173
    .line 174
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lzg2;

    .line 177
    .line 178
    check-cast v1, Lcom/uptodown/activities/ReviewsActivity;

    .line 179
    .line 180
    const/16 v0, 0x11

    .line 181
    .line 182
    invoke-direct {p1, p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_b9
    new-instance p1, Lmn1;

    .line 187
    .line 188
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lcom/uptodown/activities/RecommendedActivity;

    .line 191
    .line 192
    check-cast v1, Ljava/lang/String;

    .line 193
    .line 194
    const/16 v0, 0x10

    .line 195
    .line 196
    invoke-direct {p1, p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :pswitch_c7
    new-instance p1, Lmn1;

    .line 201
    .line 202
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lcom/uptodown/activities/PublicProfileActivity;

    .line 205
    .line 206
    check-cast v1, Ljava/lang/String;

    .line 207
    .line 208
    const/16 v0, 0xf

    .line 209
    .line 210
    invoke-direct {p1, p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :pswitch_d5
    new-instance p1, Lmn1;

    .line 215
    .line 216
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lcom/uptodown/activities/PublicListActivity;

    .line 219
    .line 220
    check-cast v1, Ljava/lang/String;

    .line 221
    .line 222
    const/16 v0, 0xe

    .line 223
    .line 224
    invoke-direct {p1, p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_e3
    new-instance p1, Lmn1;

    .line 229
    .line 230
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Landroid/content/Context;

    .line 233
    .line 234
    check-cast v1, Ljava/util/ArrayList;

    .line 235
    .line 236
    const/16 v0, 0xd

    .line 237
    .line 238
    invoke-direct {p1, p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 239
    .line 240
    .line 241
    return-object p1

    .line 242
    :pswitch_f1
    new-instance p1, Lmn1;

    .line 243
    .line 244
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lcom/uptodown/activities/PreregistrationActivity;

    .line 247
    .line 248
    check-cast v1, Ls42;

    .line 249
    .line 250
    const/16 v0, 0xc

    .line 251
    .line 252
    invoke-direct {p1, p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 253
    .line 254
    .line 255
    return-object p1

    .line 256
    :pswitch_ff
    new-instance p1, Lmn1;

    .line 257
    .line 258
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Ls02;

    .line 261
    .line 262
    check-cast v1, Landroid/content/Context;

    .line 263
    .line 264
    const/16 v0, 0xb

    .line 265
    .line 266
    invoke-direct {p1, p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_10d
    new-instance p1, Lmn1;

    .line 271
    .line 272
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Ls02;

    .line 275
    .line 276
    check-cast v1, Lcom/uptodown/activities/OrganizationActivity;

    .line 277
    .line 278
    const/16 v0, 0xa

    .line 279
    .line 280
    invoke-direct {p1, p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 281
    .line 282
    .line 283
    return-object p1

    .line 284
    :pswitch_11b
    new-instance p1, Lmn1;

    .line 285
    .line 286
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Ldi0;

    .line 289
    .line 290
    check-cast v1, Lcom/uptodown/activities/OrganizationActivity;

    .line 291
    .line 292
    const/16 v0, 0x9

    .line 293
    .line 294
    invoke-direct {p1, p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 295
    .line 296
    .line 297
    return-object p1

    .line 298
    :pswitch_129
    new-instance p1, Lmn1;

    .line 299
    .line 300
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 303
    .line 304
    check-cast v1, Ljava/lang/String;

    .line 305
    .line 306
    const/16 v0, 0x8

    .line 307
    .line 308
    invoke-direct {p1, p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 309
    .line 310
    .line 311
    return-object p1

    .line 312
    :pswitch_137
    new-instance p1, Lmn1;

    .line 313
    .line 314
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Lwu1;

    .line 317
    .line 318
    check-cast v1, Lcom/uptodown/activities/MyStatsActivity;

    .line 319
    .line 320
    const/4 v0, 0x7

    .line 321
    invoke-direct {p1, p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 322
    .line 323
    .line 324
    return-object p1

    .line 325
    :pswitch_144
    new-instance p1, Lmn1;

    .line 326
    .line 327
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Ldi0;

    .line 330
    .line 331
    check-cast v1, Landroid/content/Context;

    .line 332
    .line 333
    const/4 v0, 0x6

    .line 334
    invoke-direct {p1, p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 335
    .line 336
    .line 337
    return-object p1

    .line 338
    :pswitch_151
    new-instance p1, Lmn1;

    .line 339
    .line 340
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p0, Lcom/uptodown/activities/MyApps;

    .line 343
    .line 344
    check-cast v1, Lvf2;

    .line 345
    .line 346
    const/4 v0, 0x5

    .line 347
    invoke-direct {p1, p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 348
    .line 349
    .line 350
    return-object p1

    .line 351
    :pswitch_15e
    new-instance p1, Lmn1;

    .line 352
    .line 353
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Luq1;

    .line 356
    .line 357
    check-cast v1, Landroid/content/Context;

    .line 358
    .line 359
    const/4 v0, 0x4

    .line 360
    invoke-direct {p1, p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 361
    .line 362
    .line 363
    return-object p1

    .line 364
    :pswitch_16b
    new-instance p1, Lmn1;

    .line 365
    .line 366
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 369
    .line 370
    check-cast v1, Ljava/lang/String;

    .line 371
    .line 372
    const/4 v0, 0x3

    .line 373
    invoke-direct {p1, p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 374
    .line 375
    .line 376
    return-object p1

    .line 377
    :pswitch_178
    new-instance p1, Lmn1;

    .line 378
    .line 379
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 382
    .line 383
    check-cast v1, Ljava/util/ArrayList;

    .line 384
    .line 385
    const/4 v0, 0x2

    .line 386
    invoke-direct {p1, p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 387
    .line 388
    .line 389
    return-object p1

    .line 390
    :pswitch_185
    new-instance p1, Lmn1;

    .line 391
    .line 392
    check-cast v1, Lud0;

    .line 393
    .line 394
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 397
    .line 398
    invoke-direct {p1, v1, p0, p2}, Lmn1;-><init>(Lud0;Lcom/uptodown/activities/MainActivity;Lw20;)V

    .line 399
    .line 400
    .line 401
    return-object p1

    .line 402
    :pswitch_191
    new-instance p1, Lmn1;

    .line 403
    .line 404
    iget-object p0, p0, Lmn1;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 407
    .line 408
    check-cast v1, Loc;

    .line 409
    .line 410
    const/4 v0, 0x0

    .line 411
    invoke-direct {p1, p0, v1, p2, v0}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 412
    .line 413
    .line 414
    return-object p1

    .line 415
    :pswitch_data_19e
    .packed-switch 0x0
        :pswitch_191
        :pswitch_185
        :pswitch_178
        :pswitch_16b
        :pswitch_15e
        :pswitch_151
        :pswitch_144
        :pswitch_137
        :pswitch_129
        :pswitch_11b
        :pswitch_10d
        :pswitch_ff
        :pswitch_f1
        :pswitch_e3
        :pswitch_d5
        :pswitch_c7
        :pswitch_b9
        :pswitch_ab
        :pswitch_9d
        :pswitch_8f
        :pswitch_81
        :pswitch_75
        :pswitch_67
        :pswitch_59
        :pswitch_4b
        :pswitch_3d
        :pswitch_31
        :pswitch_23
        :pswitch_15
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lmn1;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1b0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lu60;

    .line 9
    .line 10
    check-cast p2, Lw20;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmn1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    check-cast p1, Lu60;

    .line 23
    .line 24
    check-cast p2, Lw20;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lmn1;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_23
    check-cast p1, Lu60;

    .line 37
    .line 38
    check-cast p2, Lw20;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lmn1;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_31
    check-cast p1, Lti0;

    .line 51
    .line 52
    check-cast p2, Lw20;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lmn1;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_3f
    check-cast p1, Lu60;

    .line 65
    .line 66
    check-cast p2, Lw20;

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lmn1;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_4d
    check-cast p1, Lu60;

    .line 79
    .line 80
    check-cast p2, Lw20;

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lmn1;

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_5b
    check-cast p1, Lu60;

    .line 93
    .line 94
    check-cast p2, Lw20;

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lmn1;

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :pswitch_69
    check-cast p1, Lu60;

    .line 107
    .line 108
    check-cast p2, Lw20;

    .line 109
    .line 110
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lmn1;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :pswitch_77
    check-cast p1, Lu60;

    .line 121
    .line 122
    check-cast p2, Lw20;

    .line 123
    .line 124
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lmn1;

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_85
    check-cast p1, Lu60;

    .line 135
    .line 136
    check-cast p2, Lw20;

    .line 137
    .line 138
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lmn1;

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_94
    check-cast p1, Lu60;

    .line 150
    .line 151
    check-cast p2, Lw20;

    .line 152
    .line 153
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lmn1;

    .line 158
    .line 159
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_a2
    check-cast p1, Lu60;

    .line 164
    .line 165
    check-cast p2, Lw20;

    .line 166
    .line 167
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lmn1;

    .line 172
    .line 173
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_b1
    check-cast p1, Lu60;

    .line 179
    .line 180
    check-cast p2, Lw20;

    .line 181
    .line 182
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lmn1;

    .line 187
    .line 188
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    :pswitch_bf
    check-cast p1, Lu60;

    .line 193
    .line 194
    check-cast p2, Lw20;

    .line 195
    .line 196
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lmn1;

    .line 201
    .line 202
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    return-object v1

    .line 206
    :pswitch_cd
    check-cast p1, Lu60;

    .line 207
    .line 208
    check-cast p2, Lw20;

    .line 209
    .line 210
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lmn1;

    .line 215
    .line 216
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_dc
    check-cast p1, Lu60;

    .line 222
    .line 223
    check-cast p2, Lw20;

    .line 224
    .line 225
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lmn1;

    .line 230
    .line 231
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :pswitch_ea
    check-cast p1, Lu60;

    .line 236
    .line 237
    check-cast p2, Lw20;

    .line 238
    .line 239
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Lmn1;

    .line 244
    .line 245
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    return-object v1

    .line 249
    :pswitch_f8
    check-cast p1, Lu60;

    .line 250
    .line 251
    check-cast p2, Lw20;

    .line 252
    .line 253
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lmn1;

    .line 258
    .line 259
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    return-object v1

    .line 263
    :pswitch_106
    check-cast p1, Lu60;

    .line 264
    .line 265
    check-cast p2, Lw20;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lmn1;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    return-object v1

    .line 277
    :pswitch_114
    check-cast p1, Lu60;

    .line 278
    .line 279
    check-cast p2, Lw20;

    .line 280
    .line 281
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Lmn1;

    .line 286
    .line 287
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    return-object v1

    .line 291
    :pswitch_122
    check-cast p1, Lu60;

    .line 292
    .line 293
    check-cast p2, Lw20;

    .line 294
    .line 295
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Lmn1;

    .line 300
    .line 301
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    return-object v1

    .line 305
    :pswitch_130
    check-cast p1, Lu60;

    .line 306
    .line 307
    check-cast p2, Lw20;

    .line 308
    .line 309
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    check-cast p0, Lmn1;

    .line 314
    .line 315
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    return-object v1

    .line 319
    :pswitch_13e
    check-cast p1, Lu60;

    .line 320
    .line 321
    check-cast p2, Lw20;

    .line 322
    .line 323
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    check-cast p0, Lmn1;

    .line 328
    .line 329
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    return-object v1

    .line 333
    :pswitch_14c
    check-cast p1, Lu60;

    .line 334
    .line 335
    check-cast p2, Lw20;

    .line 336
    .line 337
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    check-cast p0, Lmn1;

    .line 342
    .line 343
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :pswitch_15b
    check-cast p1, Lu60;

    .line 349
    .line 350
    check-cast p2, Lw20;

    .line 351
    .line 352
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    check-cast p0, Lmn1;

    .line 357
    .line 358
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    return-object v1

    .line 362
    :pswitch_169
    check-cast p1, Lu60;

    .line 363
    .line 364
    check-cast p2, Lw20;

    .line 365
    .line 366
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    check-cast p0, Lmn1;

    .line 371
    .line 372
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    return-object v1

    .line 376
    :pswitch_177
    check-cast p1, Lu60;

    .line 377
    .line 378
    check-cast p2, Lw20;

    .line 379
    .line 380
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    check-cast p0, Lmn1;

    .line 385
    .line 386
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    return-object v1

    .line 390
    :pswitch_185
    check-cast p1, Lu60;

    .line 391
    .line 392
    check-cast p2, Lw20;

    .line 393
    .line 394
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    check-cast p0, Lmn1;

    .line 399
    .line 400
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    return-object v1

    .line 404
    :pswitch_193
    check-cast p1, Lu60;

    .line 405
    .line 406
    check-cast p2, Lw20;

    .line 407
    .line 408
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    check-cast p0, Lmn1;

    .line 413
    .line 414
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    return-object v1

    .line 418
    :pswitch_1a1
    check-cast p1, Lu60;

    .line 419
    .line 420
    check-cast p2, Lw20;

    .line 421
    .line 422
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    check-cast p0, Lmn1;

    .line 427
    .line 428
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    return-object v1

    .line 432
    nop

    .line 433
    :pswitch_data_1b0
    .packed-switch 0x0
        :pswitch_1a1
        :pswitch_193
        :pswitch_185
        :pswitch_177
        :pswitch_169
        :pswitch_15b
        :pswitch_14c
        :pswitch_13e
        :pswitch_130
        :pswitch_122
        :pswitch_114
        :pswitch_106
        :pswitch_f8
        :pswitch_ea
        :pswitch_dc
        :pswitch_cd
        :pswitch_bf
        :pswitch_b1
        :pswitch_a2
        :pswitch_94
        :pswitch_85
        :pswitch_77
        :pswitch_69
        :pswitch_5b
        :pswitch_4d
        :pswitch_3f
        :pswitch_31
        :pswitch_23
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmn1;->a:I

    .line 4
    .line 5
    const-string v2, "date"

    .line 6
    .line 7
    const-string v3, "success"

    .line 8
    .line 9
    const-string v4, "https://www.uptodown.app:443/eapi/organization/"

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const-string v6, "name"

    .line 13
    .line 14
    const-string v7, "apps"

    .line 15
    .line 16
    const-string v8, "https://www.uptodown.app:443"

    .line 17
    .line 18
    const/4 v9, -0x1

    .line 19
    const-string v10, "data"

    .line 20
    .line 21
    const-string v11, "GET"

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x1

    .line 25
    const/4 v14, 0x0

    .line 26
    packed-switch v1, :pswitch_data_c48

    .line 27
    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Landroid/content/Intent;

    .line 33
    .line 34
    iget-object v2, v0, Lmn1;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lcom/uptodown/tv/ui/fragment/TvSearchFragment;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-class v4, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 43
    .line 44
    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lmn1;->p:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Loc;

    .line 50
    .line 51
    const-string v3, "appInfo"

    .line 52
    .line 53
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Ls73;->a:Ls73;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_3d
    invoke-direct/range {p0 .. p1}, Lmn1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_42
    invoke-direct/range {p0 .. p1}, Lmn1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_47
    invoke-direct/range {p0 .. p1}, Lmn1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_4c
    invoke-direct/range {p0 .. p1}, Lmn1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_51
    invoke-direct/range {p0 .. p1}, Lmn1;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_56
    invoke-direct/range {p0 .. p1}, Lmn1;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_5b
    invoke-direct/range {p0 .. p1}, Lmn1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_60
    invoke-direct/range {p0 .. p1}, Lmn1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_65
    invoke-direct/range {p0 .. p1}, Lmn1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_6a
    invoke-direct/range {p0 .. p1}, Lmn1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_6f
    invoke-direct/range {p0 .. p1}, Lmn1;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_74
    invoke-direct/range {p0 .. p1}, Lmn1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_79
    iget-object v1, v0, Lmn1;->p:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ljava/lang/String;

    .line 125
    .line 126
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v0, Lmn1;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lcom/uptodown/activities/RecommendedActivity;

    .line 132
    .line 133
    iget-object v2, v0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lzd3;

    .line 134
    .line 135
    if-eqz v2, :cond_d6

    .line 136
    .line 137
    iget-object v2, v2, Lzd3;->a:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_d6

    .line 144
    .line 145
    if-eqz v1, :cond_d6

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_99

    .line 152
    .line 153
    goto :goto_d6

    .line 154
    :cond_99
    iget-object v2, v0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lzd3;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v2, v2, Lzd3;->a:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    :cond_a4
    if-ge v14, v3, :cond_b8

    .line 166
    .line 167
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    add-int/lit8 v14, v14, 0x1

    .line 172
    .line 173
    move-object v5, v4

    .line 174
    check-cast v5, Lae3;

    .line 175
    .line 176
    iget-object v5, v5, Lae3;->d:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v5, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_a4

    .line 183
    .line 184
    move-object v12, v4

    .line 185
    :cond_b8
    check-cast v12, Lae3;

    .line 186
    .line 187
    iget-object v1, v0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lzd3;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object v1, v1, Lzd3;->a:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-static {v1, v12}, Lrx;->t0(Ljava/util/List;Ljava/lang/Object;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    iget-object v0, v0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lzd3;

    .line 199
    .line 200
    if-le v1, v9, :cond_d0

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_dd

    .line 209
    :cond_d0
    if-eqz v0, :cond_dd

    .line 210
    .line 211
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 212
    .line 213
    .line 214
    goto :goto_dd

    .line 215
    :cond_d6
    :goto_d6
    iget-object v0, v0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lzd3;

    .line 216
    .line 217
    if-eqz v0, :cond_dd

    .line 218
    .line 219
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 220
    .line 221
    .line 222
    :cond_dd
    :goto_dd
    sget-object v0, Ls73;->a:Ls73;

    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_e0
    invoke-direct/range {p0 .. p1}, Lmn1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_e5
    iget-object v1, v0, Lmn1;->p:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Ljava/lang/String;

    .line 233
    .line 234
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v0, Lmn1;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lcom/uptodown/activities/PublicListActivity;

    .line 240
    .line 241
    iget-object v2, v0, Lcom/uptodown/activities/PublicListActivity;->k0:Lzd3;

    .line 242
    .line 243
    if-eqz v2, :cond_142

    .line 244
    .line 245
    iget-object v2, v2, Lzd3;->a:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_142

    .line 252
    .line 253
    if-eqz v1, :cond_142

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-nez v2, :cond_105

    .line 260
    .line 261
    goto :goto_142

    .line 262
    :cond_105
    iget-object v2, v0, Lcom/uptodown/activities/PublicListActivity;->k0:Lzd3;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-object v2, v2, Lzd3;->a:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    :cond_110
    if-ge v14, v3, :cond_124

    .line 274
    .line 275
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    add-int/lit8 v14, v14, 0x1

    .line 280
    .line 281
    move-object v5, v4

    .line 282
    check-cast v5, Lae3;

    .line 283
    .line 284
    iget-object v5, v5, Lae3;->d:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v5, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_110

    .line 291
    .line 292
    move-object v12, v4

    .line 293
    :cond_124
    check-cast v12, Lae3;

    .line 294
    .line 295
    iget-object v1, v0, Lcom/uptodown/activities/PublicListActivity;->k0:Lzd3;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iget-object v1, v1, Lzd3;->a:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-static {v1, v12}, Lrx;->t0(Ljava/util/List;Ljava/lang/Object;)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    iget-object v0, v0, Lcom/uptodown/activities/PublicListActivity;->k0:Lzd3;

    .line 307
    .line 308
    if-le v1, v9, :cond_13c

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 314
    .line 315
    .line 316
    goto :goto_149

    .line 317
    :cond_13c
    if-eqz v0, :cond_149

    .line 318
    .line 319
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 320
    .line 321
    .line 322
    goto :goto_149

    .line 323
    :cond_142
    :goto_142
    iget-object v0, v0, Lcom/uptodown/activities/PublicListActivity;->k0:Lzd3;

    .line 324
    .line 325
    if-eqz v0, :cond_149

    .line 326
    .line 327
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 328
    .line 329
    .line 330
    :cond_149
    :goto_149
    sget-object v0, Ls73;->a:Ls73;

    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_14c
    iget-object v1, v0, Lmn1;->p:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    new-instance v2, Lfh3;

    .line 341
    .line 342
    iget-object v0, v0, Lmn1;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Landroid/content/Context;

    .line 345
    .line 346
    invoke-direct {v2, v0, v14, v14}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 347
    .line 348
    .line 349
    const-string v0, "/eapi/v2/pre-register-apps-by-user"

    .line 350
    .line 351
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v2, v3, v4, v11, v14}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v2, v3, v0}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iput-object v0, v3, Llf2;->d:Lorg/json/JSONObject;

    .line 368
    .line 369
    invoke-virtual {v3}, Llf2;->b()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_1d4

    .line 374
    .line 375
    iget-object v0, v3, Llf2;->d:Lorg/json/JSONObject;

    .line 376
    .line 377
    if-eqz v0, :cond_1d4

    .line 378
    .line 379
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-eqz v0, :cond_1d4

    .line 384
    .line 385
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-eqz v0, :cond_1d4

    .line 390
    .line 391
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    :goto_18a
    if-ge v14, v2, :cond_1d4

    .line 396
    .line 397
    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    new-instance v4, Ls42;

    .line 405
    .line 406
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 407
    .line 408
    .line 409
    const-string v5, "appID"

    .line 410
    .line 411
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-nez v7, :cond_1a6

    .line 416
    .line 417
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 418
    .line 419
    .line 420
    move-result-wide v7

    .line 421
    iput-wide v7, v4, Ls42;->a:J

    .line 422
    .line 423
    :cond_1a6
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-nez v5, :cond_1b2

    .line 428
    .line 429
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    iput-object v5, v4, Ls42;->b:Ljava/lang/String;

    .line 434
    .line 435
    :cond_1b2
    const-string v5, "iconURL"

    .line 436
    .line 437
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    if-nez v7, :cond_1c0

    .line 442
    .line 443
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    iput-object v5, v4, Ls42;->c:Ljava/lang/String;

    .line 448
    .line 449
    :cond_1c0
    const-string v5, "authorName"

    .line 450
    .line 451
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    if-nez v7, :cond_1ce

    .line 456
    .line 457
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    iput-object v3, v4, Ls42;->d:Ljava/lang/String;

    .line 462
    .line 463
    :cond_1ce
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    add-int/lit8 v14, v14, 0x1

    .line 467
    .line 468
    goto :goto_18a

    .line 469
    :cond_1d4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-le v0, v13, :cond_1e3

    .line 474
    .line 475
    new-instance v0, Llj1;

    .line 476
    .line 477
    const/4 v2, 0x4

    .line 478
    invoke-direct {v0, v2}, Llj1;-><init>(I)V

    .line 479
    .line 480
    .line 481
    invoke-static {v1, v0}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 482
    .line 483
    .line 484
    :cond_1e3
    sget-object v0, Ls73;->a:Ls73;

    .line 485
    .line 486
    return-object v0

    .line 487
    :pswitch_1e6
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    iget-object v1, v0, Lmn1;->b:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Lcom/uptodown/activities/PreregistrationActivity;

    .line 493
    .line 494
    iget-object v0, v0, Lmn1;->p:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Ls42;

    .line 497
    .line 498
    sget v2, Lcom/uptodown/activities/PreregistrationActivity;->c0:I

    .line 499
    .line 500
    iget-object v2, v1, Lcom/uptodown/activities/PreregistrationActivity;->X:Landroidx/lifecycle/ViewModelLazy;

    .line 501
    .line 502
    invoke-interface {v2}, Lvg1;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Lo52;

    .line 507
    .line 508
    new-instance v3, Lf52;

    .line 509
    .line 510
    invoke-direct {v3, v1, v13}, Lf52;-><init>(Lcom/uptodown/activities/PreregistrationActivity;I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    sget-object v4, Lgh0;->a:Lge0;

    .line 521
    .line 522
    sget-object v4, Lee0;->a:Lee0;

    .line 523
    .line 524
    new-instance v6, Lp3;

    .line 525
    .line 526
    invoke-direct {v6, v1, v0, v3, v12}, Lp3;-><init>(Landroid/content/Context;Ls42;Lf52;Lw20;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v2, v4, v12, v6, v5}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 530
    .line 531
    .line 532
    sget-object v0, Ls73;->a:Ls73;

    .line 533
    .line 534
    return-object v0

    .line 535
    :pswitch_216
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    iget-object v1, v0, Lmn1;->b:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v1, Ls02;

    .line 541
    .line 542
    iget-object v1, v1, Ls02;->c:Lgu2;

    .line 543
    .line 544
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    check-cast v1, Lc02;

    .line 549
    .line 550
    new-instance v2, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 553
    .line 554
    .line 555
    new-instance v3, Lfh3;

    .line 556
    .line 557
    iget-object v5, v0, Lmn1;->p:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v5, Landroid/content/Context;

    .line 560
    .line 561
    invoke-direct {v3, v5, v14, v14}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 562
    .line 563
    .line 564
    iget-object v5, v0, Lmn1;->b:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v5, Ls02;

    .line 567
    .line 568
    iget-object v5, v5, Ls02;->d:Lgu2;

    .line 569
    .line 570
    invoke-virtual {v5}, Lgu2;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    check-cast v5, Ljava/lang/Number;

    .line 575
    .line 576
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 577
    .line 578
    .line 579
    move-result-wide v5

    .line 580
    iget-object v7, v0, Lmn1;->b:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v7, Ls02;

    .line 583
    .line 584
    iget v7, v7, Ls02;->h:I

    .line 585
    .line 586
    new-instance v8, Ljava/util/HashMap;

    .line 587
    .line 588
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 589
    .line 590
    .line 591
    const-string v9, "page"

    .line 592
    .line 593
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    new-instance v7, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    const-string v4, "/apps"

    .line 606
    .line 607
    invoke-static {v5, v6, v4, v7}, Lum1;->D(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-virtual {v3, v4, v8, v11, v14}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    const-string v5, "/eapi/organization/organizationId/apps"

    .line 616
    .line 617
    invoke-virtual {v3, v4, v5}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    iput-object v3, v4, Llf2;->d:Lorg/json/JSONObject;

    .line 622
    .line 623
    invoke-virtual {v4}, Llf2;->b()Z

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    if-nez v3, :cond_2ae

    .line 628
    .line 629
    iget-object v3, v4, Llf2;->d:Lorg/json/JSONObject;

    .line 630
    .line 631
    if-eqz v3, :cond_2ae

    .line 632
    .line 633
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    if-eqz v3, :cond_2a5

    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    new-instance v4, Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    move v6, v14

    .line 652
    :goto_28b
    if-ge v6, v5, :cond_2a2

    .line 653
    .line 654
    new-instance v7, Loc;

    .line 655
    .line 656
    invoke-direct {v7}, Loc;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v7, v12, v8}, Loc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    add-int/lit8 v6, v6, 0x1

    .line 673
    .line 674
    goto :goto_28b

    .line 675
    :cond_2a2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 676
    .line 677
    .line 678
    :cond_2a5
    iget-object v3, v0, Lmn1;->b:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v3, Ls02;

    .line 681
    .line 682
    iget v4, v3, Ls02;->h:I

    .line 683
    .line 684
    add-int/2addr v4, v13

    .line 685
    iput v4, v3, Ls02;->h:I

    .line 686
    .line 687
    :cond_2ae
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    if-eqz v3, :cond_2bb

    .line 692
    .line 693
    iget-object v2, v0, Lmn1;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v2, Ls02;

    .line 696
    .line 697
    iput-boolean v13, v2, Ls02;->g:Z

    .line 698
    .line 699
    goto :goto_2c8

    .line 700
    :cond_2bb
    new-instance v3, Ljava/util/ArrayList;

    .line 701
    .line 702
    iget-object v4, v1, Lc02;->m:Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-static {v2, v4}, Lrx;->B0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 709
    .line 710
    .line 711
    iput-object v3, v1, Lc02;->m:Ljava/util/ArrayList;

    .line 712
    .line 713
    :goto_2c8
    iget-object v2, v0, Lmn1;->b:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v2, Ls02;

    .line 716
    .line 717
    iget-object v2, v2, Ls02;->a:Lgu2;

    .line 718
    .line 719
    new-instance v3, Luf2;

    .line 720
    .line 721
    new-instance v4, Lr02;

    .line 722
    .line 723
    invoke-direct {v4, v1}, Lr02;-><init>(Lc02;)V

    .line 724
    .line 725
    .line 726
    invoke-direct {v3, v4}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, v12, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    iget-object v0, v0, Lmn1;->b:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Ls02;

    .line 738
    .line 739
    iput-boolean v14, v0, Ls02;->f:Z

    .line 740
    .line 741
    sget-object v0, Ls73;->a:Ls73;

    .line 742
    .line 743
    return-object v0

    .line 744
    :pswitch_2e7
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    iget-object v1, v0, Lmn1;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v1, Ls02;

    .line 750
    .line 751
    iput-boolean v14, v1, Ls02;->g:Z

    .line 752
    .line 753
    new-instance v1, Lfh3;

    .line 754
    .line 755
    iget-object v2, v0, Lmn1;->p:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v2, Lcom/uptodown/activities/OrganizationActivity;

    .line 758
    .line 759
    invoke-direct {v1, v2, v14, v14}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 760
    .line 761
    .line 762
    iget-object v2, v0, Lmn1;->b:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v2, Ls02;

    .line 765
    .line 766
    iget-object v2, v2, Ls02;->d:Lgu2;

    .line 767
    .line 768
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    check-cast v2, Ljava/lang/Number;

    .line 773
    .line 774
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 775
    .line 776
    .line 777
    move-result-wide v8

    .line 778
    invoke-static {v8, v9, v4}, Lum1;->B(JLjava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-virtual {v1, v2, v12, v11, v14}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    const-string v4, "/eapi/organization/organizationId"

    .line 787
    .line 788
    invoke-virtual {v1, v2, v4}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    iput-object v1, v2, Llf2;->d:Lorg/json/JSONObject;

    .line 793
    .line 794
    invoke-virtual {v2}, Llf2;->b()Z

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    if-nez v1, :cond_477

    .line 799
    .line 800
    iget-object v1, v2, Llf2;->d:Lorg/json/JSONObject;

    .line 801
    .line 802
    if-eqz v1, :cond_477

    .line 803
    .line 804
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    if-eqz v2, :cond_46b

    .line 809
    .line 810
    iget-object v1, v0, Lmn1;->b:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v1, Ls02;

    .line 813
    .line 814
    iget-object v1, v1, Ls02;->c:Lgu2;

    .line 815
    .line 816
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    check-cast v1, Lc02;

    .line 821
    .line 822
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    const-string v3, "info"

    .line 826
    .line 827
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    if-eqz v3, :cond_3c7

    .line 832
    .line 833
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    if-nez v4, :cond_34c

    .line 838
    .line 839
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    iput-object v4, v1, Lc02;->b:Ljava/lang/String;

    .line 844
    .line 845
    :cond_34c
    const-string v4, "webpage"

    .line 846
    .line 847
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    if-nez v5, :cond_35a

    .line 852
    .line 853
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    iput-object v4, v1, Lc02;->c:Ljava/lang/String;

    .line 858
    .line 859
    :cond_35a
    const-string v4, "twitter"

    .line 860
    .line 861
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    if-nez v5, :cond_368

    .line 866
    .line 867
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    iput-object v4, v1, Lc02;->d:Ljava/lang/String;

    .line 872
    .line 873
    :cond_368
    const-string v4, "instagram"

    .line 874
    .line 875
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    if-nez v5, :cond_376

    .line 880
    .line 881
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    iput-object v4, v1, Lc02;->e:Ljava/lang/String;

    .line 886
    .line 887
    :cond_376
    const-string v4, "tiktok"

    .line 888
    .line 889
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    if-nez v5, :cond_384

    .line 894
    .line 895
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    iput-object v4, v1, Lc02;->f:Ljava/lang/String;

    .line 900
    .line 901
    :cond_384
    const-string v4, "feature"

    .line 902
    .line 903
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    if-nez v5, :cond_392

    .line 908
    .line 909
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    iput-object v4, v1, Lc02;->g:Ljava/lang/String;

    .line 914
    .line 915
    :cond_392
    const-string v4, "icon"

    .line 916
    .line 917
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 918
    .line 919
    .line 920
    move-result v5

    .line 921
    if-nez v5, :cond_3a0

    .line 922
    .line 923
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    iput-object v4, v1, Lc02;->h:Ljava/lang/String;

    .line 928
    .line 929
    :cond_3a0
    const-string v4, "mainAppID"

    .line 930
    .line 931
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    if-nez v5, :cond_3ab

    .line 936
    .line 937
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 938
    .line 939
    .line 940
    :cond_3ab
    const-string v4, "organizationID"

    .line 941
    .line 942
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 943
    .line 944
    .line 945
    move-result v5

    .line 946
    if-nez v5, :cond_3b9

    .line 947
    .line 948
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 949
    .line 950
    .line 951
    move-result-wide v4

    .line 952
    iput-wide v4, v1, Lc02;->a:J

    .line 953
    .line 954
    :cond_3b9
    const-string v4, "bio"

    .line 955
    .line 956
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 957
    .line 958
    .line 959
    move-result v5

    .line 960
    if-nez v5, :cond_3c7

    .line 961
    .line 962
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    iput-object v3, v1, Lc02;->i:Ljava/lang/String;

    .line 967
    .line 968
    :cond_3c7
    const-string v3, "mainApp"

    .line 969
    .line 970
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    if-eqz v3, :cond_3d9

    .line 975
    .line 976
    new-instance v4, Loc;

    .line 977
    .line 978
    invoke-direct {v4}, Loc;-><init>()V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v4, v12, v3}, Loc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 982
    .line 983
    .line 984
    iput-object v4, v1, Lc02;->j:Loc;

    .line 985
    .line 986
    :cond_3d9
    const-string v3, "importantApps"

    .line 987
    .line 988
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    if-eqz v3, :cond_40a

    .line 993
    .line 994
    new-instance v4, Ljava/util/ArrayList;

    .line 995
    .line 996
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 1000
    .line 1001
    .line 1002
    move-result v5

    .line 1003
    move v6, v14

    .line 1004
    :goto_3eb
    if-ge v6, v5, :cond_402

    .line 1005
    .line 1006
    new-instance v8, Loc;

    .line 1007
    .line 1008
    invoke-direct {v8}, Loc;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v9

    .line 1015
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v8, v12, v9}, Loc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    add-int/lit8 v6, v6, 0x1

    .line 1025
    .line 1026
    goto :goto_3eb

    .line 1027
    :cond_402
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v3

    .line 1031
    if-nez v3, :cond_40a

    .line 1032
    .line 1033
    iput-object v4, v1, Lc02;->k:Ljava/util/ArrayList;

    .line 1034
    .line 1035
    :cond_40a
    const-string v3, "carouselApps"

    .line 1036
    .line 1037
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    if-eqz v3, :cond_43b

    .line 1042
    .line 1043
    new-instance v4, Ljava/util/ArrayList;

    .line 1044
    .line 1045
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    move v6, v14

    .line 1053
    :goto_41c
    if-ge v6, v5, :cond_433

    .line 1054
    .line 1055
    new-instance v8, Loc;

    .line 1056
    .line 1057
    invoke-direct {v8}, Loc;-><init>()V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v9

    .line 1064
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v8, v12, v9}, Loc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    add-int/lit8 v6, v6, 0x1

    .line 1074
    .line 1075
    goto :goto_41c

    .line 1076
    :cond_433
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    if-nez v3, :cond_43b

    .line 1081
    .line 1082
    iput-object v4, v1, Lc02;->l:Ljava/util/ArrayList;

    .line 1083
    .line 1084
    :cond_43b
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    if-eqz v2, :cond_477

    .line 1089
    .line 1090
    new-instance v3, Ljava/util/ArrayList;

    .line 1091
    .line 1092
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 1096
    .line 1097
    .line 1098
    move-result v4

    .line 1099
    move v5, v14

    .line 1100
    :goto_44b
    if-ge v5, v4, :cond_462

    .line 1101
    .line 1102
    new-instance v6, Loc;

    .line 1103
    .line 1104
    invoke-direct {v6}, Loc;-><init>()V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v7

    .line 1111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v6, v12, v7}, Loc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    add-int/lit8 v5, v5, 0x1

    .line 1121
    .line 1122
    goto :goto_44b

    .line 1123
    :cond_462
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    if-nez v2, :cond_477

    .line 1128
    .line 1129
    iput-object v3, v1, Lc02;->m:Ljava/util/ArrayList;

    .line 1130
    .line 1131
    goto :goto_477

    .line 1132
    :cond_46b
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    if-ne v1, v13, :cond_477

    .line 1137
    .line 1138
    iget-object v1, v0, Lmn1;->b:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v1, Ls02;

    .line 1141
    .line 1142
    iput-boolean v13, v1, Ls02;->g:Z

    .line 1143
    .line 1144
    :cond_477
    :goto_477
    iget-object v1, v0, Lmn1;->b:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v1, Ls02;

    .line 1147
    .line 1148
    iget-object v2, v1, Ls02;->a:Lgu2;

    .line 1149
    .line 1150
    new-instance v3, Luf2;

    .line 1151
    .line 1152
    new-instance v4, Lr02;

    .line 1153
    .line 1154
    iget-object v1, v1, Ls02;->c:Lgu2;

    .line 1155
    .line 1156
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    check-cast v1, Lc02;

    .line 1161
    .line 1162
    invoke-direct {v4, v1}, Lr02;-><init>(Lc02;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-direct {v3, v4}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v2, v12, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    iget-object v0, v0, Lmn1;->b:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v0, Ls02;

    .line 1177
    .line 1178
    iput-boolean v14, v0, Ls02;->f:Z

    .line 1179
    .line 1180
    sget-object v0, Ls73;->a:Ls73;

    .line 1181
    .line 1182
    return-object v0

    .line 1183
    :pswitch_49e
    iget-object v1, v0, Lmn1;->p:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v1, Lcom/uptodown/activities/OrganizationActivity;

    .line 1186
    .line 1187
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v0, v0, Lmn1;->b:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v0, Ldi0;

    .line 1193
    .line 1194
    if-eqz v0, :cond_562

    .line 1195
    .line 1196
    iget-object v2, v0, Ldi0;->b:Ljava/lang/String;

    .line 1197
    .line 1198
    if-eqz v2, :cond_562

    .line 1199
    .line 1200
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1201
    .line 1202
    .line 1203
    move-result v2

    .line 1204
    if-nez v2, :cond_4b7

    .line 1205
    .line 1206
    goto/16 :goto_562

    .line 1207
    .line 1208
    :cond_4b7
    iget-object v2, v1, Lcom/uptodown/activities/OrganizationActivity;->Z:Lq02;

    .line 1209
    .line 1210
    if-eqz v2, :cond_562

    .line 1211
    .line 1212
    iget-object v0, v0, Ldi0;->b:Ljava/lang/String;

    .line 1213
    .line 1214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v1}, Lcom/uptodown/activities/OrganizationActivity;->E0()Lh02;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    iget-object v1, v1, Lh02;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1222
    .line 1223
    invoke-virtual {v2}, Lq02;->getItemCount()I

    .line 1224
    .line 1225
    .line 1226
    move-result v3

    .line 1227
    move v4, v14

    .line 1228
    :goto_4cb
    if-ge v4, v3, :cond_562

    .line 1229
    .line 1230
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v5

    .line 1234
    instance-of v6, v5, Lm02;

    .line 1235
    .line 1236
    if-eqz v6, :cond_4f7

    .line 1237
    .line 1238
    iget-object v5, v2, Lq02;->c:Ljava/util/ArrayList;

    .line 1239
    .line 1240
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v5

    .line 1244
    move v6, v14

    .line 1245
    :goto_4dc
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v7

    .line 1249
    if-eqz v7, :cond_55e

    .line 1250
    .line 1251
    add-int/lit8 v7, v6, 0x1

    .line 1252
    .line 1253
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v8

    .line 1257
    check-cast v8, Li02;

    .line 1258
    .line 1259
    invoke-virtual {v8}, Li02;->a()Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v8

    .line 1263
    instance-of v8, v8, Loc;

    .line 1264
    .line 1265
    if-eqz v8, :cond_4f5

    .line 1266
    .line 1267
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 1268
    .line 1269
    .line 1270
    :cond_4f5
    move v6, v7

    .line 1271
    goto :goto_4dc

    .line 1272
    :cond_4f7
    instance-of v6, v5, Lp02;

    .line 1273
    .line 1274
    if-eqz v6, :cond_527

    .line 1275
    .line 1276
    check-cast v5, Lp02;

    .line 1277
    .line 1278
    iget-object v5, v5, Lp02;->b:Lo02;

    .line 1279
    .line 1280
    iget-object v6, v5, Lo02;->c:Ljava/util/ArrayList;

    .line 1281
    .line 1282
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1283
    .line 1284
    .line 1285
    move-result v7

    .line 1286
    move v8, v14

    .line 1287
    :cond_506
    if-ge v8, v7, :cond_51a

    .line 1288
    .line 1289
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v9

    .line 1293
    add-int/lit8 v8, v8, 0x1

    .line 1294
    .line 1295
    move-object v10, v9

    .line 1296
    check-cast v10, Loc;

    .line 1297
    .line 1298
    iget-object v10, v10, Loc;->I:Ljava/lang/String;

    .line 1299
    .line 1300
    invoke-static {v10, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v10

    .line 1304
    if-eqz v10, :cond_506

    .line 1305
    .line 1306
    goto :goto_51b

    .line 1307
    :cond_51a
    move-object v9, v12

    .line 1308
    :goto_51b
    check-cast v9, Loc;

    .line 1309
    .line 1310
    iget-object v6, v5, Lo02;->c:Ljava/util/ArrayList;

    .line 1311
    .line 1312
    invoke-static {v6, v9}, Lrx;->t0(Ljava/util/List;Ljava/lang/Object;)I

    .line 1313
    .line 1314
    .line 1315
    move-result v6

    .line 1316
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_55e

    .line 1320
    :cond_527
    instance-of v6, v5, Ll02;

    .line 1321
    .line 1322
    if-eqz v6, :cond_557

    .line 1323
    .line 1324
    check-cast v5, Ll02;

    .line 1325
    .line 1326
    iget-object v5, v5, Ll02;->b:Lk02;

    .line 1327
    .line 1328
    iget-object v6, v5, Lk02;->c:Ljava/util/ArrayList;

    .line 1329
    .line 1330
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1331
    .line 1332
    .line 1333
    move-result v7

    .line 1334
    move v8, v14

    .line 1335
    :cond_536
    if-ge v8, v7, :cond_54a

    .line 1336
    .line 1337
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v9

    .line 1341
    add-int/lit8 v8, v8, 0x1

    .line 1342
    .line 1343
    move-object v10, v9

    .line 1344
    check-cast v10, Loc;

    .line 1345
    .line 1346
    iget-object v10, v10, Loc;->I:Ljava/lang/String;

    .line 1347
    .line 1348
    invoke-static {v10, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v10

    .line 1352
    if-eqz v10, :cond_536

    .line 1353
    .line 1354
    goto :goto_54b

    .line 1355
    :cond_54a
    move-object v9, v12

    .line 1356
    :goto_54b
    check-cast v9, Loc;

    .line 1357
    .line 1358
    iget-object v6, v5, Lk02;->c:Ljava/util/ArrayList;

    .line 1359
    .line 1360
    invoke-static {v6, v9}, Lrx;->t0(Ljava/util/List;Ljava/lang/Object;)I

    .line 1361
    .line 1362
    .line 1363
    move-result v6

    .line 1364
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_55e

    .line 1368
    :cond_557
    instance-of v5, v5, Lw13;

    .line 1369
    .line 1370
    if-eqz v5, :cond_55e

    .line 1371
    .line 1372
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 1373
    .line 1374
    .line 1375
    :cond_55e
    :goto_55e
    add-int/lit8 v4, v4, 0x1

    .line 1376
    .line 1377
    goto/16 :goto_4cb

    .line 1378
    .line 1379
    :cond_562
    :goto_562
    sget-object v0, Ls73;->a:Ls73;

    .line 1380
    .line 1381
    return-object v0

    .line 1382
    :pswitch_565
    iget-object v1, v0, Lmn1;->p:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v1, Ljava/lang/String;

    .line 1385
    .line 1386
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    iget-object v0, v0, Lmn1;->b:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 1392
    .line 1393
    sget v2, Lcom/uptodown/activities/OldVersionsActivity;->c0:I

    .line 1394
    .line 1395
    invoke-virtual {v0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    iget-boolean v2, v2, Lnz1;->e:Z

    .line 1400
    .line 1401
    if-nez v2, :cond_5e9

    .line 1402
    .line 1403
    invoke-virtual {v0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    iget-object v2, v2, Lnz1;->c:Lgu2;

    .line 1408
    .line 1409
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    if-eqz v2, :cond_5b0

    .line 1414
    .line 1415
    invoke-virtual {v0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    iget-object v2, v2, Lnz1;->c:Lgu2;

    .line 1420
    .line 1421
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    .line 1427
    .line 1428
    check-cast v2, Le8;

    .line 1429
    .line 1430
    iget-object v2, v2, Le8;->p:Ljava/lang/String;

    .line 1431
    .line 1432
    if-eqz v2, :cond_5b0

    .line 1433
    .line 1434
    invoke-virtual {v0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    iget-object v2, v2, Lnz1;->c:Lgu2;

    .line 1439
    .line 1440
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1445
    .line 1446
    .line 1447
    check-cast v2, Le8;

    .line 1448
    .line 1449
    iget-object v2, v2, Le8;->p:Ljava/lang/String;

    .line 1450
    .line 1451
    invoke-static {v2, v1, v13}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v2

    .line 1455
    if-nez v2, :cond_5e6

    .line 1456
    .line 1457
    :cond_5b0
    invoke-virtual {v0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    iget-object v2, v2, Lnz1;->d:Lgu2;

    .line 1462
    .line 1463
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    if-eqz v2, :cond_5e9

    .line 1468
    .line 1469
    invoke-virtual {v0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v2

    .line 1473
    iget-object v2, v2, Lnz1;->d:Lgu2;

    .line 1474
    .line 1475
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v2

    .line 1479
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1480
    .line 1481
    .line 1482
    check-cast v2, Loc;

    .line 1483
    .line 1484
    iget-object v2, v2, Loc;->I:Ljava/lang/String;

    .line 1485
    .line 1486
    if-eqz v2, :cond_5e9

    .line 1487
    .line 1488
    invoke-virtual {v0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    iget-object v2, v2, Lnz1;->d:Lgu2;

    .line 1493
    .line 1494
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1499
    .line 1500
    .line 1501
    check-cast v2, Loc;

    .line 1502
    .line 1503
    iget-object v2, v2, Loc;->I:Ljava/lang/String;

    .line 1504
    .line 1505
    invoke-static {v2, v1, v13}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v1

    .line 1509
    if-eqz v1, :cond_5e9

    .line 1510
    .line 1511
    :cond_5e6
    invoke-virtual {v0}, Lcom/uptodown/activities/OldVersionsActivity;->E0()V

    .line 1512
    .line 1513
    .line 1514
    :cond_5e9
    sget-object v0, Ls73;->a:Ls73;

    .line 1515
    .line 1516
    return-object v0

    .line 1517
    :pswitch_5ec
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    iget-object v1, v0, Lmn1;->b:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v1, Lwu1;

    .line 1523
    .line 1524
    iget-object v1, v1, Lwu1;->a:Lgu2;

    .line 1525
    .line 1526
    sget-object v2, Lsf2;->a:Lsf2;

    .line 1527
    .line 1528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v1, v12, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    new-instance v2, Lfh3;

    .line 1535
    .line 1536
    iget-object v0, v0, Lmn1;->p:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v0, Lcom/uptodown/activities/MyStatsActivity;

    .line 1539
    .line 1540
    invoke-direct {v2, v0, v14, v14}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 1541
    .line 1542
    .line 1543
    const-string v0, "/eapi/user-data/stats"

    .line 1544
    .line 1545
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v4

    .line 1549
    invoke-virtual {v2, v4, v12, v11, v14}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v4

    .line 1553
    invoke-virtual {v2, v4, v0}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    iput-object v0, v4, Llf2;->d:Lorg/json/JSONObject;

    .line 1558
    .line 1559
    invoke-virtual {v4}, Llf2;->b()Z

    .line 1560
    .line 1561
    .line 1562
    move-result v0

    .line 1563
    if-nez v0, :cond_6ea

    .line 1564
    .line 1565
    iget-object v0, v4, Llf2;->d:Lorg/json/JSONObject;

    .line 1566
    .line 1567
    if-eqz v0, :cond_6ea

    .line 1568
    .line 1569
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1570
    .line 1571
    .line 1572
    move-result v2

    .line 1573
    if-ne v2, v13, :cond_6ea

    .line 1574
    .line 1575
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    new-instance v2, Luf2;

    .line 1580
    .line 1581
    new-instance v3, Lvu1;

    .line 1582
    .line 1583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    .line 1585
    .line 1586
    new-instance v4, Lsc3;

    .line 1587
    .line 1588
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1589
    .line 1590
    .line 1591
    const-string v5, "publicAvatarURL"

    .line 1592
    .line 1593
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v6

    .line 1597
    if-nez v6, :cond_644

    .line 1598
    .line 1599
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v5

    .line 1603
    iput-object v5, v4, Lsc3;->a:Ljava/lang/String;

    .line 1604
    .line 1605
    :cond_644
    const-string v5, "turboUser"

    .line 1606
    .line 1607
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v6

    .line 1611
    if-nez v6, :cond_652

    .line 1612
    .line 1613
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1614
    .line 1615
    .line 1616
    move-result v5

    .line 1617
    iput v5, v4, Lsc3;->b:I

    .line 1618
    .line 1619
    :cond_652
    const-string v5, "reviews"

    .line 1620
    .line 1621
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v6

    .line 1625
    if-nez v6, :cond_660

    .line 1626
    .line 1627
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1628
    .line 1629
    .line 1630
    move-result v5

    .line 1631
    iput v5, v4, Lsc3;->p:I

    .line 1632
    .line 1633
    :cond_660
    const-string v5, "likes"

    .line 1634
    .line 1635
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v6

    .line 1639
    if-nez v6, :cond_66e

    .line 1640
    .line 1641
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1642
    .line 1643
    .line 1644
    move-result v5

    .line 1645
    iput v5, v4, Lsc3;->q:I

    .line 1646
    .line 1647
    :cond_66e
    const-string v5, "replies"

    .line 1648
    .line 1649
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v6

    .line 1653
    if-nez v6, :cond_67c

    .line 1654
    .line 1655
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1656
    .line 1657
    .line 1658
    move-result v5

    .line 1659
    iput v5, v4, Lsc3;->r:I

    .line 1660
    .line 1661
    :cond_67c
    const-string v5, "likesToOtherReviews"

    .line 1662
    .line 1663
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1664
    .line 1665
    .line 1666
    move-result v6

    .line 1667
    if-nez v6, :cond_68a

    .line 1668
    .line 1669
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1670
    .line 1671
    .line 1672
    move-result v5

    .line 1673
    iput v5, v4, Lsc3;->s:I

    .line 1674
    .line 1675
    :cond_68a
    const-string v5, "repliesToOtherReviews"

    .line 1676
    .line 1677
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v6

    .line 1681
    if-nez v6, :cond_698

    .line 1682
    .line 1683
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1684
    .line 1685
    .line 1686
    move-result v5

    .line 1687
    iput v5, v4, Lsc3;->t:I

    .line 1688
    .line 1689
    :cond_698
    const-string v5, "preregistrations"

    .line 1690
    .line 1691
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1692
    .line 1693
    .line 1694
    move-result v6

    .line 1695
    if-nez v6, :cond_6a6

    .line 1696
    .line 1697
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1698
    .line 1699
    .line 1700
    move-result v5

    .line 1701
    iput v5, v4, Lsc3;->u:I

    .line 1702
    .line 1703
    :cond_6a6
    const-string v5, "downloads"

    .line 1704
    .line 1705
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v6

    .line 1709
    if-nez v6, :cond_6b4

    .line 1710
    .line 1711
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1712
    .line 1713
    .line 1714
    move-result v5

    .line 1715
    iput v5, v4, Lsc3;->v:I

    .line 1716
    .line 1717
    :cond_6b4
    const-string v5, "installations"

    .line 1718
    .line 1719
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v6

    .line 1723
    if-nez v6, :cond_6c2

    .line 1724
    .line 1725
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1726
    .line 1727
    .line 1728
    move-result v5

    .line 1729
    iput v5, v4, Lsc3;->w:I

    .line 1730
    .line 1731
    :cond_6c2
    const-string v5, "updates"

    .line 1732
    .line 1733
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v6

    .line 1737
    if-nez v6, :cond_6d0

    .line 1738
    .line 1739
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1740
    .line 1741
    .line 1742
    move-result v5

    .line 1743
    iput v5, v4, Lsc3;->x:I

    .line 1744
    .line 1745
    :cond_6d0
    const-string v5, "usageTime"

    .line 1746
    .line 1747
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v6

    .line 1751
    if-nez v6, :cond_6de

    .line 1752
    .line 1753
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1754
    .line 1755
    .line 1756
    move-result-wide v5

    .line 1757
    iput-wide v5, v4, Lsc3;->y:J

    .line 1758
    .line 1759
    :cond_6de
    invoke-direct {v3, v4}, Lvu1;-><init>(Lsc3;)V

    .line 1760
    .line 1761
    .line 1762
    invoke-direct {v2, v3}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v1, v12, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1769
    .line 1770
    .line 1771
    :cond_6ea
    sget-object v0, Ls73;->a:Ls73;

    .line 1772
    .line 1773
    return-object v0

    .line 1774
    :pswitch_6ed
    iget-object v1, v0, Lmn1;->p:Ljava/lang/Object;

    .line 1775
    .line 1776
    check-cast v1, Landroid/content/Context;

    .line 1777
    .line 1778
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1779
    .line 1780
    .line 1781
    sget-object v2, Lui0;->a:Lgu2;

    .line 1782
    .line 1783
    iget-object v0, v0, Lmn1;->b:Ljava/lang/Object;

    .line 1784
    .line 1785
    check-cast v0, Ldi0;

    .line 1786
    .line 1787
    iget-wide v2, v0, Ldi0;->u:J

    .line 1788
    .line 1789
    invoke-static {v2, v3}, Lui0;->c(J)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v2

    .line 1793
    if-nez v2, :cond_70a

    .line 1794
    .line 1795
    iget-wide v2, v0, Ldi0;->u:J

    .line 1796
    .line 1797
    invoke-static {v2, v3}, Lui0;->e(J)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v2

    .line 1801
    if-eqz v2, :cond_711

    .line 1802
    .line 1803
    :cond_70a
    iget-object v2, v0, Ldi0;->b:Ljava/lang/String;

    .line 1804
    .line 1805
    if-eqz v2, :cond_711

    .line 1806
    .line 1807
    invoke-static {}, Lui0;->f()V

    .line 1808
    .line 1809
    .line 1810
    :cond_711
    sget-object v2, Lwb0;->H:Ld7;

    .line 1811
    .line 1812
    invoke-virtual {v2, v1}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v2

    .line 1816
    invoke-virtual {v2}, Lwb0;->a()V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v2, v0}, Lwb0;->m(Ldi0;)I

    .line 1820
    .line 1821
    .line 1822
    move-result v3

    .line 1823
    if-ne v3, v13, :cond_721

    .line 1824
    .line 1825
    goto :goto_722

    .line 1826
    :cond_721
    move v13, v14

    .line 1827
    :goto_722
    invoke-virtual {v2}, Lwb0;->d()V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v0, v1}, Ldi0;->d(Landroid/content/Context;)V

    .line 1831
    .line 1832
    .line 1833
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    return-object v0

    .line 1838
    :pswitch_72d
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1839
    .line 1840
    .line 1841
    iget-object v1, v0, Lmn1;->b:Ljava/lang/Object;

    .line 1842
    .line 1843
    check-cast v1, Lcom/uptodown/activities/MyApps;

    .line 1844
    .line 1845
    sget v2, Lcom/uptodown/activities/MyApps;->o0:I

    .line 1846
    .line 1847
    invoke-virtual {v1}, Lcom/uptodown/activities/MyApps;->W0()Lmt1;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v2

    .line 1851
    iget-object v2, v2, Lmt1;->p:Landroid/view/View;

    .line 1852
    .line 1853
    const/16 v3, 0x8

    .line 1854
    .line 1855
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v1}, Lcom/uptodown/activities/MyApps;->W0()Lmt1;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v2

    .line 1862
    iget-object v2, v2, Lmt1;->b:Lnk0;

    .line 1863
    .line 1864
    iget-object v2, v2, Lnk0;->b:Landroid/widget/LinearLayout;

    .line 1865
    .line 1866
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1867
    .line 1868
    .line 1869
    iget-object v0, v0, Lmn1;->p:Ljava/lang/Object;

    .line 1870
    .line 1871
    check-cast v0, Lvf2;

    .line 1872
    .line 1873
    check-cast v0, Luf2;

    .line 1874
    .line 1875
    iget-object v0, v0, Luf2;->a:Ljava/lang/Object;

    .line 1876
    .line 1877
    move-object v2, v0

    .line 1878
    check-cast v2, Lxt1;

    .line 1879
    .line 1880
    iget-object v2, v2, Lxt1;->a:Ljava/util/ArrayList;

    .line 1881
    .line 1882
    move-object v4, v0

    .line 1883
    check-cast v4, Lxt1;

    .line 1884
    .line 1885
    iget-object v4, v4, Lxt1;->b:Ljava/util/ArrayList;

    .line 1886
    .line 1887
    move-object v5, v0

    .line 1888
    check-cast v5, Lxt1;

    .line 1889
    .line 1890
    iget-object v5, v5, Lxt1;->c:Ljava/util/ArrayList;

    .line 1891
    .line 1892
    move-object v6, v0

    .line 1893
    check-cast v6, Lxt1;

    .line 1894
    .line 1895
    iget-object v6, v6, Lxt1;->d:Ljava/util/ArrayList;

    .line 1896
    .line 1897
    check-cast v0, Lxt1;

    .line 1898
    .line 1899
    iget-object v0, v0, Lxt1;->e:Ljava/util/ArrayList;

    .line 1900
    .line 1901
    iget-object v7, v1, Lcom/uptodown/activities/MyApps;->k0:Llt1;

    .line 1902
    .line 1903
    if-nez v7, :cond_788

    .line 1904
    .line 1905
    new-instance v7, Llt1;

    .line 1906
    .line 1907
    iget-object v8, v1, Lcom/uptodown/activities/MyApps;->l0:Lvv3;

    .line 1908
    .line 1909
    iget-object v9, v1, Lcom/uptodown/activities/MyApps;->m0:Lsh2;

    .line 1910
    .line 1911
    iget-object v10, v1, Lcom/uptodown/activities/MyApps;->n0:La54;

    .line 1912
    .line 1913
    invoke-direct {v7, v8, v9, v10}, Llt1;-><init>(La9;Lf83;Lt71;)V

    .line 1914
    .line 1915
    .line 1916
    iput-object v7, v1, Lcom/uptodown/activities/MyApps;->k0:Llt1;

    .line 1917
    .line 1918
    invoke-virtual {v1}, Lcom/uptodown/activities/MyApps;->W0()Lmt1;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v7

    .line 1922
    iget-object v7, v7, Lmt1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 1923
    .line 1924
    iget-object v8, v1, Lcom/uptodown/activities/MyApps;->k0:Llt1;

    .line 1925
    .line 1926
    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1927
    .line 1928
    .line 1929
    :cond_788
    invoke-virtual {v1}, Lcom/uptodown/activities/MyApps;->Y0()Lzt1;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v7

    .line 1933
    iget-object v7, v7, Lzt1;->d:Ljava/lang/String;

    .line 1934
    .line 1935
    if-eqz v7, :cond_7d3

    .line 1936
    .line 1937
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1938
    .line 1939
    .line 1940
    move-result v7

    .line 1941
    if-nez v7, :cond_797

    .line 1942
    .line 1943
    goto :goto_7d3

    .line 1944
    :cond_797
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1945
    .line 1946
    .line 1947
    move-result v7

    .line 1948
    if-eqz v7, :cond_7d3

    .line 1949
    .line 1950
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1951
    .line 1952
    .line 1953
    move-result v7

    .line 1954
    if-eqz v7, :cond_7d3

    .line 1955
    .line 1956
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1957
    .line 1958
    .line 1959
    move-result v7

    .line 1960
    if-eqz v7, :cond_7d3

    .line 1961
    .line 1962
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1963
    .line 1964
    .line 1965
    move-result v7

    .line 1966
    if-eqz v7, :cond_7d3

    .line 1967
    .line 1968
    invoke-virtual {v1}, Lcom/uptodown/activities/MyApps;->W0()Lmt1;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v3

    .line 1972
    iget-object v3, v3, Lmt1;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 1973
    .line 1974
    invoke-virtual {v1}, Lcom/uptodown/activities/MyApps;->Y0()Lzt1;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v7

    .line 1978
    iget-object v7, v7, Lzt1;->d:Ljava/lang/String;

    .line 1979
    .line 1980
    new-array v8, v13, [Ljava/lang/Object;

    .line 1981
    .line 1982
    aput-object v7, v8, v14

    .line 1983
    .line 1984
    const v7, 0x7f14038e

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v1, v7, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v7

    .line 1991
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v1}, Lcom/uptodown/activities/MyApps;->W0()Lmt1;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v3

    .line 1998
    iget-object v3, v3, Lmt1;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 1999
    .line 2000
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 2001
    .line 2002
    .line 2003
    goto :goto_7dc

    .line 2004
    :cond_7d3
    :goto_7d3
    invoke-virtual {v1}, Lcom/uptodown/activities/MyApps;->W0()Lmt1;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v7

    .line 2008
    iget-object v7, v7, Lmt1;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 2009
    .line 2010
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2011
    .line 2012
    .line 2013
    :goto_7dc
    iget-object v1, v1, Lcom/uptodown/activities/MyApps;->k0:Llt1;

    .line 2014
    .line 2015
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2016
    .line 2017
    .line 2018
    new-instance v3, Ljava/util/ArrayList;

    .line 2019
    .line 2020
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2021
    .line 2022
    .line 2023
    iput-object v3, v1, Llt1;->d:Ljava/util/ArrayList;

    .line 2024
    .line 2025
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2026
    .line 2027
    .line 2028
    iget-object v2, v1, Llt1;->d:Ljava/util/ArrayList;

    .line 2029
    .line 2030
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2034
    .line 2035
    .line 2036
    move-result v2

    .line 2037
    if-eqz v2, :cond_7f7

    .line 2038
    .line 2039
    goto :goto_803

    .line 2040
    :cond_7f7
    iget-object v2, v1, Llt1;->d:Ljava/util/ArrayList;

    .line 2041
    .line 2042
    const-string v3, "title_system_app"

    .line 2043
    .line 2044
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2045
    .line 2046
    .line 2047
    iget-object v2, v1, Llt1;->d:Ljava/util/ArrayList;

    .line 2048
    .line 2049
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2050
    .line 2051
    .line 2052
    :goto_803
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2053
    .line 2054
    .line 2055
    move-result v2

    .line 2056
    if-eqz v2, :cond_80a

    .line 2057
    .line 2058
    goto :goto_816

    .line 2059
    :cond_80a
    iget-object v2, v1, Llt1;->d:Ljava/util/ArrayList;

    .line 2060
    .line 2061
    const-string v3, "title_disable_app"

    .line 2062
    .line 2063
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2064
    .line 2065
    .line 2066
    iget-object v2, v1, Llt1;->d:Ljava/util/ArrayList;

    .line 2067
    .line 2068
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2069
    .line 2070
    .line 2071
    :goto_816
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2072
    .line 2073
    .line 2074
    move-result v2

    .line 2075
    if-eqz v2, :cond_81d

    .line 2076
    .line 2077
    goto :goto_829

    .line 2078
    :cond_81d
    iget-object v2, v1, Llt1;->d:Ljava/util/ArrayList;

    .line 2079
    .line 2080
    const-string v3, "title_system_service"

    .line 2081
    .line 2082
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2083
    .line 2084
    .line 2085
    iget-object v2, v1, Llt1;->d:Ljava/util/ArrayList;

    .line 2086
    .line 2087
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2088
    .line 2089
    .line 2090
    :goto_829
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 2091
    .line 2092
    .line 2093
    sget-object v0, Ls73;->a:Ls73;

    .line 2094
    .line 2095
    return-object v0

    .line 2096
    :pswitch_82f
    iget-object v1, v0, Lmn1;->p:Ljava/lang/Object;

    .line 2097
    .line 2098
    check-cast v1, Landroid/content/Context;

    .line 2099
    .line 2100
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2101
    .line 2102
    .line 2103
    iget-object v0, v0, Lmn1;->b:Ljava/lang/Object;

    .line 2104
    .line 2105
    move-object v3, v0

    .line 2106
    check-cast v3, Luq1;

    .line 2107
    .line 2108
    iget-object v4, v3, Luq1;->c:Lgu2;

    .line 2109
    .line 2110
    iget-object v6, v3, Luq1;->b:Lgu2;

    .line 2111
    .line 2112
    invoke-virtual {v6}, Lgu2;->getValue()Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    sget-object v7, Lsq1;->b:Lsq1;

    .line 2117
    .line 2118
    if-ne v0, v7, :cond_849

    .line 2119
    .line 2120
    move v0, v13

    .line 2121
    goto :goto_84a

    .line 2122
    :cond_849
    move v0, v14

    .line 2123
    :goto_84a
    sget-object v7, Lwb0;->H:Ld7;

    .line 2124
    .line 2125
    invoke-virtual {v7, v1}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v7

    .line 2129
    invoke-virtual {v7}, Lwb0;->a()V

    .line 2130
    .line 2131
    .line 2132
    new-instance v8, Ljava/util/ArrayList;

    .line 2133
    .line 2134
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2135
    .line 2136
    .line 2137
    :try_start_858
    iget-object v15, v7, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 2138
    .line 2139
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2140
    .line 2141
    .line 2142
    const-string v16, "data_usage"

    .line 2143
    .line 2144
    const-string v18, "connection_type=?"

    .line 2145
    .line 2146
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v0

    .line 2150
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v19

    .line 2154
    const-string v22, "date ASC, type ASC"

    .line 2155
    .line 2156
    const/16 v17, 0x0

    .line 2157
    .line 2158
    const/16 v20, 0x0

    .line 2159
    .line 2160
    const/16 v21, 0x0

    .line 2161
    .line 2162
    invoke-virtual/range {v15 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v9
    :try_end_875
    .catch Ljava/lang/Exception; {:try_start_858 .. :try_end_875} :catch_8b4

    .line 2166
    :try_start_875
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 2167
    .line 2168
    .line 2169
    move-result v0

    .line 2170
    if-eqz v0, :cond_8b0

    .line 2171
    .line 2172
    :cond_87b
    invoke-interface {v9, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 2173
    .line 2174
    .line 2175
    move-result v0

    .line 2176
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v0

    .line 2180
    const-string v10, "type"

    .line 2181
    .line 2182
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 2183
    .line 2184
    .line 2185
    move-result v10

    .line 2186
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 2187
    .line 2188
    .line 2189
    move-result v10

    .line 2190
    const-string v11, "bytes"

    .line 2191
    .line 2192
    invoke-interface {v9, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 2193
    .line 2194
    .line 2195
    move-result v11

    .line 2196
    invoke-interface {v9, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 2197
    .line 2198
    .line 2199
    move-result-wide v15

    .line 2200
    new-instance v11, Lq33;

    .line 2201
    .line 2202
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v10

    .line 2206
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v15

    .line 2210
    invoke-direct {v11, v0, v10, v15}, Lq33;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2211
    .line 2212
    .line 2213
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2214
    .line 2215
    .line 2216
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 2217
    .line 2218
    .line 2219
    move-result v0

    .line 2220
    if-nez v0, :cond_87b

    .line 2221
    .line 2222
    goto :goto_8b0

    .line 2223
    :catch_8ae
    move-exception v0

    .line 2224
    goto :goto_8b6

    .line 2225
    :cond_8b0
    :goto_8b0
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_8b3
    .catch Ljava/lang/Exception; {:try_start_875 .. :try_end_8b3} :catch_8ae

    .line 2226
    .line 2227
    .line 2228
    goto :goto_8c4

    .line 2229
    :catch_8b4
    move-exception v0

    .line 2230
    move-object v9, v12

    .line 2231
    :goto_8b6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2232
    .line 2233
    .line 2234
    if-eqz v9, :cond_8c4

    .line 2235
    .line 2236
    invoke-interface {v9}, Landroid/database/Cursor;->isClosed()Z

    .line 2237
    .line 2238
    .line 2239
    move-result v0

    .line 2240
    if-nez v0, :cond_8c4

    .line 2241
    .line 2242
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 2243
    .line 2244
    .line 2245
    :cond_8c4
    :goto_8c4
    invoke-virtual {v7}, Lwb0;->d()V

    .line 2246
    .line 2247
    .line 2248
    iget-object v0, v3, Luq1;->f:Lsh2;

    .line 2249
    .line 2250
    iget-object v2, v3, Luq1;->a:Lgu2;

    .line 2251
    .line 2252
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v2

    .line 2256
    check-cast v2, Ltq1;

    .line 2257
    .line 2258
    invoke-virtual {v4}, Lgu2;->getValue()Ljava/lang/Object;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v7

    .line 2262
    check-cast v7, Ljava/lang/Number;

    .line 2263
    .line 2264
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 2265
    .line 2266
    .line 2267
    move-result v7

    .line 2268
    iget-object v0, v0, Lsh2;->b:Ljava/lang/Object;

    .line 2269
    .line 2270
    check-cast v0, Lzw0;

    .line 2271
    .line 2272
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2273
    .line 2274
    .line 2275
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2276
    .line 2277
    .line 2278
    move-result v2

    .line 2279
    const/4 v9, 0x5

    .line 2280
    if-eqz v2, :cond_993

    .line 2281
    .line 2282
    if-eq v2, v13, :cond_959

    .line 2283
    .line 2284
    if-ne v2, v5, :cond_954

    .line 2285
    .line 2286
    invoke-interface {v0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v2

    .line 2290
    check-cast v2, Ljava/util/Calendar;

    .line 2291
    .line 2292
    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    .line 2293
    .line 2294
    .line 2295
    move-result v10

    .line 2296
    invoke-interface {v0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v0

    .line 2300
    check-cast v0, Ljava/util/Calendar;

    .line 2301
    .line 2302
    if-lt v10, v7, :cond_916

    .line 2303
    .line 2304
    invoke-virtual {v2, v13}, Ljava/util/Calendar;->get(I)I

    .line 2305
    .line 2306
    .line 2307
    move-result v10

    .line 2308
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 2309
    .line 2310
    .line 2311
    move-result v2

    .line 2312
    invoke-virtual {v0, v10, v2, v13}, Ljava/util/Calendar;->set(III)V

    .line 2313
    .line 2314
    .line 2315
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 2316
    .line 2317
    .line 2318
    move-result v2

    .line 2319
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 2320
    .line 2321
    .line 2322
    move-result v2

    .line 2323
    invoke-virtual {v0, v9, v2}, Ljava/util/Calendar;->set(II)V

    .line 2324
    .line 2325
    .line 2326
    goto :goto_92d

    .line 2327
    :cond_916
    invoke-virtual {v2, v13}, Ljava/util/Calendar;->get(I)I

    .line 2328
    .line 2329
    .line 2330
    move-result v10

    .line 2331
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 2332
    .line 2333
    .line 2334
    move-result v2

    .line 2335
    sub-int/2addr v2, v13

    .line 2336
    invoke-virtual {v0, v10, v2, v13}, Ljava/util/Calendar;->set(III)V

    .line 2337
    .line 2338
    .line 2339
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 2340
    .line 2341
    .line 2342
    move-result v2

    .line 2343
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 2344
    .line 2345
    .line 2346
    move-result v2

    .line 2347
    invoke-virtual {v0, v9, v2}, Ljava/util/Calendar;->set(II)V

    .line 2348
    .line 2349
    .line 2350
    :goto_92d
    invoke-static {v0}, Lsh2;->U(Ljava/util/Calendar;)Ljava/lang/String;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v0

    .line 2354
    new-instance v2, Ljava/util/ArrayList;

    .line 2355
    .line 2356
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2357
    .line 2358
    .line 2359
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2360
    .line 2361
    .line 2362
    move-result v7

    .line 2363
    move v10, v14

    .line 2364
    :cond_93b
    :goto_93b
    if-ge v10, v7, :cond_9be

    .line 2365
    .line 2366
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v11

    .line 2370
    add-int/lit8 v10, v10, 0x1

    .line 2371
    .line 2372
    move-object v15, v11

    .line 2373
    check-cast v15, Lq33;

    .line 2374
    .line 2375
    iget-object v15, v15, Lq33;->a:Ljava/lang/Object;

    .line 2376
    .line 2377
    check-cast v15, Ljava/lang/String;

    .line 2378
    .line 2379
    invoke-virtual {v15, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 2380
    .line 2381
    .line 2382
    move-result v15

    .line 2383
    if-ltz v15, :cond_93b

    .line 2384
    .line 2385
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2386
    .line 2387
    .line 2388
    goto :goto_93b

    .line 2389
    :cond_954
    invoke-static {}, Lqj3;->a()V

    .line 2390
    .line 2391
    .line 2392
    goto/16 :goto_b7d

    .line 2393
    .line 2394
    :cond_959
    invoke-interface {v0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v0

    .line 2398
    check-cast v0, Ljava/util/Calendar;

    .line 2399
    .line 2400
    const/4 v2, 0x7

    .line 2401
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 2402
    .line 2403
    .line 2404
    move-result v7

    .line 2405
    add-int/lit8 v7, v7, 0x5

    .line 2406
    .line 2407
    rem-int/2addr v7, v2

    .line 2408
    const/4 v2, 0x6

    .line 2409
    neg-int v7, v7

    .line 2410
    invoke-virtual {v0, v2, v7}, Ljava/util/Calendar;->add(II)V

    .line 2411
    .line 2412
    .line 2413
    invoke-static {v0}, Lsh2;->U(Ljava/util/Calendar;)Ljava/lang/String;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v0

    .line 2417
    new-instance v2, Ljava/util/ArrayList;

    .line 2418
    .line 2419
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2420
    .line 2421
    .line 2422
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2423
    .line 2424
    .line 2425
    move-result v7

    .line 2426
    move v10, v14

    .line 2427
    :cond_97a
    :goto_97a
    if-ge v10, v7, :cond_9be

    .line 2428
    .line 2429
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v11

    .line 2433
    add-int/lit8 v10, v10, 0x1

    .line 2434
    .line 2435
    move-object v15, v11

    .line 2436
    check-cast v15, Lq33;

    .line 2437
    .line 2438
    iget-object v15, v15, Lq33;->a:Ljava/lang/Object;

    .line 2439
    .line 2440
    check-cast v15, Ljava/lang/String;

    .line 2441
    .line 2442
    invoke-virtual {v15, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 2443
    .line 2444
    .line 2445
    move-result v15

    .line 2446
    if-ltz v15, :cond_97a

    .line 2447
    .line 2448
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2449
    .line 2450
    .line 2451
    goto :goto_97a

    .line 2452
    :cond_993
    invoke-interface {v0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v0

    .line 2456
    check-cast v0, Ljava/util/Calendar;

    .line 2457
    .line 2458
    invoke-static {v0}, Lsh2;->U(Ljava/util/Calendar;)Ljava/lang/String;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v0

    .line 2462
    new-instance v2, Ljava/util/ArrayList;

    .line 2463
    .line 2464
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2465
    .line 2466
    .line 2467
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2468
    .line 2469
    .line 2470
    move-result v7

    .line 2471
    move v10, v14

    .line 2472
    :cond_9a7
    :goto_9a7
    if-ge v10, v7, :cond_9be

    .line 2473
    .line 2474
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v11

    .line 2478
    add-int/lit8 v10, v10, 0x1

    .line 2479
    .line 2480
    move-object v15, v11

    .line 2481
    check-cast v15, Lq33;

    .line 2482
    .line 2483
    iget-object v15, v15, Lq33;->a:Ljava/lang/Object;

    .line 2484
    .line 2485
    invoke-static {v15, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2486
    .line 2487
    .line 2488
    move-result v15

    .line 2489
    if-eqz v15, :cond_9a7

    .line 2490
    .line 2491
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2492
    .line 2493
    .line 2494
    goto :goto_9a7

    .line 2495
    :cond_9be
    new-instance v0, Ljava/util/ArrayList;

    .line 2496
    .line 2497
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2498
    .line 2499
    .line 2500
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2501
    .line 2502
    .line 2503
    move-result v7

    .line 2504
    move v8, v14

    .line 2505
    :cond_9c8
    :goto_9c8
    if-ge v8, v7, :cond_9e1

    .line 2506
    .line 2507
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v10

    .line 2511
    add-int/lit8 v8, v8, 0x1

    .line 2512
    .line 2513
    move-object v11, v10

    .line 2514
    check-cast v11, Lq33;

    .line 2515
    .line 2516
    iget-object v11, v11, Lq33;->b:Ljava/lang/Object;

    .line 2517
    .line 2518
    check-cast v11, Ljava/lang/Number;

    .line 2519
    .line 2520
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 2521
    .line 2522
    .line 2523
    move-result v11

    .line 2524
    if-ne v11, v5, :cond_9c8

    .line 2525
    .line 2526
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2527
    .line 2528
    .line 2529
    goto :goto_9c8

    .line 2530
    :cond_9e1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2531
    .line 2532
    .line 2533
    move-result v7

    .line 2534
    move v8, v14

    .line 2535
    const-wide/16 v20, 0x0

    .line 2536
    .line 2537
    :goto_9e8
    if-ge v8, v7, :cond_9fd

    .line 2538
    .line 2539
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v15

    .line 2543
    add-int/lit8 v8, v8, 0x1

    .line 2544
    .line 2545
    check-cast v15, Lq33;

    .line 2546
    .line 2547
    iget-object v15, v15, Lq33;->p:Ljava/lang/Object;

    .line 2548
    .line 2549
    check-cast v15, Ljava/lang/Number;

    .line 2550
    .line 2551
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 2552
    .line 2553
    .line 2554
    move-result-wide v15

    .line 2555
    add-long v20, v15, v20

    .line 2556
    .line 2557
    goto :goto_9e8

    .line 2558
    :cond_9fd
    new-instance v0, Ljava/util/ArrayList;

    .line 2559
    .line 2560
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2561
    .line 2562
    .line 2563
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2564
    .line 2565
    .line 2566
    move-result v7

    .line 2567
    move v8, v14

    .line 2568
    :cond_a07
    :goto_a07
    if-ge v8, v7, :cond_a21

    .line 2569
    .line 2570
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v15

    .line 2574
    add-int/lit8 v8, v8, 0x1

    .line 2575
    .line 2576
    move-object v10, v15

    .line 2577
    check-cast v10, Lq33;

    .line 2578
    .line 2579
    iget-object v10, v10, Lq33;->b:Ljava/lang/Object;

    .line 2580
    .line 2581
    check-cast v10, Ljava/lang/Number;

    .line 2582
    .line 2583
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 2584
    .line 2585
    .line 2586
    move-result v10

    .line 2587
    const/4 v11, 0x3

    .line 2588
    if-ne v10, v11, :cond_a07

    .line 2589
    .line 2590
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2591
    .line 2592
    .line 2593
    goto :goto_a07

    .line 2594
    :cond_a21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2595
    .line 2596
    .line 2597
    move-result v7

    .line 2598
    move v8, v14

    .line 2599
    const-wide/16 v22, 0x0

    .line 2600
    .line 2601
    :goto_a28
    if-ge v8, v7, :cond_a3d

    .line 2602
    .line 2603
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v10

    .line 2607
    add-int/lit8 v8, v8, 0x1

    .line 2608
    .line 2609
    check-cast v10, Lq33;

    .line 2610
    .line 2611
    iget-object v10, v10, Lq33;->p:Ljava/lang/Object;

    .line 2612
    .line 2613
    check-cast v10, Ljava/lang/Number;

    .line 2614
    .line 2615
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 2616
    .line 2617
    .line 2618
    move-result-wide v10

    .line 2619
    add-long v22, v10, v22

    .line 2620
    .line 2621
    goto :goto_a28

    .line 2622
    :cond_a3d
    new-instance v0, Ljava/util/ArrayList;

    .line 2623
    .line 2624
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2625
    .line 2626
    .line 2627
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2628
    .line 2629
    .line 2630
    move-result v7

    .line 2631
    move v8, v14

    .line 2632
    :cond_a47
    :goto_a47
    if-ge v8, v7, :cond_a60

    .line 2633
    .line 2634
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v10

    .line 2638
    add-int/lit8 v8, v8, 0x1

    .line 2639
    .line 2640
    move-object v11, v10

    .line 2641
    check-cast v11, Lq33;

    .line 2642
    .line 2643
    iget-object v11, v11, Lq33;->b:Ljava/lang/Object;

    .line 2644
    .line 2645
    check-cast v11, Ljava/lang/Number;

    .line 2646
    .line 2647
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 2648
    .line 2649
    .line 2650
    move-result v11

    .line 2651
    if-nez v11, :cond_a47

    .line 2652
    .line 2653
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2654
    .line 2655
    .line 2656
    goto :goto_a47

    .line 2657
    :cond_a60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2658
    .line 2659
    .line 2660
    move-result v7

    .line 2661
    move v8, v14

    .line 2662
    const-wide/16 v24, 0x0

    .line 2663
    .line 2664
    :goto_a67
    if-ge v8, v7, :cond_a7c

    .line 2665
    .line 2666
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v10

    .line 2670
    add-int/lit8 v8, v8, 0x1

    .line 2671
    .line 2672
    check-cast v10, Lq33;

    .line 2673
    .line 2674
    iget-object v10, v10, Lq33;->p:Ljava/lang/Object;

    .line 2675
    .line 2676
    check-cast v10, Ljava/lang/Number;

    .line 2677
    .line 2678
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 2679
    .line 2680
    .line 2681
    move-result-wide v10

    .line 2682
    add-long v24, v10, v24

    .line 2683
    .line 2684
    goto :goto_a67

    .line 2685
    :cond_a7c
    new-instance v0, Ljava/util/ArrayList;

    .line 2686
    .line 2687
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2688
    .line 2689
    .line 2690
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2691
    .line 2692
    .line 2693
    move-result v7

    .line 2694
    move v8, v14

    .line 2695
    :cond_a86
    :goto_a86
    if-ge v8, v7, :cond_a9f

    .line 2696
    .line 2697
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v10

    .line 2701
    add-int/lit8 v8, v8, 0x1

    .line 2702
    .line 2703
    move-object v11, v10

    .line 2704
    check-cast v11, Lq33;

    .line 2705
    .line 2706
    iget-object v11, v11, Lq33;->b:Ljava/lang/Object;

    .line 2707
    .line 2708
    check-cast v11, Ljava/lang/Number;

    .line 2709
    .line 2710
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 2711
    .line 2712
    .line 2713
    move-result v11

    .line 2714
    if-ne v11, v13, :cond_a86

    .line 2715
    .line 2716
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2717
    .line 2718
    .line 2719
    goto :goto_a86

    .line 2720
    :cond_a9f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2721
    .line 2722
    .line 2723
    move-result v2

    .line 2724
    move v7, v14

    .line 2725
    const-wide/16 v26, 0x0

    .line 2726
    .line 2727
    :goto_aa6
    if-ge v7, v2, :cond_abb

    .line 2728
    .line 2729
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v8

    .line 2733
    add-int/lit8 v7, v7, 0x1

    .line 2734
    .line 2735
    check-cast v8, Lq33;

    .line 2736
    .line 2737
    iget-object v8, v8, Lq33;->p:Ljava/lang/Object;

    .line 2738
    .line 2739
    check-cast v8, Ljava/lang/Number;

    .line 2740
    .line 2741
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 2742
    .line 2743
    .line 2744
    move-result-wide v10

    .line 2745
    add-long v26, v10, v26

    .line 2746
    .line 2747
    goto :goto_aa6

    .line 2748
    :cond_abb
    const-string v0, "billing_cycle_mobile_data"

    .line 2749
    .line 2750
    invoke-static {v1, v13, v0}, Lbc1;->y(Landroid/content/Context;ILjava/lang/String;)I

    .line 2751
    .line 2752
    .line 2753
    move-result v0

    .line 2754
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v2

    .line 2758
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v7

    .line 2762
    invoke-virtual {v2, v13}, Ljava/util/Calendar;->get(I)I

    .line 2763
    .line 2764
    .line 2765
    move-result v8

    .line 2766
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 2767
    .line 2768
    .line 2769
    move-result v10

    .line 2770
    add-int/lit8 v11, v10, 0x1

    .line 2771
    .line 2772
    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    .line 2773
    .line 2774
    .line 2775
    move-result v2

    .line 2776
    invoke-static {v0, v8, v11}, Luq1;->b(III)I

    .line 2777
    .line 2778
    .line 2779
    move-result v15

    .line 2780
    if-gt v2, v15, :cond_ae1

    .line 2781
    .line 2782
    invoke-virtual {v7, v8, v10, v15}, Ljava/util/Calendar;->set(III)V

    .line 2783
    .line 2784
    .line 2785
    goto :goto_af6

    .line 2786
    :cond_ae1
    const/16 v2, 0xc

    .line 2787
    .line 2788
    if-ne v11, v2, :cond_aee

    .line 2789
    .line 2790
    add-int/2addr v8, v13

    .line 2791
    invoke-static {v0, v8, v13}, Luq1;->b(III)I

    .line 2792
    .line 2793
    .line 2794
    move-result v0

    .line 2795
    invoke-virtual {v7, v8, v14, v0}, Ljava/util/Calendar;->set(III)V

    .line 2796
    .line 2797
    .line 2798
    goto :goto_af6

    .line 2799
    :cond_aee
    add-int/2addr v10, v5

    .line 2800
    invoke-static {v0, v8, v10}, Luq1;->b(III)I

    .line 2801
    .line 2802
    .line 2803
    move-result v0

    .line 2804
    invoke-virtual {v7, v8, v11, v0}, Ljava/util/Calendar;->set(III)V

    .line 2805
    .line 2806
    .line 2807
    :goto_af6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2808
    .line 2809
    .line 2810
    invoke-virtual {v7, v9}, Ljava/util/Calendar;->get(I)I

    .line 2811
    .line 2812
    .line 2813
    move-result v0

    .line 2814
    new-instance v2, Ljava/lang/Integer;

    .line 2815
    .line 2816
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 2817
    .line 2818
    .line 2819
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2820
    .line 2821
    .line 2822
    invoke-virtual {v4, v12, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2823
    .line 2824
    .line 2825
    invoke-virtual {v6}, Lgu2;->getValue()Ljava/lang/Object;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v0

    .line 2829
    sget-object v2, Lsq1;->a:Lsq1;

    .line 2830
    .line 2831
    iget-object v3, v3, Luq1;->d:Lgu2;

    .line 2832
    .line 2833
    const-string v5, "auto"

    .line 2834
    .line 2835
    if-ne v0, v2, :cond_b49

    .line 2836
    .line 2837
    new-instance v0, Luf2;

    .line 2838
    .line 2839
    new-instance v15, Lrq1;

    .line 2840
    .line 2841
    const-string v2, "updates_mobile_data"

    .line 2842
    .line 2843
    const-string v6, "notify"

    .line 2844
    .line 2845
    invoke-static {v1, v2, v6}, Lbc1;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v16

    .line 2849
    const-string v2, "autoplay_mobile_data"

    .line 2850
    .line 2851
    invoke-static {v1, v2, v14}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 2852
    .line 2853
    .line 2854
    move-result v17

    .line 2855
    const-string v2, "image_quality_mobile_data"

    .line 2856
    .line 2857
    invoke-static {v1, v2, v5}, Lbc1;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v18

    .line 2861
    const-string v2, "background_sync_mobile_data"

    .line 2862
    .line 2863
    invoke-static {v1, v2, v5}, Lbc1;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v19

    .line 2867
    invoke-virtual {v4}, Lgu2;->getValue()Ljava/lang/Object;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v1

    .line 2871
    check-cast v1, Ljava/lang/Number;

    .line 2872
    .line 2873
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2874
    .line 2875
    .line 2876
    move-result v28

    .line 2877
    invoke-direct/range {v15 .. v28}, Lrq1;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJJJI)V

    .line 2878
    .line 2879
    .line 2880
    invoke-direct {v0, v15}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 2881
    .line 2882
    .line 2883
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2884
    .line 2885
    .line 2886
    invoke-virtual {v3, v12, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2887
    .line 2888
    .line 2889
    goto :goto_b7b

    .line 2890
    :cond_b49
    new-instance v0, Luf2;

    .line 2891
    .line 2892
    new-instance v15, Lrq1;

    .line 2893
    .line 2894
    const-string v2, "updates_wifi"

    .line 2895
    .line 2896
    invoke-static {v1, v2, v5}, Lbc1;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v16

    .line 2900
    const-string v2, "autoplay_wifi"

    .line 2901
    .line 2902
    invoke-static {v1, v2, v13}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 2903
    .line 2904
    .line 2905
    move-result v17

    .line 2906
    const-string v2, "image_quality_wifi"

    .line 2907
    .line 2908
    invoke-static {v1, v2, v5}, Lbc1;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v18

    .line 2912
    const-string v2, "background_sync_wifi"

    .line 2913
    .line 2914
    invoke-static {v1, v2, v5}, Lbc1;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v19

    .line 2918
    invoke-virtual {v4}, Lgu2;->getValue()Ljava/lang/Object;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v1

    .line 2922
    check-cast v1, Ljava/lang/Number;

    .line 2923
    .line 2924
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2925
    .line 2926
    .line 2927
    move-result v28

    .line 2928
    invoke-direct/range {v15 .. v28}, Lrq1;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJJJI)V

    .line 2929
    .line 2930
    .line 2931
    invoke-direct {v0, v15}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 2932
    .line 2933
    .line 2934
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2935
    .line 2936
    .line 2937
    invoke-virtual {v3, v12, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2938
    .line 2939
    .line 2940
    :goto_b7b
    sget-object v12, Ls73;->a:Ls73;

    .line 2941
    .line 2942
    :goto_b7d
    return-object v12

    .line 2943
    :pswitch_b7e
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2944
    .line 2945
    .line 2946
    iget-object v1, v0, Lmn1;->b:Ljava/lang/Object;

    .line 2947
    .line 2948
    check-cast v1, Lcom/uptodown/activities/MainActivity;

    .line 2949
    .line 2950
    invoke-virtual {v1}, Lcom/uptodown/activities/MainActivity;->Z0()Landroidx/fragment/app/Fragment;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v1

    .line 2954
    instance-of v2, v1, Lhb;

    .line 2955
    .line 2956
    if-eqz v2, :cond_b96

    .line 2957
    .line 2958
    check-cast v1, Lhb;

    .line 2959
    .line 2960
    iget-object v0, v0, Lmn1;->p:Ljava/lang/Object;

    .line 2961
    .line 2962
    check-cast v0, Ljava/lang/String;

    .line 2963
    .line 2964
    invoke-virtual {v1, v0}, Lhb;->A0(Ljava/lang/String;)V

    .line 2965
    .line 2966
    .line 2967
    :cond_b96
    sget-object v0, Ls73;->a:Ls73;

    .line 2968
    .line 2969
    return-object v0

    .line 2970
    :pswitch_b99
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2971
    .line 2972
    .line 2973
    sget-object v1, Lwb0;->H:Ld7;

    .line 2974
    .line 2975
    iget-object v2, v0, Lmn1;->b:Ljava/lang/Object;

    .line 2976
    .line 2977
    check-cast v2, Lcom/uptodown/activities/MainActivity;

    .line 2978
    .line 2979
    invoke-virtual {v1, v2}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v1

    .line 2983
    invoke-virtual {v1}, Lwb0;->a()V

    .line 2984
    .line 2985
    .line 2986
    iget-object v0, v0, Lmn1;->p:Ljava/lang/Object;

    .line 2987
    .line 2988
    check-cast v0, Ljava/util/ArrayList;

    .line 2989
    .line 2990
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2991
    .line 2992
    .line 2993
    move-result-object v0

    .line 2994
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2995
    .line 2996
    .line 2997
    :cond_bb4
    :goto_bb4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2998
    .line 2999
    .line 3000
    move-result v3

    .line 3001
    if-eqz v3, :cond_bd5

    .line 3002
    .line 3003
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v3

    .line 3007
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3008
    .line 3009
    .line 3010
    check-cast v3, Loc;

    .line 3011
    .line 3012
    sget-object v4, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 3013
    .line 3014
    invoke-static {v3, v2}, Lea3;->A(Loc;Lom;)Ldi0;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v3

    .line 3018
    if-eqz v3, :cond_bb4

    .line 3019
    .line 3020
    iget v4, v3, Ldi0;->a:I

    .line 3021
    .line 3022
    if-lez v4, :cond_bb4

    .line 3023
    .line 3024
    iput v13, v3, Ldi0;->E:I

    .line 3025
    .line 3026
    invoke-virtual {v1, v3}, Lwb0;->s0(Ldi0;)V

    .line 3027
    .line 3028
    .line 3029
    goto :goto_bb4

    .line 3030
    :cond_bd5
    invoke-virtual {v1}, Lwb0;->d()V

    .line 3031
    .line 3032
    .line 3033
    sget-object v0, Ls73;->a:Ls73;

    .line 3034
    .line 3035
    return-object v0

    .line 3036
    :pswitch_bdb
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 3037
    .line 3038
    .line 3039
    iget-object v1, v0, Lmn1;->p:Ljava/lang/Object;

    .line 3040
    .line 3041
    check-cast v1, Lud0;

    .line 3042
    .line 3043
    iget-object v3, v1, Lud0;->a:Ljava/lang/String;

    .line 3044
    .line 3045
    if-eqz v3, :cond_c2b

    .line 3046
    .line 3047
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 3048
    .line 3049
    .line 3050
    move-result v3

    .line 3051
    if-nez v3, :cond_bed

    .line 3052
    .line 3053
    goto :goto_c2b

    .line 3054
    :cond_bed
    iget-object v0, v0, Lmn1;->b:Ljava/lang/Object;

    .line 3055
    .line 3056
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 3057
    .line 3058
    sget-object v3, Lwb0;->H:Ld7;

    .line 3059
    .line 3060
    invoke-virtual {v3, v0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v0

    .line 3064
    invoke-virtual {v0}, Lwb0;->a()V

    .line 3065
    .line 3066
    .line 3067
    new-instance v3, Landroid/content/ContentValues;

    .line 3068
    .line 3069
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 3070
    .line 3071
    .line 3072
    const-string v4, "path"

    .line 3073
    .line 3074
    iget-object v5, v1, Lud0;->a:Ljava/lang/String;

    .line 3075
    .line 3076
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 3077
    .line 3078
    .line 3079
    iget-object v4, v1, Lud0;->b:Ljava/lang/String;

    .line 3080
    .line 3081
    invoke-virtual {v3, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 3082
    .line 3083
    .line 3084
    iget-object v2, v0, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 3085
    .line 3086
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3087
    .line 3088
    .line 3089
    const-string v4, "deep_link_files"

    .line 3090
    .line 3091
    invoke-virtual {v2, v4, v12, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 3092
    .line 3093
    .line 3094
    invoke-virtual {v0}, Lwb0;->d()V

    .line 3095
    .line 3096
    .line 3097
    new-instance v0, Ljava/io/File;

    .line 3098
    .line 3099
    iget-object v1, v1, Lud0;->a:Ljava/lang/String;

    .line 3100
    .line 3101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3102
    .line 3103
    .line 3104
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3105
    .line 3106
    .line 3107
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 3108
    .line 3109
    .line 3110
    move-result v1

    .line 3111
    if-eqz v1, :cond_c2b

    .line 3112
    .line 3113
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 3114
    .line 3115
    .line 3116
    :cond_c2b
    :goto_c2b
    sget-object v0, Ls73;->a:Ls73;

    .line 3117
    .line 3118
    return-object v0

    .line 3119
    :pswitch_c2e
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 3120
    .line 3121
    .line 3122
    iget-object v1, v0, Lmn1;->b:Ljava/lang/Object;

    .line 3123
    .line 3124
    check-cast v1, Lcom/uptodown/activities/MainActivity;

    .line 3125
    .line 3126
    sget v2, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 3127
    .line 3128
    invoke-virtual {v1}, Lcom/uptodown/activities/MainActivity;->c1()Z

    .line 3129
    .line 3130
    .line 3131
    move-result v2

    .line 3132
    if-eqz v2, :cond_c44

    .line 3133
    .line 3134
    iget-object v0, v0, Lmn1;->p:Ljava/lang/Object;

    .line 3135
    .line 3136
    check-cast v0, Loc;

    .line 3137
    .line 3138
    invoke-virtual {v1, v0}, Lcom/uptodown/activities/MainActivity;->C0(Loc;)V

    .line 3139
    .line 3140
    .line 3141
    :cond_c44
    sget-object v0, Ls73;->a:Ls73;

    .line 3142
    .line 3143
    return-object v0

    .line 3144
    nop

    .line 3145
    :pswitch_data_c48
    .packed-switch 0x0
        :pswitch_c2e
        :pswitch_bdb
        :pswitch_b99
        :pswitch_b7e
        :pswitch_82f
        :pswitch_72d
        :pswitch_6ed
        :pswitch_5ec
        :pswitch_565
        :pswitch_49e
        :pswitch_2e7
        :pswitch_216
        :pswitch_1e6
        :pswitch_14c
        :pswitch_e5
        :pswitch_e0
        :pswitch_79
        :pswitch_74
        :pswitch_6f
        :pswitch_6a
        :pswitch_65
        :pswitch_60
        :pswitch_5b
        :pswitch_56
        :pswitch_51
        :pswitch_4c
        :pswitch_47
        :pswitch_42
        :pswitch_3d
    .end packed-switch
.end method
