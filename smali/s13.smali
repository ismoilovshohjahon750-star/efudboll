###### Class defpackage.s13 (s13)
.class public final Ls13;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Luu;
.implements Llt;
.implements Lf83;
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;
.implements Lym;
.implements Lld2;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    iput p1, p0, Ls13;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_2c

    .line 4
    .line 5
    .line 6
    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ls13;->b:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayDeque;

    .line 25
    .line 26
    const/16 v0, 0x10

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ls13;->b:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lfm4;

    .line 38
    .line 39
    invoke-direct {p1}, Lfm4;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Ls13;->b:Ljava/lang/Object;

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_2c
    .packed-switch 0xc
        :pswitch_21
        :pswitch_5
        :pswitch_14
        :pswitch_9
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;Lcp0;)V
    .registers 4

    const/16 v0, 0xd

    iput v0, p0, Ls13;->a:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls13;->b:Ljava/lang/Object;

    new-instance p2, Ly64;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ly64;-><init>(Ljava/lang/Object;I)V

    .line 48
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a(Ly64;)V

    return-void
.end method

.method public synthetic constructor <init>(Lev3;Lsy0;)V
    .registers 3

    const/16 p1, 0xa

    iput p1, p0, Ls13;->a:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls13;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 46
    iput p2, p0, Ls13;->a:I

    iput-object p1, p0, Ls13;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lry3;)V
    .registers 3

    const/16 v0, 0xb

    iput v0, p0, Ls13;->a:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls13;->b:Ljava/lang/Object;

    iput-object p0, p1, Lry3;->a:Ls13;

    return-void
.end method

