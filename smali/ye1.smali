###### Class defpackage.ye1 (ye1)
.class public final Lye1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ll01;
.implements Lor0;
.implements Lvt2;
.implements Ljq;
.implements Lw72;
.implements Ljm2;
.implements Lpp2;
.implements Lgq2;
.implements Lt23;
.implements Luf0;
.implements Lq4;


# static fields
.field public static volatile b:Lye1;

.field public static p:Lye1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 9
    iput p1, p0, Lye1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;)V
    .registers 2

    .line 1
    const/16 p1, 0x19

    .line 2
    .line 3
    iput p1, p0, Lye1;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final A(J)V
    .registers 3

    .line 1
    return-void
.end method

.method private final B(Ltu;)V
    .registers 2

    .line 1
    return-void
.end method

.method private final C(Ltu;)V
    .registers 2

    .line 1
    return-void
.end method

.method public static D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "SettingsPreferences"

    .line 3
    .line 4
    if-eqz p1, :cond_1f

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_c

    .line 11
    .line 12
    goto :goto_1f

    .line 13
    :cond_c
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "last_review_text"

    .line 25
    .line 26
    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    .line 31
    .line 32
    :cond_1f
    :goto_1f
    if-eqz p2, :cond_3b

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_28

    .line 39
    .line 40
    goto :goto_3b

    .line 41
    :cond_28
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "last_review_timestamp"

    .line 53
    .line 54
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 58
    .line 59
    .line 60
    :cond_3b
    :goto_3b
    return-void
.end method

.method public static E(Lorg/json/JSONObject;)Lgg2;
    .registers 4

    .line 1
    new-instance v0, Lgg2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_13

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v0, Lgg2;->a:J

    .line 19
    .line 20
    :cond_13
    const-string v1, "appName"

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_21

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lgg2;->y:Ljava/lang/String;

    .line 33
    .line 34
    :cond_21
    const-string v1, "appID"

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2f

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iput-wide v1, v0, Lgg2;->r:J

    .line 47
    .line 48
    :cond_2f
    const-string v1, "appIcon"

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_3d

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lgg2;->q:Ljava/lang/String;

    .line 61
    .line 62
    :cond_3d
    const-string v1, "text"

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_4b

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lgg2;->s:Ljava/lang/String;

    .line 75
    .line 76
    :cond_4b
    const-string v1, "rate"

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_59

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput v1, v0, Lgg2;->t:I

    .line 89
    .line 90
    :cond_59
    const-string v1, "publishedDate"

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_67

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v0, Lgg2;->v:Ljava/lang/String;

    .line 103
    .line 104
    :cond_67
    const-string v1, "likes"

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_75

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, v0, Lgg2;->w:I

    .line 117
    .line 118
    :cond_75
    const-string v1, "isTurbo"

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_83

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v1, v0, Lgg2;->z:I

    .line 131
    .line 132
    :cond_83
    const-string v1, "usernameFormat"

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_91

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, v0, Lgg2;->A:Ljava/lang/String;

    .line 145
    .line 146
    :cond_91
    const-string v1, "totalAnswers"

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_9f

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    iput p0, v0, Lgg2;->u:I

    .line 159
    .line 160
    :cond_9f
    return-object v0
.end method

