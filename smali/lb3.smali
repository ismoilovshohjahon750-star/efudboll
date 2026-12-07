###### Class defpackage.lb3 (lb3)
.class public final Llb3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static a(Lorg/json/JSONObject;)Lnb3;
    .registers 6

    .line 1
    new-instance v0, Lnb3;

    .line 2
    .line 3
    invoke-direct {v0}, Lnb3;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "userID"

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
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lnb3;->a:Ljava/lang/String;

    .line 19
    .line 20
    :cond_13
    const-string v1, "username"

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
    iput-object v1, v0, Lnb3;->p:Ljava/lang/String;

    .line 33
    .line 34
    :cond_21
    const-string v1, "avatarURL"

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
    iput-object v1, v0, Lnb3;->b:Ljava/lang/String;

    .line 47
    .line 48
    :cond_2f
    const-string v1, "isTurbo"

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x1

    .line 56
    if-nez v2, :cond_44

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-ne v1, v4, :cond_41

    .line 63
    .line 64
    move v1, v4

    .line 65
    goto :goto_42

    .line 66
    :cond_41
    move v1, v3

    .line 67
    :goto_42
    iput-boolean v1, v0, Lnb3;->z:Z

    .line 68
    .line 69
    :cond_44
    const-string v1, "usernameFormat"

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_52

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v0, Lnb3;->r:Ljava/lang/String;

    .line 82
    .line 83
    :cond_52
    const-string v1, "isAuthorVerified"

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_63

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-ne v1, v4, :cond_61

    .line 96
    .line 97
    move v3, v4

    .line 98
    :cond_61
    iput-boolean v3, v0, Lnb3;->A:Z

    .line 99
    .line 100
    :cond_63
    const-string v1, "following"

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_71

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    iput p0, v0, Lnb3;->u:I

    .line 113
    .line 114
    :cond_71
    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Llb3;->c(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "SettingsPreferences"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "UTOKEN"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 31
    .line 32
    const-string v0, "PreRegisterWorker"

    .line 33
    .line 34
    invoke-static {p0, v0}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_30

    .line 39
    .line 40
    sget-object v2, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 41
    .line 42
    invoke-virtual {v2, p0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v0}, Landroidx/work/WorkManager;->cancelAllWorkByTag(Ljava/lang/String;)Landroidx/work/Operation;

    .line 47
    .line 48
    .line 49
    :cond_30
    const-string v0, "GetUserDataWorker"

    .line 50
    .line 51
    invoke-static {p0, v0}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_41

    .line 56
    .line 57
    sget-object v2, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 58
    .line 59
    invoke-virtual {v2, p0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v0}, Landroidx/work/WorkManager;->cancelAllWorkByTag(Ljava/lang/String;)Landroidx/work/Operation;

    .line 64
    .line 65
    .line 66
    :cond_41
    sput-boolean v1, Lcom/uptodown/UptodownApp;->h0:Z

    .line 67
    .line 68
    sget-object v0, Lwb0;->H:Ld7;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lwb0;->a()V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string v2, "preregistrations"

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lwb0;->d()V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lgh0;->a:Lge0;

    .line 91
    .line 92
    sget-object v0, Lwn1;->a:Le01;

    .line 93
    .line 94
    invoke-static {v0}, Ljr;->a(Lf40;)Ln20;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Loz0;

    .line 99
    .line 100
    invoke-direct {v1, p0, v3}, Loz0;-><init>(Landroid/content/Context;Lw20;)V

    .line 101
    .line 102
    .line 103
    const/4 p0, 0x3

    .line 104
    invoke-static {v0, v3, v3, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "SharedPreferencesUser"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "user_id"

    .line 16
    .line 17
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    const-string v2, "user_name"

    .line 21
    .line 22
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    const-string v2, "user_picture"

    .line 26
    .line 27
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    const-string v2, "registered_timestamp"

    .line 31
    .line 32
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    const-string v2, "is_turbo"

    .line 36
    .line 37
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    const-string v2, "username_format"

    .line 41
    .line 42
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    const-string v2, "background_image"

    .line 46
    .line 47
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    const-string v2, "has_news_on_feed"

    .line 51
    .line 52
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    .line 57
    .line 58
    const-string v0, "SettingsPreferences"

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v0, "welcome_popup_shown"

    .line 72
    .line 73
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    if-eqz p0, :cond_b

    .line 2
    .line 3
    sget-object v0, Lcom/uptodown/UptodownApp;->Q:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, ":webp"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static f(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .registers 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_a
    if-ge v2, v1, :cond_1f

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Llb3;->a(Lorg/json/JSONObject;)Lnb3;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1a} :catch_1d

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_a

    .line 30
    :catch_1d
    move-exception p0

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    return-object v0

    .line 33
    :goto_20
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static g(Landroid/content/Context;)Z
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "UTOKEN"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_7
    const-string v3, "SettingsPreferences"

    .line 9
    .line 10
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_1c

    .line 19
    .line 20
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_17} :catch_18

    .line 24
    goto :goto_1d

    .line 25
    :catch_18
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    move-object v0, v2

    .line 30
    :goto_1d
    if-nez v0, :cond_38

    .line 31
    .line 32
    const-string v0, "SharedPreferencesUser"

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "is_turbo"

    .line 39
    .line 40
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_34

    .line 45
    .line 46
    invoke-static {p0}, Llb3;->h(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_34

    .line 51
    .line 52
    move-object v2, p0

    .line 53
    :cond_34
    if-eqz v2, :cond_37

    .line 54
    .line 55
    goto :goto_38

    .line 56
    :cond_37
    return v1

    .line 57
    :cond_38
    :goto_38
    const/4 p0, 0x1

    .line 58
    return p0
.end method

.method public static h(Ljava/lang/String;)Z
    .registers 8

    .line 1
    if-eqz p0, :cond_43

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_43

    .line 10
    :cond_9
    :try_start_9
    const-string v0, "."

    .line 11
    .line 12
    filled-new-array {v0}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0, v0}, Lev2;->K0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Lj$/util/Base64;->getUrlDecoder()Lj$/util/Base64$Decoder;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, p0}, Lj$/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v1, Lorg/json/JSONObject;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v3, Lyv;->a:Ljava/nio/charset/Charset;

    .line 43
    .line 44
    invoke-direct {v2, p0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p0, "exp"

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    const-wide/16 v5, 0x3e8

    .line 61
    .line 62
    div-long/2addr v3, v5
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_3e} :catch_43

    .line 63
    cmp-long p0, v1, v3

    .line 64
    .line 65
    if-lez p0, :cond_43

    .line 66
    .line 67
    return v0

    .line 68
    :catch_43
    :cond_43
    :goto_43
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public static i(Landroid/content/Context;)Lnb3;
    .registers 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "SharedPreferencesUser"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "user_id"

    .line 12
    .line 13
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1f

    .line 19
    .line 20
    new-instance v2, Lnb3;

    .line 21
    .line 22
    invoke-direct {v2}, Lnb3;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, v2, Lnb3;->a:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move-object v2, v3

    .line 33
    :goto_20
    const-string v0, "user_name"

    .line 34
    .line 35
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_35

    .line 40
    .line 41
    if-nez v2, :cond_2f

    .line 42
    .line 43
    new-instance v2, Lnb3;

    .line 44
    .line 45
    invoke-direct {v2}, Lnb3;-><init>()V

    .line 46
    .line 47
    .line 48
    :cond_2f
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, v2, Lnb3;->p:Ljava/lang/String;

    .line 53
    .line 54
    :cond_35
    if-eqz v2, :cond_8f

    .line 55
    .line 56
    const-string v0, "user_picture"

    .line 57
    .line 58
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_45

    .line 63
    .line 64
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, v2, Lnb3;->b:Ljava/lang/String;

    .line 69
    .line 70
    :cond_45
    const-string v0, "registered_timestamp"

    .line 71
    .line 72
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_55

    .line 77
    .line 78
    const-wide/16 v4, -0x1

    .line 79
    .line 80
    invoke-interface {p0, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    iput-wide v4, v2, Lnb3;->q:J

    .line 85
    .line 86
    :cond_55
    const-string v0, "is_turbo"

    .line 87
    .line 88
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_63

    .line 93
    .line 94
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, v2, Lnb3;->y:Ljava/lang/String;

    .line 99
    .line 100
    :cond_63
    const-string v0, "username_format"

    .line 101
    .line 102
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_73

    .line 107
    .line 108
    const-string v4, "type0"

    .line 109
    .line 110
    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, v2, Lnb3;->r:Ljava/lang/String;

    .line 115
    .line 116
    :cond_73
    const-string v0, "background_image"

    .line 117
    .line 118
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_81

    .line 123
    .line 124
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, v2, Lnb3;->s:Ljava/lang/String;

    .line 129
    .line 130
    :cond_81
    const-string v0, "has_news_on_feed"

    .line 131
    .line 132
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_8f

    .line 137
    .line 138
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    iput-boolean p0, v2, Lnb3;->B:Z

    .line 143
    .line 144
    :cond_8f
    return-object v2
.end method

.method public static j(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 5
    .line 6
    invoke-static {p0}, Lea3;->w(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lea3;->v(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lgh0;->a:Lge0;

    .line 13
    .line 14
    sget-object v0, Lee0;->a:Lee0;

    .line 15
    .line 16
    new-instance v1, Lp81;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, p0, v3, v2}, Lp81;-><init>(Landroid/content/Context;Lw20;I)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    invoke-static {p1, v0, v3, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static k(Landroid/content/Context;Lorg/json/JSONObject;)Lnb3;
    .registers 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "utoken"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_11

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    move-object v0, v2

    .line 19
    :goto_12
    if-eqz v0, :cond_c5

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1c

    .line 26
    .line 27
    goto/16 :goto_c5

    .line 28
    .line 29
    :cond_1c
    const-string v1, "SettingsPreferences"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v4, "UTOKEN"

    .line 44
    .line 45
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_3d

    .line 56
    .line 57
    new-instance v0, Lnb3;

    .line 58
    .line 59
    invoke-direct {v0}, Lnb3;-><init>()V

    .line 60
    .line 61
    .line 62
    :cond_3d
    const-string v1, "udata"

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_ab

    .line 69
    .line 70
    const-string v4, "id"

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_53

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, v0, Lnb3;->a:Ljava/lang/String;

    .line 83
    .line 84
    :cond_53
    const-string v4, "username"

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_61

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iput-object v4, v0, Lnb3;->p:Ljava/lang/String;

    .line 97
    .line 98
    :cond_61
    const-string v4, "avatar"

    .line 99
    .line 100
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_6f

    .line 105
    .line 106
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iput-object v4, v0, Lnb3;->b:Ljava/lang/String;

    .line 111
    .line 112
    :cond_6f
    const-string v4, "registeredTimestamp"

    .line 113
    .line 114
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_7d

    .line 119
    .line 120
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    iput-wide v4, v0, Lnb3;->q:J

    .line 125
    .line 126
    :cond_7d
    const-string v4, "usernameFormat"

    .line 127
    .line 128
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_8b

    .line 133
    .line 134
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iput-object v4, v0, Lnb3;->r:Ljava/lang/String;

    .line 139
    .line 140
    :cond_8b
    const-string v4, "backgroundImage"

    .line 141
    .line 142
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_99

    .line 147
    .line 148
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iput-object v4, v0, Lnb3;->s:Ljava/lang/String;

    .line 153
    .line 154
    :cond_99
    const-string v4, "hasNotifications"

    .line 155
    .line 156
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_ab

    .line 161
    .line 162
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    const/4 v4, 0x1

    .line 167
    if-ne v1, v4, :cond_a9

    .line 168
    .line 169
    move v3, v4

    .line 170
    :cond_a9
    iput-boolean v3, v0, Lnb3;->B:Z

    .line 171
    .line 172
    :cond_ab
    iput-object v2, v0, Lnb3;->y:Ljava/lang/String;

    .line 173
    .line 174
    const-string v1, "turboToken"

    .line 175
    .line 176
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_c1

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Llb3;->h(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_c1

    .line 191
    .line 192
    iput-object p1, v0, Lnb3;->y:Ljava/lang/String;

    .line 193
    .line 194
    :cond_c1
    invoke-virtual {v0, p0}, Lnb3;->d(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_c5
    :goto_c5
    invoke-static {p0}, Llb3;->b(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    return-object v2
.end method


# virtual methods
.method public final d(Landroid/content/Context;Ljava/lang/String;Ly20;)Ljava/lang/Object;
    .registers 13

    .line 1
    instance-of v0, p3, Lib3;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lib3;

    .line 7
    .line 8
    iget v1, v0, Lib3;->s:I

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
    iput v1, v0, Lib3;->s:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lib3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lib3;-><init>(Llb3;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p0, v0, Lib3;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lib3;->s:I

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
    iget-object p1, v0, Lib3;->p:Ljc2;

    .line 35
    .line 36
    iget-object p2, v0, Lib3;->b:Ljc2;

    .line 37
    .line 38
    iget-object p3, v0, Lib3;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v6, p2

    .line 44
    move-object p2, p3

    .line 45
    goto :goto_61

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
    new-instance v6, Ljc2;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v5, Ljc2;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lgh0;->a:Lge0;

    .line 67
    .line 68
    sget-object p0, Lee0;->a:Lee0;

    .line 69
    .line 70
    new-instance v2, Ljb3;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    move-object v3, p1

    .line 75
    move-object v4, p2

    .line 76
    invoke-direct/range {v2 .. v8}, Ljb3;-><init>(Landroid/content/Context;Ljava/lang/String;Ljc2;Ljc2;Lw20;I)V

    .line 77
    .line 78
    .line 79
    iput-object v4, v0, Lib3;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v6, v0, Lib3;->b:Ljc2;

    .line 82
    .line 83
    iput-object v5, v0, Lib3;->p:Ljc2;

    .line 84
    .line 85
    iput v1, v0, Lib3;->s:I

    .line 86
    .line 87
    invoke-static {p0, v2, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object p1, La70;->a:La70;

    .line 92
    .line 93
    if-ne p0, p1, :cond_5f

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_5f
    move-object p2, v4

    .line 97
    move-object p1, v5

    .line 98
    :goto_61
    new-instance p0, Lmb3;

    .line 99
    .line 100
    iget p3, v6, Ljc2;->a:I

    .line 101
    .line 102
    iget p1, p1, Ljc2;->a:I

    .line 103
    .line 104
    invoke-direct {p0, p2, p3, p1, v1}, Lmb3;-><init>(Ljava/lang/String;III)V

    .line 105
    .line 106
    .line 107
    return-object p0
.end method

.method public final l(Landroid/content/Context;Ljava/lang/String;Ly20;)Ljava/lang/Object;
    .registers 13

    .line 1
    instance-of v0, p3, Lkb3;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkb3;

    .line 7
    .line 8
    iget v1, v0, Lkb3;->s:I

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
    iput v1, v0, Lkb3;->s:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lkb3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lkb3;-><init>(Llb3;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p0, v0, Lkb3;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lkb3;->s:I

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
    iget-object p1, v0, Lkb3;->p:Ljc2;

    .line 35
    .line 36
    iget-object p2, v0, Lkb3;->b:Ljc2;

    .line 37
    .line 38
    iget-object p3, v0, Lkb3;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v6, p2

    .line 44
    move-object p2, p3

    .line 45
    goto :goto_61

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
    new-instance v6, Ljc2;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v5, Ljc2;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lgh0;->a:Lge0;

    .line 67
    .line 68
    sget-object p0, Lee0;->a:Lee0;

    .line 69
    .line 70
    new-instance v2, Ljb3;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x1

    .line 74
    move-object v3, p1

    .line 75
    move-object v4, p2

    .line 76
    invoke-direct/range {v2 .. v8}, Ljb3;-><init>(Landroid/content/Context;Ljava/lang/String;Ljc2;Ljc2;Lw20;I)V

    .line 77
    .line 78
    .line 79
    iput-object v4, v0, Lkb3;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v6, v0, Lkb3;->b:Ljc2;

    .line 82
    .line 83
    iput-object v5, v0, Lkb3;->p:Ljc2;

    .line 84
    .line 85
    iput v1, v0, Lkb3;->s:I

    .line 86
    .line 87
    invoke-static {p0, v2, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object p1, La70;->a:La70;

    .line 92
    .line 93
    if-ne p0, p1, :cond_5f

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_5f
    move-object p2, v4

    .line 97
    move-object p1, v5

    .line 98
    :goto_61
    new-instance p0, Lmb3;

    .line 99
    .line 100
    iget p3, v6, Ljc2;->a:I

    .line 101
    .line 102
    iget p1, p1, Ljc2;->a:I

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-direct {p0, p2, p3, p1, v0}, Lmb3;-><init>(Ljava/lang/String;III)V

    .line 106
    .line 107
    .line 108
    return-object p0
.end method