.method public static j(Lorg/json/JSONObject;I)Ljava/util/LinkedHashMap;
    .registers 10

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_47

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_1f

    .line 30
    .line 31
    goto :goto_c

    .line 32
    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v4, Lzm3;

    .line 36
    .line 37
    const-string v5, "id"

    .line 38
    .line 39
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const-string v6, "name"

    .line 44
    .line 45
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v7, "description"

    .line 53
    .line 54
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v3, p1}, Ls13;->l(Lorg/json/JSONObject;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-direct {v4, v5, v6, v7, v3}, Lzm3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_c

    .line 72
    :cond_47
    return-object v0
.end method

.method public static l(Lorg/json/JSONObject;I)Ljava/lang/String;
    .registers 8

    .line 1
    const/4 v0, 0x2

    .line 2
    if-le p1, v0, :cond_42

    .line 3
    .line 4
    const-string p1, "illustrations"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_d

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_3d

    .line 14
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_18
    if-ge v2, v0, :cond_39

    .line 26
    .line 27
    add-int/lit8 v3, v2, 0x1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v4, 0x1

    .line 34
    new-array v5, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v2, v5, v1

    .line 37
    .line 38
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v4, "* %s"

    .line 43
    .line 44
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 v2, 0xa

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move v2, v3

    .line 57
    goto :goto_18

    .line 58
    :cond_39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_3d
    if-nez p0, :cond_41

    .line 63
    .line 64
    const-string p0, ""

    .line 65
    .line 66
    :cond_41
    return-object p0

    .line 67
    :cond_42
    const-string p1, "descriptionLegal"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    return-object p0
.end method

.method public static m(Lorg/json/JSONObject;I)Ljava/util/LinkedHashMap;
    .registers 10

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_47

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_1f

    .line 30
    .line 31
    goto :goto_c

    .line 32
    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v4, Leq3;

    .line 36
    .line 37
    const-string v5, "id"

    .line 38
    .line 39
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const-string v6, "name"

    .line 44
    .line 45
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v7, "description"

    .line 53
    .line 54
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v3, p1}, Ls13;->l(Lorg/json/JSONObject;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-direct {v4, v5, v6, v7, v3}, Leq3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_c

    .line 72
    :cond_47
    return-object v0
.end method

.method public static n(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lja3;->C:Lfy1;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lfy1;->e:Ljava/net/Socket;

    .line 10
    .line 11
    if-eqz p0, :cond_20

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/net/Socket;->isClosed()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_20

    .line 18
    .line 19
    sget-object p0, Lja3;->s:Landroid/app/Activity;

    .line 20
    .line 21
    if-eqz p0, :cond_2f

    .line 22
    .line 23
    instance-of v0, p0, Ldy1;

    .line 24
    .line 25
    if-eqz v0, :cond_2f

    .line 26
    .line 27
    check-cast p0, Ldy1;

    .line 28
    .line 29
    invoke-virtual {p0}, Ldy1;->H()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    sget-object p0, Lja3;->B:Lky1;

    .line 34
    .line 35
    if-eqz p0, :cond_2f

    .line 36
    .line 37
    sget-object p0, Lja3;->C:Lfy1;

    .line 38
    .line 39
    if-eqz p0, :cond_2f

    .line 40
    .line 41
    iget-object p0, p0, Lfy1;->b:Lqr0;

    .line 42
    .line 43
    if-eqz p0, :cond_2f

    .line 44
    .line 45
    invoke-virtual {p0}, Lqr0;->o()V

    .line 46
    .line 47
    .line 48
    :cond_2f
    return-void
.end method

.method public static o(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lja3;->s:Landroid/app/Activity;

    .line 5
    .line 6
    const-string v1, "File Transfer is correct!"

    .line 7
    .line 8
    if-eqz v0, :cond_19

    .line 9
    .line 10
    instance-of v2, v0, Ldy1;

    .line 11
    .line 12
    if-eqz v2, :cond_19

    .line 13
    .line 14
    check-cast v0, Ldy1;

    .line 15
    .line 16
    new-instance v2, Lv70;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-direct {v2, v0, p0, v1, v3}, Lv70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1d

    .line 26
    :cond_19
    sput-object p0, Lja3;->E:Ljava/lang/String;

    .line 27
    .line 28
    sput-object v1, Lja3;->F:Ljava/lang/String;

    .line 29
    .line 30
    :goto_1d
    sget-object p0, Lja3;->C:Lfy1;

    .line 31
    .line 32
    if-eqz p0, :cond_33

    .line 33
    .line 34
    iget-object p0, p0, Lfy1;->c:Lwr1;

    .line 35
    .line 36
    if-eqz p0, :cond_33

    .line 37
    .line 38
    new-instance v0, Ljava/lang/Thread;

    .line 39
    .line 40
    new-instance v1, Lg9;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v1, p0, v2}, Lg9;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 50
    .line 51
    .line 52
    :cond_33
    return-void
.end method

.method public static q(Lur0;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lja3;->s:Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz v0, :cond_17

    .line 7
    .line 8
    instance-of v1, v0, Ldy1;

    .line 9
    .line 10
    if-eqz v1, :cond_17

    .line 11
    .line 12
    check-cast v0, Ldy1;

    .line 13
    .line 14
    new-instance v1, Lkw0;

    .line 15
    .line 16
    const/16 v2, 0xb

    .line 17
    .line 18
    invoke-direct {v1, v2, v0, p0}, Lkw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

.method public static s(Lur0;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lur0;->a:Ljava/io/File;

    .line 5
    .line 6
    if-eqz p0, :cond_1e

    .line 7
    .line 8
    sget-object v0, Lja3;->C:Lfy1;

    .line 9
    .line 10
    if-eqz v0, :cond_1e

    .line 11
    .line 12
    iget-object v0, v0, Lfy1;->c:Lwr1;

    .line 13
    .line 14
    if-eqz v0, :cond_1e

    .line 15
    .line 16
    new-instance v1, Ljava/lang/Thread;

    .line 17
    .line 18
    new-instance v2, Lrx0;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, v3, v0, v4, p0}, Lrx0;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 29
    .line 30
    .line 31
    :cond_1e
    return-void
.end method

.method public static w(Landroid/net/nsd/NsdServiceInfo;)V
    .registers 7

    .line 1
    sget-object v0, Lja3;->C:Lfy1;

    .line 2
    .line 3
    if-eqz v0, :cond_37

    .line 4
    .line 5
    iget-object v1, v0, Lfy1;->d:Ljava/net/Socket;

    .line 6
    .line 7
    if-eqz v1, :cond_2e

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2e

    .line 14
    .line 15
    iget-object v0, v0, Lfy1;->c:Lwr1;

    .line 16
    .line 17
    sget-object v1, Lja3;->v:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_27

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/lang/Thread;

    .line 25
    .line 26
    new-instance v3, Lrx0;

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct {v3, v4, v0, v5, v1}, Lrx0;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 37
    .line 38
    .line 39
    goto :goto_37

    .line 40
    :cond_27
    const-string p0, "myNsdServiceName"

    .line 41
    .line 42
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0

    .line 47
    :cond_2e
    iget-object v0, v0, Lfy1;->a:Ls13;

    .line 48
    .line 49
    iget-object v0, v0, Ls13;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/uptodown/UptodownApp;

    .line 52
    .line 53
    invoke-virtual {v0}, Lja3;->d()V

    .line 54
    .line 55
    .line 56
    :cond_37
    :goto_37
    sget-object v0, Lja3;->s:Landroid/app/Activity;

    .line 57
    .line 58
    if-eqz v0, :cond_4b

    .line 59
    .line 60
    instance-of v1, v0, Ldy1;

    .line 61
    .line 62
    if-eqz v1, :cond_4b

    .line 63
    .line 64
    check-cast v0, Ldy1;

    .line 65
    .line 66
    new-instance v1, Lkw0;

    .line 67
    .line 68
    const/16 v2, 0xa

    .line 69
    .line 70
    invoke-direct {v1, v2, v0, p0}, Lkw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    :cond_4b
    return-void
.end method


# virtual methods
.method public A()J
    .registers 3

    .line 1
    iget-object p0, p0, Ls13;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method

.method public C(ILjava/lang/Object;Lj04;)V
    .registers 6

    .line 1
    iget-object v0, p0, Ls13;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lry3;

    .line 4
    .line 5
    check-cast p2, Lyx3;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lry3;->d(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lyx3;->b(Lj04;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lry3;->r(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Lj04;->b(Ljava/lang/Object;Ls13;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public a()V
    .registers 1

    .line 1
    iget-object p0, p0, Ls13;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhz0;

    .line 4
    .line 5
    invoke-interface {p0}, Lhz0;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    .line 1
    iget v0, p0, Ls13;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_64

    .line 4
    .line 5
    .line 6
    check-cast p1, Lhv3;

    .line 7
    .line 8
    check-cast p2, Lgx2;

    .line 9
    .line 10
    new-instance v0, Ldv3;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, v1, p2}, Ldv3;-><init>(ILgx2;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lbn;->l()Landroid/os/IInterface;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Law3;

    .line 21
    .line 22
    iget-object p0, p0, Ls13;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lsy0;

    .line 25
    .line 26
    invoke-virtual {p1}, Lqt3;->a()Landroid/os/Parcel;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget v1, Llv3;->a:I

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p0}, Llv3;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x3

    .line 39
    invoke-virtual {p1, p2, p0}, Lqt3;->b(Landroid/os/Parcel;I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2a
    check-cast p2, Lgx2;

    .line 44
    .line 45
    check-cast p1, Lav3;

    .line 46
    .line 47
    invoke-virtual {p1}, Lbn;->l()Landroid/os/IInterface;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lwu3;

    .line 52
    .line 53
    iget-object p0, p0, Ls13;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lqx2;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p1, Lqt3;->l:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget v1, Leu3;->a:I

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    const/4 v2, 0x0

    .line 70
    if-nez p0, :cond_4b

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_51

    .line 76
    :cond_4b
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0, v2}, Lqx2;->writeToParcel(Landroid/os/Parcel;I)V

    .line 80
    .line 81
    .line 82
    :goto_51
    :try_start_51
    iget-object p0, p1, Lqt3;->k:Landroid/os/IBinder;

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-interface {p0, v1, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_57
    .catchall {:try_start_51 .. :try_end_57} :catchall_5e

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Lgx2;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catchall_5e
    move-exception p0

    .line 96
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    nop

    .line 101
    :pswitch_data_64
    .packed-switch 0x9
        :pswitch_2a
    .end packed-switch
.end method

.method public b(Le8;)V
    .registers 3

    .line 1
    iget-object p0, p0, Ls13;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/activities/Updates;

    .line 4
    .line 5
    sget v0, Lcom/uptodown/activities/Updates;->x0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->g1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1d

    .line 12
    .line 13
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 14
    .line 15
    invoke-static {}, Lea3;->s()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1d

    .line 20
    .line 21
    iget-object v0, p1, Le8;->p:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/uptodown/activities/Updates;->d1(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, p1, v0}, Lut1;->F0(Le8;I)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    return-void
.end method

.method public c(Le8;)V
    .registers 3

    .line 1
    iget-object p0, p0, Ls13;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/activities/Updates;

    .line 4
    .line 5
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 6
    .line 7
    invoke-static {}, Lea3;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_21

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p1, Le8;->I:Z

    .line 15
    .line 16
    iget-object p1, p1, Le8;->p:Ljava/lang/String;

    .line 17
    .line 18
    sget v0, Lcom/uptodown/activities/Updates;->x0:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/Updates;->d1(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ltz p1, :cond_21

    .line 25
    .line 26
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 32
    .line 33
    .line 34
    :cond_21
    return-void
.end method

.method public d(I)V
    .registers 2

    .line 1
    iget-object p0, p0, Ls13;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhz0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lhz0;->d(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Ltu;)V
    .registers 4

    .line 1
    iget-object p0, p0, Ls13;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu13;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/uptodown/activities/AppDetailActivity;

    .line 10
    .line 11
    if-eqz v1, :cond_19

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p0, Lcom/uptodown/activities/AppDetailActivity;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/AppDetailActivity;->I0(Ltu;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    instance-of v1, v0, Lcom/uptodown/activities/ListsActivity;

    .line 27
    .line 28
    if-eqz v1, :cond_2a

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p0, Lcom/uptodown/activities/ListsActivity;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/ListsActivity;->H0(Ltu;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    instance-of v1, v0, Lcom/uptodown/activities/MainActivity;

    .line 44
    .line 45
    if-eqz v1, :cond_3b

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->O1(Ltu;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3b
    instance-of v1, v0, Lcom/uptodown/activities/MoreInfo;

    .line 61
    .line 62
    if-eqz v1, :cond_4c

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast p0, Lcom/uptodown/activities/MoreInfo;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MoreInfo;->E0(Ltu;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4c
    instance-of v1, v0, Lcom/uptodown/activities/PreregistrationActivity;

    .line 78
    .line 79
    if-eqz v1, :cond_5d

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast p0, Lcom/uptodown/activities/PreregistrationActivity;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/PreregistrationActivity;->E0(Ltu;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5d
    instance-of v0, v0, Lcom/uptodown/activities/SearchActivity;

    .line 95
    .line 96
    if-eqz v0, :cond_6d

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast p0, Lcom/uptodown/activities/SearchActivity;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/SearchActivity;->J0(Ltu;)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    return-void
.end method

.method public f(Le8;Landroid/widget/TextView;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ls13;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lcom/uptodown/activities/Updates;

    .line 7
    .line 8
    sget v0, Lcom/uptodown/activities/Updates;->x0:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->w0:Lxt2;

    .line 11
    .line 12
    if-eqz v0, :cond_15

    .line 13
    .line 14
    invoke-virtual {v0}, Lhd1;->isActive()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_15

    .line 20
    .line 21
    goto :goto_30

    .line 22
    :cond_15
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 23
    .line 24
    invoke-static {p2}, Lea3;->t(Landroid/view/View;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_30

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lut1;->M0(Le8;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Le8;->p:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/Updates;->d1(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ltz p1, :cond_30

    .line 40
    .line 41
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 47
    .line 48
    .line 49
    :cond_30
    :goto_30
    return-void
.end method

.method public g(Lorg/json/JSONObject;)Lun3;
    .registers 38

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lun3;

    .line 4
    .line 5
    invoke-direct {v1}, Lun3;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "gvlSpecificationVersion"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iput v2, v1, Lun3;->a:I

    .line 15
    .line 16
    const-string v2, "vendorListVersion"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v1, Lun3;->b:Ljava/lang/Integer;

    .line 27
    .line 28
    const-string v2, "tcfPolicyVersion"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v1, Lun3;->c:Ljava/lang/Integer;

    .line 39
    .line 40
    const-string v2, "lastUpdated"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-object/from16 v3, p0

    .line 50
    .line 51
    iget-object v3, v3, Ls13;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ljava/util/Locale;

    .line 54
    .line 55
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 56
    .line 57
    const-string v5, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 58
    .line 59
    invoke-direct {v4, v5, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_44

    .line 67
    .line 68
    goto :goto_47

    .line 69
    :cond_44
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 70
    .line 71
    .line 72
    :goto_47
    const-string v2, "purposes"

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget v4, v1, Lun3;->a:I

    .line 82
    .line 83
    invoke-static {v3, v4}, Ls13;->m(Lorg/json/JSONObject;I)Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v1, Lun3;->d:Ljava/util/Map;

    .line 88
    .line 89
    const-string v3, "specialPurposes"

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget v5, v1, Lun3;->a:I

    .line 99
    .line 100
    invoke-static {v4, v5}, Ls13;->m(Lorg/json/JSONObject;I)Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, v1, Lun3;->e:Ljava/util/Map;

    .line 105
    .line 106
    const-string v4, "features"

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget v6, v1, Lun3;->a:I

    .line 116
    .line 117
    invoke-static {v5, v6}, Ls13;->j(Lorg/json/JSONObject;I)Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iput-object v5, v1, Lun3;->f:Ljava/util/Map;

    .line 122
    .line 123
    const-string v5, "specialFeatures"

    .line 124
    .line 125
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget v7, v1, Lun3;->a:I

    .line 133
    .line 134
    invoke-static {v6, v7}, Ls13;->j(Lorg/json/JSONObject;I)Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iput-object v6, v1, Lun3;->g:Ljava/util/Map;

    .line 139
    .line 140
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v7, "stacks"

    .line 146
    .line 147
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    :goto_9d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    const-string v10, "description"

    .line 163
    .line 164
    const-string v11, "name"

    .line 165
    .line 166
    const-string v12, "id"

    .line 167
    .line 168
    if-eqz v9, :cond_e7

    .line 169
    .line 170
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance v14, Lnq3;

    .line 184
    .line 185
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v17

    .line 200
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v13, v2}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    new-instance v11, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v13, v5}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    new-instance v12, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v18, v11

    .line 222
    .line 223
    move-object/from16 v19, v12

    .line 224
    .line 225
    invoke-direct/range {v14 .. v19}, Lnq3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v6, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    goto :goto_9d

    .line 232
    :cond_e7
    iput-object v6, v1, Lun3;->i:Ljava/util/Map;

    .line 233
    .line 234
    const-string v6, "dataCategories"

    .line 235
    .line 236
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-nez v6, :cond_f2

    .line 241
    .line 242
    goto :goto_132

    .line 243
    :cond_f2
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 244
    .line 245
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    :goto_fe
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-eqz v9, :cond_130

    .line 260
    .line 261
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    check-cast v9, Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    new-instance v14, Lyk3;

    .line 275
    .line 276
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    move-object/from16 p0, v6

    .line 281
    .line 282
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-direct {v14, v15, v6}, Lio3;-><init>(ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v7, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-object/from16 v6, p0

    .line 303
    .line 304
    goto :goto_fe

    .line 305
    :cond_130
    iput-object v7, v1, Lun3;->j:Ljava/util/Map;

    .line 306
    .line 307
    :goto_132
    iget v6, v1, Lun3;->a:I

    .line 308
    .line 309
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 310
    .line 311
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string v8, "vendors"

    .line 315
    .line 316
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-nez v0, :cond_143

    .line 321
    .line 322
    goto/16 :goto_324

    .line 323
    .line 324
    :cond_143
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    :goto_14a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-eqz v9, :cond_324

    .line 336
    .line 337
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    check-cast v9, Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    if-nez v10, :cond_15d

    .line 348
    .line 349
    goto :goto_14a

    .line 350
    :cond_15d
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v14

    .line 357
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    invoke-static {v10, v2}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    invoke-static {v13}, Lrx;->O0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 366
    .line 367
    .line 368
    move-result-object v17

    .line 369
    const-string v13, "legIntPurposes"

    .line 370
    .line 371
    invoke-static {v10, v13}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    invoke-static {v13}, Lrx;->O0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 376
    .line 377
    .line 378
    move-result-object v18

    .line 379
    const-string v13, "flexiblePurposes"

    .line 380
    .line 381
    invoke-static {v10, v13}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    invoke-static {v13}, Lrx;->O0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 386
    .line 387
    .line 388
    move-result-object v19

    .line 389
    invoke-static {v10, v3}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    invoke-static {v13}, Lrx;->O0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 394
    .line 395
    .line 396
    move-result-object v20

    .line 397
    invoke-static {v10, v4}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    invoke-static {v13}, Lrx;->O0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 402
    .line 403
    .line 404
    move-result-object v21

    .line 405
    invoke-static {v10, v5}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    invoke-static {v13}, Lrx;->O0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 410
    .line 411
    .line 412
    move-result-object v22

    .line 413
    const-string v13, "policyUrl"

    .line 414
    .line 415
    move-object/from16 p0, v0

    .line 416
    .line 417
    const-string v0, ""

    .line 418
    .line 419
    invoke-virtual {v10, v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v23

    .line 423
    const-string v13, "deletedDate"

    .line 424
    .line 425
    invoke-virtual {v10, v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    const/16 v16, 0x0

    .line 437
    .line 438
    if-nez v13, :cond_1ba

    .line 439
    .line 440
    move-object/from16 v24, v16

    .line 441
    .line 442
    goto :goto_1bc

    .line 443
    :cond_1ba
    move-object/from16 v24, v0

    .line 444
    .line 445
    :goto_1bc
    const/4 v0, 0x2

    .line 446
    const-string v13, "overflow"

    .line 447
    .line 448
    if-le v6, v0, :cond_1c5

    .line 449
    .line 450
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    goto :goto_1d1

    .line 454
    :cond_1c5
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-nez v0, :cond_1cc

    .line 459
    .line 460
    goto :goto_1d1

    .line 461
    :cond_1cc
    const-string v13, "httpGetLimit"

    .line 462
    .line 463
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 464
    .line 465
    .line 466
    :goto_1d1
    const-string v0, "cookieMaxAgeSeconds"

    .line 467
    .line 468
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 469
    .line 470
    .line 471
    move-result v25

    .line 472
    const-string v0, "useCookies"

    .line 473
    .line 474
    const/4 v13, 0x0

    .line 475
    invoke-virtual {v10, v0, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 476
    .line 477
    .line 478
    const-string v0, "cookieRefresh"

    .line 479
    .line 480
    invoke-virtual {v10, v0, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 481
    .line 482
    .line 483
    const-string v0, "usesNonCookieAccess"

    .line 484
    .line 485
    invoke-virtual {v10, v0, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    const-string v13, "dataRetention"

    .line 490
    .line 491
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    if-nez v13, :cond_1fe

    .line 496
    .line 497
    move/from16 v26, v0

    .line 498
    .line 499
    move-object/from16 v33, v2

    .line 500
    .line 501
    move-object/from16 v35, v3

    .line 502
    .line 503
    move-object/from16 v32, v4

    .line 504
    .line 505
    move-object/from16 v34, v5

    .line 506
    .line 507
    move-object/from16 v28, v16

    .line 508
    .line 509
    goto/16 :goto_299

    .line 510
    .line 511
    :cond_1fe
    move/from16 v26, v0

    .line 512
    .line 513
    const-string v0, "stdRetention"

    .line 514
    .line 515
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    move-object/from16 v32, v4

    .line 520
    .line 521
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    if-nez v4, :cond_215

    .line 526
    .line 527
    move-object/from16 v33, v2

    .line 528
    .line 529
    move-object/from16 v2, v16

    .line 530
    .line 531
    :cond_212
    move-object/from16 v34, v5

    .line 532
    .line 533
    goto :goto_248

    .line 534
    :cond_215
    move-object/from16 v33, v2

    .line 535
    .line 536
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 537
    .line 538
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v27

    .line 545
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    :goto_223
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v28

    .line 552
    if-eqz v28, :cond_212

    .line 553
    .line 554
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v28

    .line 558
    move-object/from16 v34, v5

    .line 559
    .line 560
    move-object/from16 v5, v28

    .line 561
    .line 562
    check-cast v5, Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 568
    .line 569
    .line 570
    move-result v28

    .line 571
    move-object/from16 v29, v4

    .line 572
    .line 573
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-object/from16 v4, v29

    .line 581
    .line 582
    move-object/from16 v5, v34

    .line 583
    .line 584
    goto :goto_223

    .line 585
    :goto_248
    if-nez v2, :cond_24f

    .line 586
    .line 587
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 588
    .line 589
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 590
    .line 591
    .line 592
    :cond_24f
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    if-nez v4, :cond_25a

    .line 597
    .line 598
    move-object/from16 v5, v16

    .line 599
    .line 600
    :cond_257
    move-object/from16 v35, v3

    .line 601
    .line 602
    goto :goto_28b

    .line 603
    :cond_25a
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 604
    .line 605
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    :goto_266
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v27

    .line 619
    if-eqz v27, :cond_257

    .line 620
    .line 621
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v27

    .line 625
    move-object/from16 v35, v3

    .line 626
    .line 627
    move-object/from16 v3, v27

    .line 628
    .line 629
    check-cast v3, Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 635
    .line 636
    .line 637
    move-result v27

    .line 638
    move-object/from16 v28, v4

    .line 639
    .line 640
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-object/from16 v4, v28

    .line 648
    .line 649
    move-object/from16 v3, v35

    .line 650
    .line 651
    goto :goto_266

    .line 652
    :goto_28b
    if-nez v5, :cond_292

    .line 653
    .line 654
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 655
    .line 656
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 657
    .line 658
    .line 659
    :cond_292
    new-instance v3, Lip2;

    .line 660
    .line 661
    invoke-direct {v3, v0, v2, v5}, Lip2;-><init>(ILjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v28, v3

    .line 665
    .line 666
    :goto_299
    const-string v0, "urls"

    .line 667
    .line 668
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    if-nez v0, :cond_2a2

    .line 673
    .line 674
    goto :goto_2e6

    .line 675
    :cond_2a2
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 676
    .line 677
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    const/4 v13, 0x0

    .line 685
    :goto_2ac
    if-ge v13, v3, :cond_2e4

    .line 686
    .line 687
    add-int/lit8 v4, v13, 0x1

    .line 688
    .line 689
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    new-instance v13, Lwq3;

    .line 694
    .line 695
    move-object/from16 p1, v0

    .line 696
    .line 697
    const-string v0, "langId"

    .line 698
    .line 699
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    move/from16 v16, v3

    .line 707
    .line 708
    const-string v3, "privacy"

    .line 709
    .line 710
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    move/from16 v27, v4

    .line 718
    .line 719
    const-string v4, "legIntClaim"

    .line 720
    .line 721
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-direct {v13, v0, v3, v4}, Lwq3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-object/from16 v0, p1

    .line 735
    .line 736
    move/from16 v3, v16

    .line 737
    .line 738
    move/from16 v13, v27

    .line 739
    .line 740
    goto :goto_2ac

    .line 741
    :cond_2e4
    move-object/from16 v16, v2

    .line 742
    .line 743
    :goto_2e6
    if-nez v16, :cond_2ed

    .line 744
    .line 745
    new-instance v16, Ljava/util/LinkedHashSet;

    .line 746
    .line 747
    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashSet;-><init>()V

    .line 748
    .line 749
    .line 750
    :cond_2ed
    move-object/from16 v29, v16

    .line 751
    .line 752
    const-string v0, "dataDeclaration"

    .line 753
    .line 754
    invoke-static {v10, v0}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-static {v0}, Lrx;->O0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 759
    .line 760
    .line 761
    move-result-object v27

    .line 762
    const-string v0, "deviceStorageDisclosureUrl"

    .line 763
    .line 764
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v30

    .line 768
    new-instance v13, Lcr3;

    .line 769
    .line 770
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 777
    .line 778
    .line 779
    move-result-object v26

    .line 780
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    const/16 v16, 0x0

    .line 784
    .line 785
    const/16 v31, 0x4

    .line 786
    .line 787
    invoke-direct/range {v13 .. v31}, Lcr3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/util/Set;Lip2;Ljava/util/Set;Ljava/lang/String;I)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v7, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-object/from16 v0, p0

    .line 794
    .line 795
    move-object/from16 v4, v32

    .line 796
    .line 797
    move-object/from16 v2, v33

    .line 798
    .line 799
    move-object/from16 v5, v34

    .line 800
    .line 801
    move-object/from16 v3, v35

    .line 802
    .line 803
    goto/16 :goto_14a

    .line 804
    .line 805
    :cond_324
    :goto_324
    iput-object v7, v1, Lun3;->h:Ljava/util/LinkedHashMap;

    .line 806
    .line 807
    return-object v1
.end method

.method public h(Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Ls13;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_5a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :try_start_8
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ls13;->g(Lorg/json/JSONObject;)Lun3;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_11} :catch_12

    .line 18
    goto :goto_25

    .line 19
    :catch_12
    sget-object p0, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1b

    .line 26
    .line 27
    goto :goto_20

    .line 28
    :cond_1b
    sget-object p1, Lcom/inmobi/cmp/model/ChoiceError;->INVALID_JSON_FORMAT:Lcom/inmobi/cmp/model/ChoiceError;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 31
    .line 32
    .line 33
    :goto_20
    new-instance p0, Lun3;

    .line 34
    .line 35
    invoke-direct {p0}, Lun3;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_25
    return-object p0

    .line 39
    :pswitch_26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    :try_start_29
    new-instance v0, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Ls13;->b:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p1, Lzk3;

    .line 50
    .line 51
    const-string v1, "jurisdiction"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Ls13;->i()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    invoke-direct {p1, v1, v0, p0}, Lzk3;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V
    :try_end_41
    .catch Lorg/json/JSONException; {:try_start_29 .. :try_end_41} :catch_42

    .line 64
    .line 65
    .line 66
    goto :goto_58

    .line 67
    :catch_42
    sget-object p0, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-nez p0, :cond_4b

    .line 74
    .line 75
    goto :goto_50

    .line 76
    :cond_4b
    sget-object p1, Lcom/inmobi/cmp/model/ChoiceError;->INVALID_JSON_FORMAT:Lcom/inmobi/cmp/model/ChoiceError;

    .line 77
    .line 78
    invoke-interface {p0, p1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 79
    .line 80
    .line 81
    :goto_50
    new-instance p1, Lzk3;

    .line 82
    .line 83
    const/16 p0, 0xf

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-direct {p1, p0, v0, v0}, Lzk3;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 87
    .line 88
    .line 89
    :goto_58
    return-object p1

    .line 90
    nop

    .line 91
    :pswitch_data_5a
    .packed-switch 0x6
        :pswitch_26
    .end packed-switch
.end method

.method public i()Ljava/util/ArrayList;
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Ls13;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_cf

    .line 9
    .line 10
    const-string v2, "purposes"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_18

    .line 22
    .line 23
    goto/16 :goto_ce

    .line 24
    .line 25
    :cond_18
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v6, 0x0

    .line 30
    :goto_1d
    if-ge v6, v4, :cond_ce

    .line 31
    .line 32
    add-int/lit8 v7, v6, 0x1

    .line 33
    .line 34
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v8, Ljp3;

    .line 39
    .line 40
    const-string v9, "id"

    .line 41
    .line 42
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    const-string v11, "defaultValue"

    .line 51
    .line 52
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    const-string v12, "consentBanner"

    .line 61
    .line 62
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    const-string v13, "description"

    .line 67
    .line 68
    const-string v14, "title"

    .line 69
    .line 70
    if-nez v12, :cond_51

    .line 71
    .line 72
    new-instance v12, Luk3;

    .line 73
    .line 74
    const/16 v15, 0xf

    .line 75
    .line 76
    invoke-direct {v12, v15, v1, v1}, Luk3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 p0, v1

    .line 80
    .line 81
    goto :goto_69

    .line 82
    :cond_51
    new-instance v15, Luk3;

    .line 83
    .line 84
    move-object/from16 p0, v1

    .line 85
    .line 86
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const/16 v5, 0xa

    .line 101
    .line 102
    invoke-direct {v15, v5, v1, v12}, Luk3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v12, v15

    .line 106
    :goto_69
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v5, v10

    .line 111
    move-object v10, v11

    .line 112
    move-object v11, v12

    .line 113
    new-instance v12, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    if-nez v1, :cond_7a

    .line 119
    .line 120
    move-object/from16 v16, v0

    .line 121
    .line 122
    goto :goto_ba

    .line 123
    :cond_7a
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    move-object/from16 v16, v0

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    :goto_81
    if-ge v0, v15, :cond_ba

    .line 131
    .line 132
    add-int/lit8 v17, v0, 0x1

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v18, Lvp3;

    .line 139
    .line 140
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v19

    .line 144
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v19

    .line 148
    move-object/from16 v24, v1

    .line 149
    .line 150
    const-string v1, "order"

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v20

    .line 160
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v21

    .line 164
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v22

    .line 168
    const-string v1, "nationalIds"

    .line 169
    .line 170
    invoke-static {v0, v1}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v23

    .line 174
    invoke-direct/range {v18 .. v23}, Lvp3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v0, v18

    .line 178
    .line 179
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move/from16 v0, v17

    .line 183
    .line 184
    move-object/from16 v1, v24

    .line 185
    .line 186
    goto :goto_81

    .line 187
    :cond_ba
    :goto_ba
    const-string v0, "noticeOnly"

    .line 188
    .line 189
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    move-object v9, v5

    .line 194
    invoke-direct/range {v8 .. v13}, Ljp3;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Luk3;Ljava/util/ArrayList;Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-object/from16 v1, p0

    .line 201
    .line 202
    move v6, v7

    .line 203
    move-object/from16 v0, v16

    .line 204
    .line 205
    goto/16 :goto_1d

    .line 206
    .line 207
    :cond_ce
    :goto_ce
    return-object v3

    .line 208
    :cond_cf
    move-object/from16 p0, v1

    .line 209
    .line 210
    const-string v0, "json"

    .line 211
    .line 212
    invoke-static {v0}, Lcc1;->P(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p0
.end method

.method public k(Le8;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 2
    .line 3
    invoke-static {}, Lea3;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_16

    .line 8
    .line 9
    iget-object p1, p1, Le8;->p:Ljava/lang/String;

    .line 10
    .line 11
    if-nez p1, :cond_d

    .line 12
    .line 13
    goto :goto_16

    .line 14
    :cond_d
    iget-object p0, p0, Ls13;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/uptodown/activities/Updates;

    .line 17
    .line 18
    sget v0, Lcom/uptodown/activities/Updates;->x0:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/Updates;->W0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_16
    :goto_16
    return-void
.end method

.method public onQueryTextChange(Ljava/lang/String;)Z
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ls13;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lum3;

    .line 7
    .line 8
    iget-object v0, p0, Lum3;->G:Lbp3;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2f

    .line 12
    .line 13
    iget-object p0, p0, Lum3;->F:Lhp3;

    .line 14
    .line 15
    if-eqz p0, :cond_29

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lhp3;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x1

    .line 26
    if-lez p1, :cond_1d

    .line 27
    .line 28
    move p1, v1

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    const/4 p1, 0x0

    .line 31
    :goto_1e
    iput-object p0, v0, Lbp3;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-nez p1, :cond_25

    .line 34
    .line 35
    invoke-virtual {v0}, Lbp3;->a()V

    .line 36
    .line 37
    .line 38
    :cond_25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_29
    const-string p0, "viewModel"

    .line 43
    .line 44
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_2f
    const-string p0, "switchAdapter"

    .line 49
    .line 50
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .registers 2

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public onSuccess()V
    .registers 5

    .line 1
    iget-object p0, p0, Ls13;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

    .line 4
    .line 5
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lb43;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, p0, v3, v2}, Lb43;-><init>(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;Lw20;I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    invoke-static {v0, v3, v3, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public p(Le8;)V
    .registers 3

    .line 1
    iget-object p0, p0, Ls13;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/activities/Updates;

    .line 4
    .line 5
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 6
    .line 7
    invoke-static {}, Lea3;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_21

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p1, Le8;->I:Z

    .line 15
    .line 16
    iget-object p1, p1, Le8;->p:Ljava/lang/String;

    .line 17
    .line 18
    sget v0, Lcom/uptodown/activities/Updates;->x0:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/Updates;->d1(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ltz p1, :cond_21

    .line 25
    .line 26
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 32
    .line 33
    .line 34
    :cond_21
    return-void
.end method

.method public r(Ljava/lang/Exception;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public t(I)V
    .registers 5

    .line 1
    iget-object p0, p0, Ls13;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/UptodownApp;

    .line 4
    .line 5
    iget-object p0, p0, Lja3;->r:Lia3;

    .line 6
    .line 7
    :try_start_6
    sget-object v0, Lja3;->B:Lky1;

    .line 8
    .line 9
    if-eqz v0, :cond_f

    .line 10
    .line 11
    iget-object v0, v0, Lky1;->b:Landroid/net/nsd/NsdManager;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/net/nsd/NsdManager;->unregisterService(Landroid/net/nsd/NsdManager$RegistrationListener;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_f} :catch_f

    .line 14
    .line 15
    .line 16
    :catch_f
    :cond_f
    sget-object v0, Lja3;->B:Lky1;

    .line 17
    .line 18
    if-eqz v0, :cond_42

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroid/net/nsd/NsdServiceInfo;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/net/nsd/NsdServiceInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroid/net/nsd/NsdServiceInfo;->setPort(I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lja3;->v:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p1, :cond_3b

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Landroid/net/nsd/NsdServiceInfo;->setServiceName(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "_nsduptodown._tcp."

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Landroid/net/nsd/NsdServiceInfo;->setServiceType(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :try_start_2a
    iget-object p1, v0, Lky1;->b:Landroid/net/nsd/NsdManager;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {p1, v1, v2, p0}, Landroid/net/nsd/NsdManager;->registerService(Landroid/net/nsd/NsdServiceInfo;ILandroid/net/nsd/NsdManager$RegistrationListener;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_30} :catch_31

    .line 47
    .line 48
    .line 49
    goto :goto_42

    .line 50
    :catch_31
    iget-object p0, v0, Lky1;->a:Ls13;

    .line 51
    .line 52
    iget-object p0, p0, Ls13;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lcom/uptodown/UptodownApp;

    .line 55
    .line 56
    invoke-virtual {p0}, Lja3;->d()V

    .line 57
    .line 58
    .line 59
    goto :goto_42

    .line 60
    :cond_3b
    const-string p0, "myNsdServiceName"

    .line 61
    .line 62
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    throw p0

    .line 67
    :cond_42
    :goto_42
    sget-object p0, Lja3;->B:Lky1;

    .line 68
    .line 69
    if-eqz p0, :cond_49

    .line 70
    .line 71
    invoke-virtual {p0}, Lky1;->a()V

    .line 72
    .line 73
    .line 74
    :cond_49
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object p0, p0, Ls13;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/UptodownApp;

    .line 4
    .line 5
    sget-object v0, Lja3;->s:Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_18

    .line 8
    .line 9
    instance-of v1, v0, Ldy1;

    .line 10
    .line 11
    if-eqz v1, :cond_18

    .line 12
    .line 13
    check-cast v0, Ldy1;

    .line 14
    .line 15
    new-instance v1, Lcy1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v0, p1, v2}, Lcy1;-><init>(Ldy1;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    sput-object p1, Lja3;->H:Ljava/lang/String;

    .line 26
    .line 27
    :goto_1a
    invoke-virtual {p0}, Lja3;->d()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object p0, p0, Ls13;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/UptodownApp;

    .line 4
    .line 5
    invoke-virtual {p0}, Lja3;->d()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lja3;->s:Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz p0, :cond_1b

    .line 11
    .line 12
    instance-of v0, p0, Ldy1;

    .line 13
    .line 14
    if-eqz v0, :cond_1b

    .line 15
    .line 16
    check-cast p0, Ldy1;

    .line 17
    .line 18
    new-instance v0, Lcy1;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, p1, v1}, Lcy1;-><init>(Ldy1;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    sput-object p1, Lja3;->G:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public x(Ljava/lang/String;)V
    .registers 6

    .line 1
    sget-object v0, Lja3;->C:Lfy1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lfy1;->e:Ljava/net/Socket;

    .line 7
    .line 8
    if-eqz v0, :cond_10

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_10

    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    sget-object v0, Lja3;->B:Lky1;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lky1;->g:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_38

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast v1, Landroid/net/nsd/NsdServiceInfo;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1e

    .line 55
    .line 56
    goto :goto_39

    .line 57
    :cond_38
    const/4 v1, 0x0

    .line 58
    :goto_39
    if-eqz v1, :cond_44

    .line 59
    .line 60
    sget-object p0, Lja3;->B:Lky1;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lky1;->c(Landroid/net/nsd/NsdServiceInfo;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_44
    iget-object p0, p0, Ls13;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lcom/uptodown/UptodownApp;

    .line 72
    .line 73
    invoke-virtual {p0}, Lja3;->d()V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lja3;->s:Landroid/app/Activity;

    .line 77
    .line 78
    if-eqz p0, :cond_7c

    .line 79
    .line 80
    instance-of v0, p0, Ldy1;

    .line 81
    .line 82
    if-eqz v0, :cond_7c

    .line 83
    .line 84
    move-object v0, p0

    .line 85
    check-cast v0, Ldy1;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string v1, "_d:_"

    .line 91
    .line 92
    const/4 v2, 0x6

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-static {p1, v1, v3, v3, v2}, Lev2;->x0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/4 v1, 0x1

    .line 103
    new-array v1, v1, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object p1, v1, v3

    .line 106
    .line 107
    const p1, 0x7f1401a2

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance p1, Lcy1;

    .line 118
    .line 119
    invoke-direct {p1, v0, p0, v3}, Lcy1;-><init>(Ldy1;Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    :cond_7c
    return-void
.end method

.method public y()V
    .registers 5

    .line 1
    iget-object v0, p0, Ls13;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Ls13;->A()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "data item not completed, stackSize: "

    .line 23
    .line 24
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, " scope: "

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Ljava/io/IOException;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public z(J)V
    .registers 13

    .line 1
    invoke-virtual {p0}, Ls13;->A()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long p0, v0, p1

    .line 6
    .line 7
    if-eqz p0, :cond_20

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-eqz p0, :cond_17

    .line 14
    .line 15
    const-wide/16 v2, -0x2

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-eqz p0, :cond_15

    .line 20
    .line 21
    goto :goto_20

    .line 22
    :cond_15
    move-wide v8, v2

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move-wide v8, v0

    .line 25
    :goto_18
    const-string v4, "expected non-string scope or scope "

    .line 26
    .line 27
    const-string v7, " but found "

    .line 28
    .line 29
    move-wide v5, p1

    .line 30
    invoke-static/range {v4 .. v9}, Li01;->h(Ljava/lang/String;JLjava/lang/Object;J)V

    .line 31
    .line 32
    .line 33
    :cond_20
    :goto_20
    return-void
.end method