.method public static m(Ljava/util/List;)Ljava/util/ArrayList;
    .registers 5

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_b
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_20

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lt72;

    .line 24
    .line 25
    sget-object v3, Lt72;->p:Lt72;

    .line 26
    .line 27
    if-eq v2, v3, :cond_b

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_b

    .line 33
    :cond_20
    new-instance p0, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v1, 0xa

    .line 36
    .line 37
    invoke-static {v0, v1}, Lsx;->o(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_30
    if-ge v2, v1, :cond_40

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    check-cast v3, Lt72;

    .line 58
    .line 59
    iget-object v3, v3, Lt72;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_30

    .line 65
    :cond_40
    return-object p0
.end method

.method public static n(Ljava/util/List;)[B
    .registers 6

    .line 1
    new-instance v0, Lqr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lye1;->m(Ljava/util/List;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_e
    if-ge v2, v1, :cond_23

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v0, v4}, Lqr;->H(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lqr;->M(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_e

    .line 36
    :cond_23
    iget-wide v1, v0, Lqr;->b:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lqr;->m(J)[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static o(Ljava/lang/String;)Lj03;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x4b88569

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_41

    .line 12
    .line 13
    const v1, 0x4c38896

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_36

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_58

    .line 19
    .line 20
    .line 21
    goto :goto_4c

    .line 22
    :pswitch_15
    const-string v0, "TLSv1.3"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4c

    .line 29
    .line 30
    sget-object p0, Lj03;->p:Lj03;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_20
    const-string v0, "TLSv1.2"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4c

    .line 40
    .line 41
    sget-object p0, Lj03;->q:Lj03;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2b
    const-string v0, "TLSv1.1"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4c

    .line 51
    .line 52
    sget-object p0, Lj03;->r:Lj03;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_36
    const-string v0, "TLSv1"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4c

    .line 62
    .line 63
    sget-object p0, Lj03;->s:Lj03;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_41
    const-string v0, "SSLv3"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4c

    .line 73
    .line 74
    sget-object p0, Lj03;->t:Lj03;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4c
    :goto_4c
    const-string v0, "Unexpected TLS version: "

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_58
    .packed-switch -0x1dfc3f27
        :pswitch_2b
        :pswitch_20
        :pswitch_15
    .end packed-switch
.end method

.method public static p(Lorg/json/JSONObject;)Lle2;
    .registers 4

    .line 1
    new-instance v0, Lle2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_13

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v0, Lle2;->a:J

    .line 19
    .line 20
    :cond_13
    const-string v1, "userName"

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_3d

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lle2;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "userAvatar"

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2f

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lle2;->q:Ljava/lang/String;

    .line 47
    .line 48
    :cond_2f
    const-string v1, "userID"

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_3d

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lle2;->p:Ljava/lang/String;

    .line 61
    .line 62
    :cond_3d
    const-string v1, "text"

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_4b

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lle2;->s:Ljava/lang/String;

    .line 75
    .line 76
    :cond_4b
    const-string v1, "timeAgo"

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_59

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Lle2;->t:Ljava/lang/String;

    .line 89
    .line 90
    :cond_59
    const-string v1, "likes"

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_67

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput v1, v0, Lle2;->u:I

    .line 103
    .line 104
    :cond_67
    const-string v1, "isAuthorVerified"

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_75

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, v0, Lle2;->v:I

    .line 117
    .line 118
    :cond_75
    const-string v1, "isTurbo"

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_83

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v1, v0, Lle2;->w:I

    .line 131
    .line 132
    :cond_83
    const-string v1, "usernameFormat"

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_91

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, v0, Lle2;->x:Ljava/lang/String;

    .line 145
    .line 146
    :cond_91
    const-string v1, "following"

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_9f

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    iput p0, v0, Lle2;->y:I

    .line 159
    .line 160
    :cond_9f
    return-object v0
.end method

.method public static r(Lorg/json/JSONObject;)Lgg2;
    .registers 4

    .line 1
    new-instance v0, Lgg2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_13

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v0, Lgg2;->a:J

    .line 19
    .line 20
    :cond_13
    const-string v1, "userID"

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_3d

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lgg2;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "userName"

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2f

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lgg2;->p:Ljava/lang/String;

    .line 47
    .line 48
    :cond_2f
    const-string v1, "userAvatar"

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_3d

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lgg2;->q:Ljava/lang/String;

    .line 61
    .line 62
    :cond_3d
    const-string v1, "text"

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_4b

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lgg2;->s:Ljava/lang/String;

    .line 75
    .line 76
    :cond_4b
    const-string v1, "rating"

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_59

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput v1, v0, Lgg2;->t:I

    .line 89
    .line 90
    :cond_59
    const-string v1, "totalAnswers"

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_67

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput v1, v0, Lgg2;->u:I

    .line 103
    .line 104
    :cond_67
    const-string v1, "timeAgo"

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_75

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v0, Lgg2;->v:Ljava/lang/String;

    .line 117
    .line 118
    :cond_75
    const-string v1, "likes"

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_83

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v1, v0, Lgg2;->w:I

    .line 131
    .line 132
    :cond_83
    const-string v1, "isAuthorVerified"

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_91

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iput v1, v0, Lgg2;->x:I

    .line 145
    .line 146
    :cond_91
    const-string v1, "isTurbo"

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_9f

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iput v1, v0, Lgg2;->z:I

    .line 159
    .line 160
    :cond_9f
    const-string v1, "usernameFormat"

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_ad

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, v0, Lgg2;->A:Ljava/lang/String;

    .line 173
    .line 174
    :cond_ad
    const-string v1, "following"

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_bb

    .line 181
    .line 182
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    iput p0, v0, Lgg2;->B:I

    .line 187
    .line 188
    :cond_bb
    return-object v0
.end method

.method public static s(Ljava/lang/String;Z)Lj22;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc;->a:Lns;

    .line 5
    .line 6
    new-instance v0, Lqr;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lqr;->M(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, Lc;->d(Lqr;Z)Lj22;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static t(Ljava/lang/String;)Lt72;
    .registers 3

    .line 1
    const-string v0, "http/1.0"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    sget-object p0, Lt72;->p:Lt72;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    const-string v0, "http/1.1"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_16

    .line 19
    .line 20
    sget-object p0, Lt72;->q:Lt72;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_16
    const-string v0, "h2_prior_knowledge"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_21

    .line 30
    .line 31
    sget-object p0, Lt72;->t:Lt72;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_21
    const-string v0, "h2"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2c

    .line 41
    .line 42
    sget-object p0, Lt72;->s:Lt72;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2c
    const-string v0, "spdy/3.1"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_37

    .line 52
    .line 53
    sget-object p0, Lt72;->r:Lt72;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_37
    const-string v0, "quic"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_42

    .line 63
    .line 64
    sget-object p0, Lt72;->u:Lt72;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_42
    const-string v0, "h3"

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-static {p0, v0, v1}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4e

    .line 75
    .line 76
    sget-object p0, Lt72;->v:Lt72;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_4e
    const-string v0, "Unexpected protocol: "

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method

.method public static u(Ljava/io/File;)Lj22;
    .registers 2

    .line 1
    sget-object v0, Lj22;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, v0}, Lye1;->s(Ljava/lang/String;Z)Lj22;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static w(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 4

    .line 1
    const-string v0, "last_review_text"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lbc1;->G(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "last_review_timestamp"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lbc1;->G(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_10

    .line 14
    .line 15
    const-string p0, "0"

    .line 16
    .line 17
    :cond_10
    if-eqz p1, :cond_2a

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2a

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    sub-long/2addr v0, p0

    .line 34
    const-wide/32 p0, 0x927c0

    .line 35
    .line 36
    .line 37
    cmp-long p0, v0, p0

    .line 38
    .line 39
    if-gez p0, :cond_2a

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_2a
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method private final z(J)V
    .registers 3

    .line 1
    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    .line 1
    return-void
.end method

.method public b(Lsv2;)Lst0;
    .registers 3

    .line 1
    iget p0, p0, Lye1;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    new-instance p0, Lxt0;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-direct {p0, p1, v0}, Lxt0;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_c
    new-instance p0, Lxt0;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    sget-object v0, Leq2;->a:Leq2;

    .line 17
    .line 18
    invoke-direct {p0, v0, p1}, Lxt0;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x12
        :pswitch_c
    .end packed-switch
.end method

.method public c(Lpr2;)Z
    .registers 4

    .line 1
    iget-object p0, p1, Lpr2;->a:Ljg0;

    .line 2
    .line 3
    instance-of v0, p0, Lhg0;

    .line 4
    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_e

    .line 9
    .line 10
    check-cast p0, Lhg0;

    .line 11
    .line 12
    iget p0, p0, Lhg0;->a:I

    .line 13
    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move p0, v1

    .line 16
    :goto_f
    const/16 v0, 0x64

    .line 17
    .line 18
    if-le p0, v0, :cond_21

    .line 19
    .line 20
    iget-object p0, p1, Lpr2;->b:Ljg0;

    .line 21
    .line 22
    instance-of p1, p0, Lhg0;

    .line 23
    .line 24
    if-eqz p1, :cond_1d

    .line 25
    .line 26
    check-cast p0, Lhg0;

    .line 27
    .line 28
    iget v1, p0, Lhg0;->a:I

    .line 29
    .line 30
    :cond_1d
    if-le v1, v0, :cond_21

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_21
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public d()Z
    .registers 7

    .line 1
    sget-object p0, Lsq0;->a:Lsq0;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    sget v0, Lsq0;->c:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    sput v1, Lsq0;->c:I

    .line 9
    .line 10
    const/16 v1, 0x1e

    .line 11
    .line 12
    if-ge v0, v1, :cond_1a

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sget-wide v2, Lsq0;->d:J

    .line 19
    .line 20
    const-wide/16 v4, 0x7530

    .line 21
    .line 22
    add-long/2addr v2, v4

    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-lez v0, :cond_38

    .line 26
    .line 27
    :cond_1a
    const/4 v0, 0x0

    .line 28
    sput v0, Lsq0;->c:I

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    sput-wide v1, Lsq0;->d:J

    .line 35
    .line 36
    sget-object v1, Lsq0;->b:Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_30

    .line 43
    .line 44
    new-array v1, v0, [Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_30

    .line 47
    :catchall_2e
    move-exception v0

    .line 48
    goto :goto_3c

    .line 49
    :cond_30
    :goto_30
    array-length v1, v1

    .line 50
    const/16 v2, 0x320

    .line 51
    .line 52
    if-ge v1, v2, :cond_36

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    :cond_36
    sput-boolean v0, Lsq0;->e:Z

    .line 56
    .line 57
    :cond_38
    sget-boolean v0, Lsq0;->e:Z
    :try_end_3a
    .catchall {:try_start_3 .. :try_end_3a} :catchall_2e

    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return v0

    .line 61
    :goto_3c
    :try_start_3c
    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_2e

    .line 62
    throw v0
.end method

.method public destroy()V
    .registers 1

    .line 1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)Z
    .registers 2

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public e(Ltu;)V
    .registers 2

    .line 1
    iget p0, p0, Lye1;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public f(Lye1;Lorg/json/JSONObject;)Lkp2;
    .registers 16

    .line 1
    const-string p0, "settings_version"

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    const-string p0, "cache_duration"

    .line 8
    .line 9
    const/16 v0, 0xe10

    .line 10
    .line 11
    invoke-virtual {p2, p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const-string v0, "on_demand_upload_rate_per_minute"

    .line 16
    .line 17
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 18
    .line 19
    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v8

    .line 23
    const-string v0, "on_demand_backoff_base"

    .line 24
    .line 25
    const-wide v1, 0x3ff3333333333333L    # 1.2

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v10

    .line 34
    const-string v0, "on_demand_backoff_step_duration_seconds"

    .line 35
    .line 36
    const/16 v1, 0x3c

    .line 37
    .line 38
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    const-string v0, "session"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    const-string v3, "max_custom_exception_events"

    .line 51
    .line 52
    if-eqz v1, :cond_44

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    new-instance v1, Lip2;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Lip2;-><init>(I)V

    .line 65
    .line 66
    .line 67
    :goto_42
    move-object v6, v1

    .line 68
    goto :goto_53

    .line 69
    :cond_44
    new-instance v0, Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    new-instance v1, Lip2;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Lip2;-><init>(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_42

    .line 84
    :goto_53
    const-string v0, "features"

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "collect_reports"

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const-string v2, "collect_anrs"

    .line 98
    .line 99
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const-string v3, "collect_build_ids"

    .line 104
    .line 105
    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    new-instance v7, Lhp2;

    .line 110
    .line 111
    invoke-direct {v7, v1, v2, p1}, Lhp2;-><init>(ZZZ)V

    .line 112
    .line 113
    .line 114
    int-to-long p0, p0

    .line 115
    const-string v0, "expires_at"

    .line 116
    .line 117
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_80

    .line 122
    .line 123
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 124
    .line 125
    .line 126
    move-result-wide p0

    .line 127
    :goto_7e
    move-wide v4, p0

    .line 128
    goto :goto_89

    .line 129
    :cond_80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    const-wide/16 v2, 0x3e8

    .line 134
    .line 135
    mul-long/2addr p0, v2

    .line 136
    add-long/2addr p0, v0

    .line 137
    goto :goto_7e

    .line 138
    :goto_89
    new-instance v3, Lkp2;

    .line 139
    .line 140
    invoke-direct/range {v3 .. v12}, Lkp2;-><init>(JLip2;Lhp2;DDI)V

    .line 141
    .line 142
    .line 143
    return-object v3
.end method

.method public g(J)V
    .registers 3

    .line 1
    iget p0, p0, Lye1;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public get()Ljava/lang/Object;
    .registers 16

    .line 1
    new-instance p0, Lye1;

    .line 2
    .line 3
    const/16 v0, 0x1d

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lye1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v6, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const-string v8, "Null flags"

    .line 17
    .line 18
    if-eqz v6, :cond_88

    .line 19
    .line 20
    new-instance v1, Lhk;

    .line 21
    .line 22
    const-wide/16 v2, 0x7530

    .line 23
    .line 24
    const-wide/32 v4, 0x5265c00

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lhk;-><init>(JJLjava/util/Set;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lw52;->a:Lw52;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    if-eqz v6, :cond_84

    .line 36
    .line 37
    new-instance v1, Lhk;

    .line 38
    .line 39
    const-wide/16 v2, 0x3e8

    .line 40
    .line 41
    const-wide/32 v4, 0x5265c00

    .line 42
    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lhk;-><init>(JJLjava/util/Set;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lw52;->p:Lw52;

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    if-eqz v6, :cond_80

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    new-array v1, v1, [Lkj2;

    .line 56
    .line 57
    sget-object v2, Lkj2;->b:Lkj2;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    aput-object v2, v1, v3

    .line 61
    .line 62
    new-instance v2, Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    if-eqz v14, :cond_7c

    .line 76
    .line 77
    new-instance v9, Lhk;

    .line 78
    .line 79
    const-wide/32 v10, 0x5265c00

    .line 80
    .line 81
    .line 82
    const-wide/32 v12, 0x5265c00

    .line 83
    .line 84
    .line 85
    invoke-direct/range {v9 .. v14}, Lhk;-><init>(JJLjava/util/Set;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lw52;->b:Lw52;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {}, Lw52;->values()[Lw52;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    array-length v2, v2

    .line 106
    if-lt v1, v2, :cond_76

    .line 107
    .line 108
    new-instance v1, Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lgk;

    .line 114
    .line 115
    invoke-direct {v1, p0, v0}, Lgk;-><init>(Lye1;Ljava/util/HashMap;)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_76
    const-string p0, "Not all priorities have been configured"

    .line 120
    .line 121
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v7

    .line 125
    :cond_7c
    invoke-static {v8}, Lqj3;->h(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v7

    .line 129
    :cond_80
    invoke-static {v8}, Lqj3;->h(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v7

    .line 133
    :cond_84
    invoke-static {v8}, Lqj3;->h(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v7

    .line 137
    :cond_88
    invoke-static {v8}, Lqj3;->h(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v7
.end method

.method public h()Ljava/lang/String;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public i(Z)Ljq;
    .registers 2

    .line 1
    return-object p0
.end method

.method public j([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .registers 15

    .line 1
    iget p0, p0, Lye1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_84

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    array-length v1, p1

    .line 13
    new-array v1, v1, [Ljava/lang/StackTraceElement;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    move v3, v0

    .line 17
    move v4, v3

    .line 18
    move v5, v2

    .line 19
    :goto_12
    array-length v6, p1

    .line 20
    if-ge v3, v6, :cond_66

    .line 21
    .line 22
    aget-object v6, p1, v3

    .line 23
    .line 24
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz v7, :cond_54

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    sub-int v9, v3, v8

    .line 37
    .line 38
    add-int v10, v3, v9

    .line 39
    .line 40
    array-length v11, p1

    .line 41
    if-le v10, v11, :cond_2b

    .line 42
    .line 43
    goto :goto_54

    .line 44
    :cond_2b
    move v10, v0

    .line 45
    :goto_2c
    if-ge v10, v9, :cond_40

    .line 46
    .line 47
    add-int v11, v8, v10

    .line 48
    .line 49
    aget-object v11, p1, v11

    .line 50
    .line 51
    add-int v12, v3, v10

    .line 52
    .line 53
    aget-object v12, p1, v12

    .line 54
    .line 55
    invoke-virtual {v11, v12}, Ljava/lang/StackTraceElement;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-nez v11, :cond_3d

    .line 60
    .line 61
    goto :goto_54

    .line 62
    :cond_3d
    add-int/lit8 v10, v10, 0x1

    .line 63
    .line 64
    goto :goto_2c

    .line 65
    :cond_40
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    sub-int v7, v3, v7

    .line 70
    .line 71
    const/16 v8, 0xa

    .line 72
    .line 73
    if-ge v5, v8, :cond_50

    .line 74
    .line 75
    invoke-static {p1, v3, v1, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    add-int/2addr v4, v7

    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    :cond_50
    add-int/lit8 v7, v7, -0x1

    .line 82
    .line 83
    add-int/2addr v7, v3

    .line 84
    goto :goto_5c

    .line 85
    :cond_54
    :goto_54
    aget-object v5, p1, v3

    .line 86
    .line 87
    aput-object v5, v1, v4

    .line 88
    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    move v5, v2

    .line 92
    move v7, v3

    .line 93
    :goto_5c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    add-int/lit8 v3, v7, 0x1

    .line 101
    .line 102
    goto :goto_12

    .line 103
    :cond_66
    new-array p0, v4, [Ljava/lang/StackTraceElement;

    .line 104
    .line 105
    invoke-static {v1, v0, p0, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    array-length v0, p1

    .line 109
    if-ge v4, v0, :cond_6f

    .line 110
    .line 111
    move-object p1, p0

    .line 112
    :cond_6f
    return-object p1

    .line 113
    :pswitch_70
    array-length p0, p1

    .line 114
    const/16 v1, 0x400

    .line 115
    .line 116
    if-gt p0, v1, :cond_76

    .line 117
    .line 118
    goto :goto_83

    .line 119
    :cond_76
    new-array p0, v1, [Ljava/lang/StackTraceElement;

    .line 120
    .line 121
    const/16 v1, 0x200

    .line 122
    .line 123
    invoke-static {p1, v0, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    .line 125
    .line 126
    array-length v0, p1

    .line 127
    sub-int/2addr v0, v1

    .line 128
    invoke-static {p1, v0, p0, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 129
    .line 130
    .line 131
    move-object p1, p0

    .line 132
    :goto_83
    return-object p1

    .line 133
    :pswitch_data_84
    .packed-switch 0x4
        :pswitch_70
    .end packed-switch
.end method

.method public k()V
    .registers 1

    .line 1
    return-void
.end method

.method public l(JLjava/lang/String;)V
    .registers 4

    .line 1
    return-void
.end method

.method public q(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    const-string p0, "FirebaseCrashlytics"

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_f

    .line 9
    .line 10
    const-string p1, "Skipping logging Crashlytics event to Firebase, no Firebase Analytics"

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, Lye1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_10

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    const-string p0, "SharingStarted.Lazily"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_d
    const-string p0, "SharingStarted.Eagerly"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_data_10
    .packed-switch 0x12
        :pswitch_d
        :pswitch_a
    .end packed-switch
.end method

.method public v()J
    .registers 3

    .line 1
    iget p0, p0, Lye1;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_10

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0

    .line 11
    :pswitch_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x1c
        :pswitch_a
    .end packed-switch
.end method

.method public x(Lle2;Landroid/content/Context;Ly20;)Ljava/lang/Object;
    .registers 13

    .line 1
    instance-of v0, p3, Lje2;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lje2;

    .line 7
    .line 8
    iget v1, v0, Lje2;->s:I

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
    iput v1, v0, Lje2;->s:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lje2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lje2;-><init>(Lye1;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p0, v0, Lje2;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lje2;->s:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p3, :cond_34

    .line 31
    .line 32
    if-ne p3, v1, :cond_2d

    .line 33
    .line 34
    iget-object p1, v0, Lje2;->p:Ljc2;

    .line 35
    .line 36
    iget-object p2, v0, Lje2;->b:Ljc2;

    .line 37
    .line 38
    iget-object p3, v0, Lje2;->a:Lle2;

    .line 39
    .line 40
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v5, p1

    .line 44
    move-object p1, p3

    .line 45
    goto :goto_6d

    .line 46
    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_34
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-wide v2, p1, Lle2;->a:J

    .line 57
    .line 58
    sget-object p0, Lxi1;->b:Ljava/util/Set;

    .line 59
    .line 60
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-interface {p0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v6, Ljc2;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v5, Ljc2;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lgh0;->a:Lge0;

    .line 78
    .line 79
    sget-object p0, Lee0;->a:Lee0;

    .line 80
    .line 81
    new-instance v2, Lqa;

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/16 v8, 0xb

    .line 85
    .line 86
    move-object v4, p1

    .line 87
    move-object v3, p2

    .line 88
    invoke-direct/range {v2 .. v8}, Lqa;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lw20;I)V

    .line 89
    .line 90
    .line 91
    iput-object v4, v0, Lje2;->a:Lle2;

    .line 92
    .line 93
    iput-object v6, v0, Lje2;->b:Ljc2;

    .line 94
    .line 95
    iput-object v5, v0, Lje2;->p:Ljc2;

    .line 96
    .line 97
    iput v1, v0, Lje2;->s:I

    .line 98
    .line 99
    invoke-static {p0, v2, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sget-object p1, La70;->a:La70;

    .line 104
    .line 105
    if-ne p0, p1, :cond_6b

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_6b
    move-object p1, v4

    .line 109
    move-object p2, v6

    .line 110
    :goto_6d
    new-instance p0, Lke2;

    .line 111
    .line 112
    iget p2, p2, Ljc2;->a:I

    .line 113
    .line 114
    iget p3, v5, Ljc2;->a:I

    .line 115
    .line 116
    invoke-direct {p0, p1, p2, p3}, Lke2;-><init>(Lle2;II)V

    .line 117
    .line 118
    .line 119
    return-object p0
.end method

.method public y(Lgg2;Landroid/content/Context;Ly20;)Ljava/lang/Object;
    .registers 13

    .line 1
    instance-of v0, p3, Leg2;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leg2;

    .line 7
    .line 8
    iget v1, v0, Leg2;->s:I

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
    iput v1, v0, Leg2;->s:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Leg2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leg2;-><init>(Lye1;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p0, v0, Leg2;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Leg2;->s:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p3, :cond_34

    .line 31
    .line 32
    if-ne p3, v1, :cond_2d

    .line 33
    .line 34
    iget-object p1, v0, Leg2;->p:Ljc2;

    .line 35
    .line 36
    iget-object p2, v0, Leg2;->b:Ljc2;

    .line 37
    .line 38
    iget-object p3, v0, Leg2;->a:Lgg2;

    .line 39
    .line 40
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v5, p1

    .line 44
    move-object p1, p3

    .line 45
    goto :goto_6d

    .line 46
    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_34
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-wide v2, p1, Lgg2;->a:J

    .line 57
    .line 58
    sget-object p0, Lxi1;->a:Ljava/util/Set;

    .line 59
    .line 60
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-interface {p0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v6, Ljc2;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v5, Ljc2;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lgh0;->a:Lge0;

    .line 78
    .line 79
    sget-object p0, Lee0;->a:Lee0;

    .line 80
    .line 81
    new-instance v2, Lqa;

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/16 v8, 0xc

    .line 85
    .line 86
    move-object v4, p1

    .line 87
    move-object v3, p2

    .line 88
    invoke-direct/range {v2 .. v8}, Lqa;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lw20;I)V

    .line 89
    .line 90
    .line 91
    iput-object v4, v0, Leg2;->a:Lgg2;

    .line 92
    .line 93
    iput-object v6, v0, Leg2;->b:Ljc2;

    .line 94
    .line 95
    iput-object v5, v0, Leg2;->p:Ljc2;

    .line 96
    .line 97
    iput v1, v0, Leg2;->s:I

    .line 98
    .line 99
    invoke-static {p0, v2, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sget-object p1, La70;->a:La70;

    .line 104
    .line 105
    if-ne p0, p1, :cond_6b

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_6b
    move-object p1, v4

    .line 109
    move-object p2, v6

    .line 110
    :goto_6d
    new-instance p0, Lfg2;

    .line 111
    .line 112
    iget p2, p2, Ljc2;->a:I

    .line 113
    .line 114
    iget p3, v5, Ljc2;->a:I

    .line 115
    .line 116
    invoke-direct {p0, p1, p2, p3}, Lfg2;-><init>(Lgg2;II)V

    .line 117
    .line 118
    .line 119
    return-object p0
.end method
