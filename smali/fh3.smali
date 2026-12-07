###### Class defpackage.fh3 (fh3)
.class public final Lfh3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lyv2;


# static fields
.field public static final b:Ljava/lang/Object;

.field public static p:Ljava/lang/String;

.field public static q:J


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfh3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;C)V
    .registers 3

    .line 26
    iput-object p1, p0, Lfh3;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh3;->a:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    packed-switch p2, :pswitch_data_18

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lfh3;->a:Landroid/content/Context;

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lfh3;->a:Landroid/content/Context;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lfh3;->a:Landroid/content/Context;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_18
    .packed-switch 0x2
        :pswitch_12
        :pswitch_c
    .end packed-switch
.end method

.method public static D()V
    .registers 3

    .line 1
    sget-object v0, Lfh3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_4
    sput-object v1, Lfh3;->p:Ljava/lang/String;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    sput-wide v1, Lfh3;->q:J
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_c

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_c
    move-exception v1

    .line 14
    monitor-exit v0

    .line 15
    throw v1
.end method

.method public static I(Llf2;)Ljava/util/ArrayList;
    .registers 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llf2;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_65

    .line 11
    .line 12
    iget-object v1, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 13
    .line 14
    if-eqz v1, :cond_65

    .line 15
    .line 16
    const-string v2, "data"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v3, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    if-nez v1, :cond_35

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v1, "success"

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ne v1, v5, :cond_32

    .line 39
    .line 40
    iget-object p0, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move v5, v4

    .line 50
    goto :goto_3e

    .line 51
    :cond_32
    move v5, v4

    .line 52
    move-object p0, v6

    .line 53
    goto :goto_3e

    .line 54
    :cond_35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string p0, "items"

    .line 58
    .line 59
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_3e
    if-eqz p0, :cond_65

    .line 64
    .line 65
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :goto_44
    if-ge v4, v1, :cond_65

    .line 70
    .line 71
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v3, Loc;

    .line 79
    .line 80
    invoke-direct {v3}, Loc;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v6, v2}, Loc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 84
    .line 85
    .line 86
    if-eqz v5, :cond_5f

    .line 87
    .line 88
    iget-object v2, v3, Loc;->s:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v2, :cond_5f

    .line 91
    .line 92
    iget-object v2, v3, Loc;->A:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v2, v3, Loc;->s:Ljava/lang/String;

    .line 95
    .line 96
    :cond_5f
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_44

    .line 102
    :cond_65
    return-object v0
.end method

.method public static k()Ljava/util/HashMap;
    .registers 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lfv2;->q:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_1a

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_10

    .line 15
    .line 16
    goto :goto_1a

    .line 17
    :cond_10
    sget-object v1, Lfv2;->q:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v2, "countryIsoCode"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_1a
    :goto_1a
    return-object v0
.end method

.method public static r(Llf2;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Llf2;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_23

    .line 6
    .line 7
    iget-object v0, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 8
    .line 9
    if-eqz v0, :cond_23

    .line 10
    .line 11
    const-string v1, "nextCursor"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_23

    .line 18
    .line 19
    iget-object p0, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_22

    .line 33
    .line 34
    goto :goto_23

    .line 35
    :cond_22
    return-object p0

    .line 36
    :cond_23
    :goto_23
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static s(Ljava/util/HashMap;)Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x1

    .line 15
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_45

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v1, :cond_2a

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    goto :goto_2f

    .line 43
    :cond_2a
    const-string v4, "&"

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :goto_2f
    const-string v4, "UTF-8"

    .line 49
    .line 50
    invoke-static {v3, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v3, "="

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    goto :goto_e

    .line 70
    :cond_45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .registers 9

    .line 1
    sget-object v0, Lfh3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, 0x3e8

    .line 9
    .line 10
    div-long/2addr v1, v3

    .line 11
    sget-object v3, Lfh3;->p:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v3, :cond_1b

    .line 14
    .line 15
    sget-wide v4, Lfh3;->q:J
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_19

    .line 16
    .line 17
    const-wide/16 v6, 0x3c

    .line 18
    .line 19
    sub-long/2addr v4, v6

    .line 20
    cmp-long v1, v1, v4

    .line 21
    .line 22
    if-gez v1, :cond_1b

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-object v3

    .line 26
    :catchall_19
    move-exception p0

    .line 27
    goto :goto_21

    .line 28
    :cond_1b
    :try_start_1b
    invoke-virtual {p0}, Lfh3;->f()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_1f
    .catchall {:try_start_1b .. :try_end_1f} :catchall_19

    .line 32
    monitor-exit v0

    .line 33
    return-object p0

    .line 34
    :goto_21
    monitor-exit v0

    .line 35
    throw p0
.end method

.method public B(J)Llf2;
    .registers 5

    .line 1
    const-string v0, "https://www.uptodown.app:443/eapi/apps/"

    .line 2
    .line 3
    const-string v1, "/video"

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "GET"

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, p1, v1, p2, v0}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "/eapi/apps/appId/video"

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 24
    .line 25
    return-object p1
.end method

.method public C(IILy20;)Ljava/lang/Object;
    .registers 13

    .line 1
    instance-of v0, p3, Li70;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Li70;

    .line 7
    .line 8
    iget v1, v0, Li70;->p:I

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
    iput v1, v0, Li70;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Li70;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Li70;-><init>(Lfh3;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p3, v0, Li70;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li70;->p:I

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
    invoke-static {p3}, Lck3;->K(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_48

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
    invoke-static {p3}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p3, Lgh0;->a:Lge0;

    .line 49
    .line 50
    sget-object p3, Lee0;->a:Lee0;

    .line 51
    .line 52
    new-instance v3, Lm60;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x1

    .line 56
    move-object v4, p0

    .line 57
    move v5, p1

    .line 58
    move v6, p2

    .line 59
    invoke-direct/range {v3 .. v8}, Lm60;-><init>(Ljava/lang/Object;IILw20;I)V

    .line 60
    .line 61
    .line 62
    iput v2, v0, Li70;->p:I

    .line 63
    .line 64
    invoke-static {p3, v3, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    sget-object p0, La70;->a:La70;

    .line 69
    .line 70
    if-ne p3, p0, :cond_48

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_48
    :goto_48
    check-cast p3, Lwf2;

    .line 74
    .line 75
    iget-object p0, p3, Lwf2;->a:Ljava/lang/Object;

    .line 76
    .line 77
    return-object p0
.end method

.method public E(Landroid/view/View;F)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    cmpg-float v0, p2, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_f

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 13
    .line 14
    .line 15
    goto :goto_19

    .line 16
    :cond_f
    const v0, 0x3e99999a    # 0.3f

    .line 17
    .line 18
    .line 19
    cmpg-float v0, p2, v0

    .line 20
    .line 21
    if-nez v0, :cond_19

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 24
    .line 25
    .line 26
    :cond_19
    :goto_19
    iget-object p0, p0, Lfh3;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v0, "animations"

    .line 32
    .line 33
    :try_start_20
    const-string v3, "SettingsPreferences"

    .line 34
    .line 35
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_31

    .line 44
    .line 45
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_30} :catch_31

    .line 49
    goto :goto_32

    .line 50
    :catch_31
    :cond_31
    move p0, v2

    .line 51
    :goto_32
    if-eqz p0, :cond_5d

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    const/4 v0, 0x2

    .line 58
    new-array v0, v0, [F

    .line 59
    .line 60
    aput p0, v0, v1

    .line 61
    .line 62
    aput p2, v0, v2

    .line 63
    .line 64
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-wide/16 v0, 0x12c

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    .line 73
    new-instance p2, Lwf0;

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    invoke-direct {p2, p1, v0}, Lwf0;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 83
    .line 84
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5d
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public F(Landroid/widget/ImageView;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfh3;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v0, "animations"

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    :try_start_b
    const-string v2, "SettingsPreferences"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1c

    .line 24
    .line 25
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_1c} :catch_1c

    .line 29
    :catch_1c
    :cond_1c
    if-eqz v1, :cond_4c

    .line 30
    .line 31
    const v0, 0x7f0802ed

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f010025

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v1, 0x7f010026

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v1, Lwi1;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Laa3;

    .line 67
    .line 68
    invoke-direct {v1, p1, p0}, Laa3;-><init>(Landroid/widget/ImageView;Landroid/view/animation/Animation;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 75
    .line 76
    .line 77
    :cond_4c
    return-void
.end method

.method public G(JLjava/lang/String;Ljava/lang/String;I)V
    .registers 8

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "appID"

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string p1, "type"

    .line 19
    .line 20
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string p1, "from"

    .line 24
    .line 25
    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string p1, "position"

    .line 29
    .line 30
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    const-string p1, "https://www.uptodown.app:443"

    .line 45
    .line 46
    const-string p2, "/eapi/promo-track"

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p3, "POST"

    .line 53
    .line 54
    const/4 p4, 0x0

    .line 55
    invoke-virtual {p0, p1, v0, p3, p4}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1, p2}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object p0, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 64
    .line 65
    return-void
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;)Llf2;
    .registers 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "email"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string p1, "password"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lfh3;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "android_id"

    .line 26
    .line 27
    invoke-static {p1, p2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_25

    .line 32
    .line 33
    const-string p2, "deviceIdentifier"

    .line 34
    .line 35
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_25
    const-string p1, "https://www.uptodown.app:443"

    .line 39
    .line 40
    const-string p2, "/eapi/v2/user/login"

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v1, "POST"

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p0, p1, v0, v1, v2}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Llf2;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_41

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lfh3;->n(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object p0, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_41
    invoke-virtual {p0, p1, p2}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 71
    .line 72
    return-object p1
.end method

.method public J(JLgg2;)Llf2;
    .registers 9

    .line 1
    iget-object v0, p0, Lfh3;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    new-instance v2, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p3, Lgg2;->s:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v3, :cond_1d

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-lez v3, :cond_1d

    .line 19
    .line 20
    iget-object v3, p3, Lgg2;->s:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v4, "text"

    .line 26
    .line 27
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1d
    iget p3, p3, Lgg2;->t:I

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    const-string v3, "rating"

    .line 37
    .line 38
    invoke-virtual {v2, v3, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    :try_start_29
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v4, p3}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_49} :catch_4a

    .line 74
    goto :goto_50

    .line 75
    :catch_4a
    move-exception v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    const-string v1, ""

    .line 80
    .line 81
    :goto_50
    const-string v3, "uptodownandroid"

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v3, "uagent"

    .line 88
    .line 89
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_64

    .line 97
    .line 98
    iget-object v1, v0, Lnb3;->a:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_65

    .line 101
    :cond_64
    const/4 v1, 0x0

    .line 102
    :goto_65
    if-eqz v1, :cond_71

    .line 103
    .line 104
    iget-object v0, v0, Lnb3;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const-string v1, "id_user"

    .line 110
    .line 111
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_71
    const-string v0, "https://www.uptodown.app:443/eapi/apps/"

    .line 115
    .line 116
    const-string v1, "/comments"

    .line 117
    .line 118
    invoke-static {p1, p2, v0, v1}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string p2, "POST"

    .line 123
    .line 124
    invoke-virtual {p0, p1, v2, p2, p3}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string p2, "/eapi/apps/appId/comments/post"

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iput-object p0, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 135
    .line 136
    return-object p1
.end method

.method public K(Ljava/lang/String;Ljava/util/ArrayList;Z)Llf2;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "https://t.uptodown.app:443"

    .line 6
    .line 7
    const-string v3, "/eapi/v3/tracker/apps/save"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lorg/json/JSONArray;

    .line 14
    .line 15
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lfh3;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v8, 0x0

    .line 29
    :goto_1c
    if-ge v8, v6, :cond_21c

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    check-cast v9, Le8;

    .line 39
    .line 40
    iget-object v9, v9, Le8;->p:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v9}, Lsd;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    :goto_37
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_216

    .line 61
    .line 62
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast v10, Ljava/lang/String;

    .line 70
    .line 71
    new-instance v11, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    check-cast v12, Le8;

    .line 81
    .line 82
    iget-object v12, v12, Le8;->D:Ljava/lang/String;

    .line 83
    .line 84
    const-string v13, "name"

    .line 85
    .line 86
    if-eqz v12, :cond_63

    .line 87
    .line 88
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    check-cast v12, Le8;

    .line 93
    .line 94
    iget-object v12, v12, Le8;->D:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    goto :goto_8e

    .line 100
    :cond_63
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    check-cast v12, Le8;

    .line 105
    .line 106
    iget-object v12, v12, Le8;->b:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v12, :cond_79

    .line 109
    .line 110
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Le8;

    .line 115
    .line 116
    iget-object v12, v12, Le8;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    goto :goto_8e

    .line 122
    :cond_79
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    check-cast v12, Le8;

    .line 127
    .line 128
    iget-object v12, v12, Le8;->p:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v12, :cond_8e

    .line 131
    .line 132
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    check-cast v12, Le8;

    .line 137
    .line 138
    iget-object v12, v12, Le8;->p:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    :cond_8e
    :goto_8e
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    check-cast v12, Le8;

    .line 148
    .line 149
    iget-object v12, v12, Le8;->p:Ljava/lang/String;

    .line 150
    .line 151
    const-string v14, "packagename"

    .line 152
    .line 153
    invoke-virtual {v11, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    check-cast v12, Le8;

    .line 161
    .line 162
    iget-object v12, v12, Le8;->p:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v12, :cond_d7

    .line 165
    .line 166
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    check-cast v12, Le8;

    .line 171
    .line 172
    iget-object v12, v12, Le8;->p:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v12}, Lsd;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    if-nez v12, :cond_b8

    .line 182
    .line 183
    :goto_b6
    const/4 v14, 0x0

    .line 184
    goto :goto_d0

    .line 185
    :cond_b8
    const-string v14, "org.chromium.webapk."

    .line 186
    .line 187
    const/4 v15, 0x1

    .line 188
    invoke-static {v12, v14, v15}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-eqz v14, :cond_c2

    .line 193
    .line 194
    goto :goto_b6

    .line 195
    :cond_c2
    const-string v14, "^[a-zA-Z]\\w*(\\.\\w+)+$"

    .line 196
    .line 197
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    invoke-virtual {v14, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    :goto_d0
    if-eqz v14, :cond_d7

    .line 210
    .line 211
    const-string v14, "installerPackagename"

    .line 212
    .line 213
    invoke-virtual {v11, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    :cond_d7
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    check-cast v12, Le8;

    .line 221
    .line 222
    iget-wide v14, v12, Le8;->q:J

    .line 223
    .line 224
    const-string v12, "versionCode"

    .line 225
    .line 226
    invoke-virtual {v11, v12, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    check-cast v12, Le8;

    .line 234
    .line 235
    iget-object v12, v12, Le8;->r:Ljava/lang/String;

    .line 236
    .line 237
    const-string v14, "versionName"

    .line 238
    .line 239
    invoke-virtual {v11, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    check-cast v12, Le8;

    .line 247
    .line 248
    iget v12, v12, Le8;->u:I

    .line 249
    .line 250
    const-string v14, "isSystemApp"

    .line 251
    .line 252
    invoke-virtual {v11, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    check-cast v12, Le8;

    .line 260
    .line 261
    iget-object v12, v12, Le8;->F:Ljava/lang/String;

    .line 262
    .line 263
    const-string v14, "sha256Base"

    .line 264
    .line 265
    invoke-virtual {v11, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    const-string v12, "md5Signature"

    .line 269
    .line 270
    invoke-virtual {v11, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    check-cast v10, Le8;

    .line 278
    .line 279
    iget v10, v10, Le8;->w:I

    .line 280
    .line 281
    const-string v12, "minSDKVersion"

    .line 282
    .line 283
    invoke-virtual {v11, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    check-cast v10, Le8;

    .line 291
    .line 292
    iget v10, v10, Le8;->x:I

    .line 293
    .line 294
    if-lez v10, :cond_134

    .line 295
    .line 296
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    check-cast v10, Le8;

    .line 301
    .line 302
    iget v10, v10, Le8;->x:I

    .line 303
    .line 304
    const-string v12, "targetSDKVersion"

    .line 305
    .line 306
    invoke-virtual {v11, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    :cond_134
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    check-cast v10, Le8;

    .line 314
    .line 315
    iget-object v10, v10, Le8;->N:Ljava/util/ArrayList;

    .line 316
    .line 317
    const-string v12, "sha256"

    .line 318
    .line 319
    if-eqz v10, :cond_1a2

    .line 320
    .line 321
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    check-cast v10, Le8;

    .line 326
    .line 327
    iget-object v10, v10, Le8;->N:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    if-nez v10, :cond_1a2

    .line 337
    .line 338
    new-instance v10, Lorg/json/JSONArray;

    .line 339
    .line 340
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    check-cast v14, Le8;

    .line 348
    .line 349
    iget-object v14, v14, Le8;->N:Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    :cond_168
    :goto_168
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    if-eqz v15, :cond_194

    .line 366
    .line 367
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    check-cast v15, Lnr0;

    .line 375
    .line 376
    iget-object v7, v15, Lnr0;->a:Ljava/lang/String;

    .line 377
    .line 378
    if-eqz v7, :cond_168

    .line 379
    .line 380
    new-instance v7, Lorg/json/JSONObject;

    .line 381
    .line 382
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 383
    .line 384
    .line 385
    move-object/from16 v16, v4

    .line 386
    .line 387
    invoke-virtual {v15}, Lnr0;->a()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v7, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 392
    .line 393
    .line 394
    iget-object v4, v15, Lnr0;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v7, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v10, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 400
    .line 401
    .line 402
    move-object/from16 v4, v16

    .line 403
    .line 404
    goto :goto_168

    .line 405
    :cond_194
    move-object/from16 v16, v4

    .line 406
    .line 407
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-lez v4, :cond_1a4

    .line 412
    .line 413
    const-string v4, "obbs"

    .line 414
    .line 415
    invoke-virtual {v11, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 416
    .line 417
    .line 418
    goto :goto_1a4

    .line 419
    :cond_1a2
    move-object/from16 v16, v4

    .line 420
    .line 421
    :cond_1a4
    :goto_1a4
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Le8;

    .line 426
    .line 427
    iget-object v4, v4, Le8;->M:Ljava/util/ArrayList;

    .line 428
    .line 429
    if-eqz v4, :cond_209

    .line 430
    .line 431
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Le8;

    .line 436
    .line 437
    iget-object v4, v4, Le8;->M:Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-nez v4, :cond_209

    .line 447
    .line 448
    new-instance v4, Lorg/json/JSONArray;

    .line 449
    .line 450
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    check-cast v7, Le8;

    .line 458
    .line 459
    iget-object v7, v7, Le8;->M:Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    :cond_1d6
    :goto_1d6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    if-eqz v10, :cond_1fe

    .line 476
    .line 477
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    check-cast v10, Lnr0;

    .line 485
    .line 486
    iget-object v14, v10, Lnr0;->a:Ljava/lang/String;

    .line 487
    .line 488
    if-eqz v14, :cond_1d6

    .line 489
    .line 490
    new-instance v14, Lorg/json/JSONObject;

    .line 491
    .line 492
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v10}, Lnr0;->a()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v15

    .line 499
    invoke-virtual {v14, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 500
    .line 501
    .line 502
    iget-object v10, v10, Lnr0;->a:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v14, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 508
    .line 509
    .line 510
    goto :goto_1d6

    .line 511
    :cond_1fe
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    if-lez v7, :cond_209

    .line 516
    .line 517
    const-string v7, "splits"

    .line 518
    .line 519
    invoke-virtual {v11, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 520
    .line 521
    .line 522
    :cond_209
    invoke-virtual {v11}, Lorg/json/JSONObject;->length()I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-lez v4, :cond_212

    .line 527
    .line 528
    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 529
    .line 530
    .line 531
    :cond_212
    move-object/from16 v4, v16

    .line 532
    .line 533
    goto/16 :goto_37

    .line 534
    .line 535
    :cond_216
    move-object/from16 v16, v4

    .line 536
    .line 537
    add-int/lit8 v8, v8, 0x1

    .line 538
    .line 539
    goto/16 :goto_1c

    .line 540
    .line 541
    :cond_21c
    new-instance v1, Ljava/util/HashMap;

    .line 542
    .line 543
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 544
    .line 545
    .line 546
    const-string v4, "identifier"

    .line 547
    .line 548
    move-object/from16 v5, p1

    .line 549
    .line 550
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    const-string v4, "apps"

    .line 554
    .line 555
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    const-string v3, "app_version"

    .line 563
    .line 564
    const-string v4, "747"

    .line 565
    .line 566
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    if-eqz p3, :cond_23f

    .line 570
    .line 571
    invoke-virtual {v0, v2, v1}, Lfh3;->p(Ljava/lang/String;Ljava/util/HashMap;)Llf2;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    return-object v0

    .line 576
    :cond_23f
    const-string v3, "POST"

    .line 577
    .line 578
    const/4 v4, 0x0

    .line 579
    invoke-virtual {v0, v2, v1, v3, v4}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    return-object v0
.end method

.method public L(Ljava/lang/String;Ljava/lang/String;)Llf2;
    .registers 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_c

    .line 7
    .line 8
    const-string v1, "cursor"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_c
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    :try_start_15
    const-string v2, "\\n"

    .line 23
    .line 24
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v3, " "

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_15 .. :try_end_2b} :catch_6a

    .line 42
    .line 43
    .line 44
    :try_start_2b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x1

    .line 49
    sub-int/2addr v1, v2

    .line 50
    move v3, p2

    .line 51
    move v4, v3

    .line 52
    :goto_33
    if-gt v3, v1, :cond_5a

    .line 53
    .line 54
    if-nez v4, :cond_39

    .line 55
    .line 56
    move v5, v3

    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    move v5, v1

    .line 59
    :goto_3a
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    invoke-static {v5, v6}, Lcc1;->p(II)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-gtz v5, :cond_48

    .line 70
    .line 71
    move v5, v2

    .line 72
    goto :goto_49

    .line 73
    :cond_48
    move v5, p2

    .line 74
    :goto_49
    if-nez v4, :cond_52

    .line 75
    .line 76
    if-nez v5, :cond_4f

    .line 77
    .line 78
    move v4, v2

    .line 79
    goto :goto_33

    .line 80
    :cond_4f
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_33

    .line 83
    :cond_52
    if-nez v5, :cond_55

    .line 84
    .line 85
    goto :goto_5a

    .line 86
    :cond_55
    add-int/lit8 v1, v1, -0x1

    .line 87
    .line 88
    goto :goto_33

    .line 89
    :catch_58
    move-exception v1

    .line 90
    goto :goto_6e

    .line 91
    :cond_5a
    :goto_5a
    add-int/2addr v1, v2

    .line 92
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1
    :try_end_63
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2b .. :try_end_63} :catch_58

    .line 100
    :try_start_63
    const-string p1, "UTF-8"

    .line 101
    .line 102
    invoke-static {v1, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1
    :try_end_69
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_63 .. :try_end_69} :catch_6a

    .line 106
    goto :goto_71

    .line 107
    :catch_6a
    move-exception p1

    .line 108
    move-object v7, v1

    .line 109
    move-object v1, p1

    .line 110
    move-object p1, v7

    .line 111
    :goto_6e
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    :goto_71
    if-eqz p1, :cond_7f

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_7a

    .line 121
    .line 122
    goto :goto_7f

    .line 123
    :cond_7a
    const-string v1, "query"

    .line 124
    .line 125
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_7f
    :goto_7f
    const-string p1, "https://api.uptodown.app:443"

    .line 129
    .line 130
    const-string v1, "/v1/app/search"

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v2, "GET"

    .line 137
    .line 138
    invoke-virtual {p0, p1, v0, v2, p2}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0, p1, v1}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iput-object p0, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 147
    .line 148
    return-object p1
.end method

.method public M(ILjava/lang/String;)Llf2;
    .registers 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "page[limit]"

    .line 7
    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "page[offset]"

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    :try_start_1b
    const-string v2, "\\n"

    .line 29
    .line 30
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v3, " "

    .line 38
    .line 39
    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_31
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1b .. :try_end_31} :catch_70

    .line 48
    .line 49
    .line 50
    :try_start_31
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x1

    .line 55
    sub-int/2addr v1, v2

    .line 56
    move v3, p1

    .line 57
    move v4, v3

    .line 58
    :goto_39
    if-gt v3, v1, :cond_60

    .line 59
    .line 60
    if-nez v4, :cond_3f

    .line 61
    .line 62
    move v5, v3

    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    move v5, v1

    .line 65
    :goto_40
    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/16 v6, 0x20

    .line 70
    .line 71
    invoke-static {v5, v6}, Lcc1;->p(II)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-gtz v5, :cond_4e

    .line 76
    .line 77
    move v5, v2

    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    move v5, p1

    .line 80
    :goto_4f
    if-nez v4, :cond_58

    .line 81
    .line 82
    if-nez v5, :cond_55

    .line 83
    .line 84
    move v4, v2

    .line 85
    goto :goto_39

    .line 86
    :cond_55
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_39

    .line 89
    :cond_58
    if-nez v5, :cond_5b

    .line 90
    .line 91
    goto :goto_60

    .line 92
    :cond_5b
    add-int/lit8 v1, v1, -0x1

    .line 93
    .line 94
    goto :goto_39

    .line 95
    :catch_5e
    move-exception v1

    .line 96
    goto :goto_74

    .line 97
    :cond_60
    :goto_60
    add-int/2addr v1, v2

    .line 98
    invoke-virtual {p2, v3, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1
    :try_end_69
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_31 .. :try_end_69} :catch_5e

    .line 106
    :try_start_69
    const-string p2, "UTF-8"

    .line 107
    .line 108
    invoke-static {v1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2
    :try_end_6f
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_69 .. :try_end_6f} :catch_70

    .line 112
    goto :goto_77

    .line 113
    :catch_70
    move-exception p2

    .line 114
    move-object v7, v1

    .line 115
    move-object v1, p2

    .line 116
    move-object p2, v7

    .line 117
    :goto_74
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    :goto_77
    const-string v1, "https://www.uptodown.app:443/eapi/category/search/"

    .line 121
    .line 122
    invoke-static {v1, p2}, Laj2;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const-string v1, "GET"

    .line 127
    .line 128
    invoke-virtual {p0, p2, v0, v1, p1}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string p2, "/eapi/category/search"

    .line 133
    .line 134
    invoke-virtual {p0, p1, p2}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iput-object p0, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 139
    .line 140
    return-object p1
.end method

.method public N(Ljava/lang/String;)Llf2;
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "fcmToken"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lfh3;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v1, "android_id"

    .line 24
    .line 25
    invoke-static {p1, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_23

    .line 30
    .line 31
    const-string v1, "identifier"

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_23
    const-string p1, "https://www.uptodown.app:443"

    .line 37
    .line 38
    const-string v1, "/eapi/v3/device/fcm-token"

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v2, "POST"

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {p0, p1, v0, v2, v3}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1, v1}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iput-object p0, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 56
    .line 57
    return-object p1
.end method

.method public O(Ljava/lang/String;)Llf2;
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "provider"

    .line 10
    .line 11
    const-string v2, "google"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v1, "accessToken"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lfh3;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v1, "android_id"

    .line 31
    .line 32
    invoke-static {p1, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2a

    .line 37
    .line 38
    const-string v1, "deviceIdentifier"

    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_2a
    const-string p1, "https://www.uptodown.app:443"

    .line 44
    .line 45
    const-string v1, "/eapi/user/usertokenSignup"

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v2, "POST"

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {p0, p1, v0, v2, v3}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Llf2;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_46

    .line 63
    .line 64
    invoke-virtual {p0, p1, v1}, Lfh3;->n(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iput-object p0, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_46
    invoke-virtual {p0, p1, v1}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 76
    .line 77
    return-object p1
.end method

.method public a(JLy20;)Ljava/lang/Object;
    .registers 13

    .line 1
    instance-of v0, p3, Le70;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Le70;

    .line 7
    .line 8
    iget v1, v0, Le70;->p:I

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
    iput v1, v0, Le70;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Le70;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Le70;-><init>(Lfh3;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p3, v0, Le70;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Le70;->p:I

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
    invoke-static {p3}, Lck3;->K(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_47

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
    invoke-static {p3}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p3, Lgh0;->a:Lge0;

    .line 49
    .line 50
    sget-object p3, Lee0;->a:Lee0;

    .line 51
    .line 52
    new-instance v3, Lf70;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v4, p0

    .line 57
    move-wide v5, p1

    .line 58
    invoke-direct/range {v3 .. v8}, Lf70;-><init>(Lfh3;JLw20;I)V

    .line 59
    .line 60
    .line 61
    iput v2, v0, Le70;->p:I

    .line 62
    .line 63
    invoke-static {p3, v3, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    sget-object p0, La70;->a:La70;

    .line 68
    .line 69
    if-ne p3, p0, :cond_47

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_47
    :goto_47
    check-cast p3, Lwf2;

    .line 73
    .line 74
    iget-object p0, p3, Lwf2;->a:Ljava/lang/Object;

    .line 75
    .line 76
    return-object p0
.end method

.method public b(J)Llf2;
    .registers 5

    .line 1
    const-string v0, "https://www.uptodown.app:443/eapi/app/"

    .line 2
    .line 3
    const-string v1, "/pre-register/add"

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v0, "POST"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, p1, p2, v0, v1}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "/eapi/app/appID/pre-register/add"

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 27
    .line 28
    return-object p1
.end method

.method public c(J)Llf2;
    .registers 5

    .line 1
    const-string v0, "https://www.uptodown.app:443/eapi/app/"

    .line 2
    .line 3
    const-string v1, "/pre-register/cancel"

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v0, "POST"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, p1, p2, v0, v1}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "/eapi/app/appID/pre-register/cancel"

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 27
    .line 28
    return-object p1
.end method

.method public d(Llf2;)Z
    .registers 10

    .line 1
    const-string v0, "seconds"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Llf2;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_6c

    .line 12
    .line 13
    iget v1, p1, Llf2;->b:I

    .line 14
    .line 15
    const/16 v3, 0x1f7

    .line 16
    .line 17
    if-ne v1, v3, :cond_6b

    .line 18
    .line 19
    iget-object v1, p1, Llf2;->a:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_36

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1d

    .line 28
    .line 29
    goto :goto_36

    .line 30
    :cond_1d
    :try_start_1d
    new-instance v1, Lorg/json/JSONObject;

    .line 31
    .line 32
    iget-object p1, p1, Llf2;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_36

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_31} :catch_32

    .line 50
    goto :goto_38

    .line 51
    :catch_32
    move-exception p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :cond_36
    :goto_36
    const-wide/16 v0, 0x1c20

    .line 56
    .line 57
    :goto_38
    iget-object p0, p0, Lfh3;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    :try_start_3d
    const-string p1, "SharedPreferencesTracking"

    .line 63
    .line 64
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v3, "maintenance_time"

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    const-wide/16 v6, 0x3e8

    .line 79
    .line 80
    mul-long/2addr v0, v6

    .line 81
    add-long/2addr v0, v4

    .line 82
    invoke-interface {p1, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_57} :catch_58

    .line 86
    .line 87
    .line 88
    goto :goto_5c

    .line 89
    :catch_58
    move-exception p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :goto_5c
    sget-object p1, Lwb0;->H:Ld7;

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lwb0;->a()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lwb0;->x()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lwb0;->d()V

    .line 106
    .line 107
    .line 108
    :cond_6b
    return v2

    .line 109
    :cond_6c
    iget-object p0, p1, Llf2;->a:Ljava/lang/String;

    .line 110
    .line 111
    const/4 p1, 0x1

    .line 112
    if-eqz p0, :cond_77

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_78

    .line 119
    .line 120
    :cond_77
    move v2, p1

    .line 121
    :cond_78
    xor-int/lit8 p0, v2, 0x1

    .line 122
    .line 123
    return p0
.end method

.method public e(JLy20;)Ljava/lang/Object;
    .registers 13

    .line 1
    instance-of v0, p3, Lg70;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg70;

    .line 7
    .line 8
    iget v1, v0, Lg70;->p:I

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
    iput v1, v0, Lg70;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lg70;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lg70;-><init>(Lfh3;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p3, v0, Lg70;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg70;->p:I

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
    invoke-static {p3}, Lck3;->K(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_47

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
    invoke-static {p3}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p3, Lgh0;->a:Lge0;

    .line 49
    .line 50
    sget-object p3, Lee0;->a:Lee0;

    .line 51
    .line 52
    new-instance v3, Lf70;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x1

    .line 56
    move-object v4, p0

    .line 57
    move-wide v5, p1

    .line 58
    invoke-direct/range {v3 .. v8}, Lf70;-><init>(Lfh3;JLw20;I)V

    .line 59
    .line 60
    .line 61
    iput v2, v0, Lg70;->p:I

    .line 62
    .line 63
    invoke-static {p3, v3, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    sget-object p0, La70;->a:La70;

    .line 68
    .line 69
    if-ne p3, p0, :cond_47

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_47
    :goto_47
    check-cast p3, Lwf2;

    .line 73
    .line 74
    iget-object p0, p3, Lwf2;->a:Ljava/lang/Object;

    .line 75
    .line 76
    return-object p0
.end method

.method public f()Ljava/lang/String;
    .registers 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/uptodown/util/NativeApiKey;->a:Lcom/uptodown/util/NativeApiKey;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/uptodown/util/NativeApiKey;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/16 v4, 0x3e8

    .line 17
    .line 18
    div-long/2addr v2, v4

    .line 19
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v3, "HmacSHA256"

    .line 30
    .line 31
    invoke-static {v3}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    .line 36
    .line 37
    sget-object v6, Lyv;->a:Ljava/nio/charset/Charset;

    .line 38
    .line 39
    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-direct {v5, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v1}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v3, Lu23;

    .line 67
    .line 68
    const/16 v4, 0x15

    .line 69
    .line 70
    invoke-direct {v3, v4}, Lu23;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const/16 v4, 0x1e

    .line 74
    .line 75
    const-string v5, ""

    .line 76
    .line 77
    invoke-static {v1, v5, v3, v4}, Lhe;->B0([BLjava/lang/String;Lax0;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v3, "hmac"

    .line 82
    .line 83
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string v1, "unixtime"

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string v1, "clientID"

    .line 92
    .line 93
    const-string v2, "8"

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string v1, "https://api.uptodown.app:443"

    .line 99
    .line 100
    const-string v2, "/auth/token"

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v2, "POST"

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-virtual {p0, v1, v0, v2, v3}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iget v0, p0, Llf2;->b:I

    .line 114
    .line 115
    const/16 v1, 0xc8

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    if-ne v0, v1, :cond_c3

    .line 119
    .line 120
    iget-object v0, p0, Llf2;->a:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v0, :cond_c3

    .line 123
    .line 124
    new-instance v0, Lorg/json/JSONObject;

    .line 125
    .line 126
    iget-object p0, p0, Llf2;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string p0, "token"

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_91

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :cond_91
    sput-object v2, Lfh3;->p:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v2, :cond_c3

    .line 149
    .line 150
    const-string p0, "."

    .line 151
    .line 152
    filled-new-array {p0}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {v2, p0}, Lev2;->K0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const/4 v0, 0x1

    .line 161
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {}, Lj$/util/Base64;->getUrlDecoder()Lj$/util/Base64$Decoder;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, p0}, Lj$/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-instance v0, Lorg/json/JSONObject;

    .line 176
    .line 177
    new-instance v1, Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-direct {v1, p0, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string p0, "exp"

    .line 189
    .line 190
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    sput-wide v0, Lfh3;->q:J

    .line 195
    .line 196
    :cond_c3
    return-object v2
.end method

.method public g(Ljava/lang/String;)Llf2;
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "https://www.uptodown.app:443/eapi/apps/byPackagename/"

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "GET"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, p1, v2, v0, v1}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "/eapi/apps/byPackagename"

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 25
    .line 26
    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .registers 6

    .line 1
    sget-object v0, Lwf4;->j:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lah4;

    .line 4
    .line 5
    new-instance v1, Ldf4;

    .line 6
    .line 7
    sget-object v2, Lz7;->c:Ly7;

    .line 8
    .line 9
    sget-object v3, Ldz0;->c:Ldz0;

    .line 10
    .line 11
    iget-object p0, p0, Lfh3;->a:Landroid/content/Context;

    .line 12
    .line 13
    sget-object v4, Lte4;->a:Lcp0;

    .line 14
    .line 15
    invoke-direct {v1, p0, v4, v2, v3}, Lez0;-><init>(Landroid/content/Context;Lcp0;Lz7;Ldz0;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lah4;-><init>(Ldf4;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public h(I)Llf2;
    .registers 5

    .line 1
    const-string v0, "https://api.uptodown.app:443/v1/category/"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "GET"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, p1, v2, v0, v1}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "/v1/category/id"

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 22
    .line 23
    return-object p1
.end method

.method public i(IILjava/lang/String;)Llf2;
    .registers 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "limit"

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_15

    .line 16
    .line 17
    const-string p2, "cursor"

    .line 18
    .line 19
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_15
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string p3, "https://api.uptodown.app:443/v1/category/"

    .line 32
    .line 33
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, "/apps"

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "GET"

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p0, p1, v0, p2, p3}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string p2, "/v1/category/id/apps"

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iput-object p0, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 62
    .line 63
    return-object p1
.end method

.method public j(IILjava/lang/String;)Llf2;
    .registers 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "limit"

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_15

    .line 16
    .line 17
    const-string p2, "cursor"

    .line 18
    .line 19
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_15
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string p3, "https://api.uptodown.app:443/v1/category/"

    .line 32
    .line 33
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, "/top-downloads"

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "GET"

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p0, p1, v0, p2, p3}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string p2, "/v1/category/id/top-downloads"

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iput-object p0, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 62
    .line 63
    return-object p1
.end method

.method public l(IILjava/lang/String;)Llf2;
    .registers 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "limit"

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_15

    .line 16
    .line 17
    const-string p2, "cursor"

    .line 18
    .line 19
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_15
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string p3, "https://api.uptodown.app:443/v1/floating-category/"

    .line 32
    .line 33
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, "/apps"

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "GET"

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p0, p1, v0, p2, p3}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string p2, "/v1/floating-category/id/apps"

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iput-object p0, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 62
    .line 63
    return-object p1
.end method

.method public m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Llf2;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_38

    .line 10
    .line 11
    iget-object v0, p1, Llf2;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_38

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_15

    .line 20
    .line 21
    goto :goto_38

    .line 22
    :cond_15
    :try_start_15
    new-instance v0, Lorg/json/JSONObject;

    .line 23
    .line 24
    iget-object p1, p1, Llf2;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_1f} :catch_20

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :catch_20
    const-string p1, "jsonException"

    .line 34
    .line 35
    const-string v0, "url"

    .line 36
    .line 37
    const-string v2, "type"

    .line 38
    .line 39
    invoke-static {v2, p1, v0, p2}, Lkt0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lcp0;

    .line 44
    .line 45
    iget-object p0, p0, Lfh3;->a:Landroid/content/Context;

    .line 46
    .line 47
    const/16 v0, 0x18

    .line 48
    .line 49
    invoke-direct {p2, p0, v0}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 50
    .line 51
    .line 52
    const-string p0, "apiRead"

    .line 53
    .line 54
    invoke-virtual {p2, p1, p0}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_38
    :goto_38
    return-object v1
.end method

.method public n(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 6

    .line 1
    iget-object v0, p1, Llf2;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2f

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    goto :goto_2f

    .line 13
    :cond_c
    :try_start_c
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    iget-object p1, p1, Llf2;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_16} :catch_17

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :catch_17
    const-string p1, "jsonException"

    .line 25
    .line 26
    const-string v0, "url"

    .line 27
    .line 28
    const-string v2, "type"

    .line 29
    .line 30
    invoke-static {v2, p1, v0, p2}, Lkt0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lcp0;

    .line 35
    .line 36
    iget-object p0, p0, Lfh3;->a:Landroid/content/Context;

    .line 37
    .line 38
    const/16 v0, 0x18

    .line 39
    .line 40
    invoke-direct {p2, p0, v0}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    const-string p0, "apiRead"

    .line 44
    .line 45
    invoke-virtual {p2, p1, p0}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    :goto_2f
    return-object v1
.end method

.method public o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;
    .registers 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v5, "/auth/token"

    .line 10
    .line 11
    const-string v6, "UTOKEN"

    .line 12
    .line 13
    const-string v7, "id_plataforma"

    .line 14
    .line 15
    const-string v8, "lang"

    .line 16
    .line 17
    const-string v9, "identifier"

    .line 18
    .line 19
    const-string v10, "Bearer "

    .line 20
    .line 21
    new-instance v11, Llf2;

    .line 22
    .line 23
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    if-nez v3, :cond_22

    .line 27
    .line 28
    :try_start_1b
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    move-object v12, v0

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    move-object v12, v3

    .line 36
    :goto_23
    invoke-virtual {v12, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0
    :try_end_27
    .catch Ljava/net/SocketTimeoutException; {:try_start_1b .. :try_end_27} :catch_23e
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_27} :catch_239
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_27} :catch_234
    .catch Ljava/lang/SecurityException; {:try_start_1b .. :try_end_27} :catch_22f
    .catch Ljava/lang/NullPointerException; {:try_start_1b .. :try_end_27} :catch_22a
    .catch Ljava/net/MalformedURLException; {:try_start_1b .. :try_end_27} :catch_225
    .catch Ljava/net/ProtocolException; {:try_start_1b .. :try_end_27} :catch_220
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1b .. :try_end_27} :catch_21b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_27} :catch_216
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_27} :catch_211
    .catchall {:try_start_1b .. :try_end_27} :catchall_20f

    .line 40
    const-string v13, "SettingsPreferences"

    .line 41
    .line 42
    iget-object v14, v1, Lfh3;->a:Landroid/content/Context;

    .line 43
    .line 44
    if-nez v0, :cond_4f

    .line 45
    .line 46
    :try_start_2d
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v0, "Language"
    :try_end_32
    .catch Ljava/net/SocketTimeoutException; {:try_start_2d .. :try_end_32} :catch_23e
    .catch Ljava/lang/IllegalStateException; {:try_start_2d .. :try_end_32} :catch_239
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2d .. :try_end_32} :catch_234
    .catch Ljava/lang/SecurityException; {:try_start_2d .. :try_end_32} :catch_22f
    .catch Ljava/lang/NullPointerException; {:try_start_2d .. :try_end_32} :catch_22a
    .catch Ljava/net/MalformedURLException; {:try_start_2d .. :try_end_32} :catch_225
    .catch Ljava/net/ProtocolException; {:try_start_2d .. :try_end_32} :catch_220
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2d .. :try_end_32} :catch_21b
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_32} :catch_216
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_32} :catch_211
    .catchall {:try_start_2d .. :try_end_32} :catchall_20f

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    :try_start_33
    invoke-virtual {v14, v13, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    if-eqz v15, :cond_47

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    invoke-interface {v1, v0, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_42} :catch_43
    .catchall {:try_start_33 .. :try_end_42} :catchall_20f

    .line 67
    goto :goto_48

    .line 68
    :catch_43
    move-exception v0

    .line 69
    :try_start_44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    :cond_47
    const/4 v0, 0x0

    .line 73
    :goto_48
    invoke-static {v0}, Lsx;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v12, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_4f
    invoke-virtual {v12, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_5a

    .line 85
    .line 86
    const-string v0, "13"

    .line 87
    .line 88
    invoke-interface {v12, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_5a
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "android_id"

    .line 99
    .line 100
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v12, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_72

    .line 109
    .line 110
    if-eqz v0, :cond_72

    .line 111
    .line 112
    invoke-interface {v12, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_72
    const-string v1, "GET"

    .line 116
    .line 117
    const/4 v7, 0x1

    .line 118
    invoke-static {v4, v1, v7}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v1
    :try_end_79
    .catch Ljava/net/SocketTimeoutException; {:try_start_44 .. :try_end_79} :catch_23e
    .catch Ljava/lang/IllegalStateException; {:try_start_44 .. :try_end_79} :catch_239
    .catch Ljava/lang/IllegalArgumentException; {:try_start_44 .. :try_end_79} :catch_234
    .catch Ljava/lang/SecurityException; {:try_start_44 .. :try_end_79} :catch_22f
    .catch Ljava/lang/NullPointerException; {:try_start_44 .. :try_end_79} :catch_22a
    .catch Ljava/net/MalformedURLException; {:try_start_44 .. :try_end_79} :catch_225
    .catch Ljava/net/ProtocolException; {:try_start_44 .. :try_end_79} :catch_220
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_44 .. :try_end_79} :catch_21b
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_79} :catch_216
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_79} :catch_211
    .catchall {:try_start_44 .. :try_end_79} :catchall_20f

    .line 122
    const-string v8, "?"

    .line 123
    .line 124
    const-string v15, "POST"

    .line 125
    .line 126
    if-eqz v1, :cond_97

    .line 127
    .line 128
    :try_start_7f
    invoke-static {v12}, Lfh3;->s(Ljava/util/HashMap;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :goto_95
    move-object v1, v0

    .line 151
    goto :goto_bf

    .line 152
    :cond_97
    invoke-static {v4, v15, v7}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_be

    .line 157
    .line 158
    if-eqz v0, :cond_be

    .line 159
    .line 160
    new-instance v1, Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-static {v1}, Lfh3;->s(Ljava/util/HashMap;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    goto :goto_95

    .line 191
    :cond_be
    move-object v1, v2

    .line 192
    :goto_bf
    sget-boolean v0, Lcom/uptodown/UptodownApp;->g0:Z

    .line 193
    .line 194
    if-nez v0, :cond_cd

    .line 195
    .line 196
    sput-boolean v7, Lcom/uptodown/UptodownApp;->g0:Z
    :try_end_c5
    .catch Ljava/net/SocketTimeoutException; {:try_start_7f .. :try_end_c5} :catch_23e
    .catch Ljava/lang/IllegalStateException; {:try_start_7f .. :try_end_c5} :catch_239
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7f .. :try_end_c5} :catch_234
    .catch Ljava/lang/SecurityException; {:try_start_7f .. :try_end_c5} :catch_22f
    .catch Ljava/lang/NullPointerException; {:try_start_7f .. :try_end_c5} :catch_22a
    .catch Ljava/net/MalformedURLException; {:try_start_7f .. :try_end_c5} :catch_225
    .catch Ljava/net/ProtocolException; {:try_start_7f .. :try_end_c5} :catch_220
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_7f .. :try_end_c5} :catch_21b
    .catch Ljava/io/IOException; {:try_start_7f .. :try_end_c5} :catch_216
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_c5} :catch_211
    .catchall {:try_start_7f .. :try_end_c5} :catchall_20f

    .line 197
    .line 198
    :try_start_c5
    invoke-static {v14}, Ly72;->a(Landroid/content/Context;)V
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_c8} :catch_c9
    .catchall {:try_start_c5 .. :try_end_c8} :catchall_20f

    .line 199
    .line 200
    .line 201
    goto :goto_cd

    .line 202
    :catch_c9
    move-exception v0

    .line 203
    :try_start_ca
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 204
    .line 205
    .line 206
    :cond_cd
    :goto_cd
    new-instance v0, Ljava/net/URL;

    .line 207
    .line 208
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    move-object v8, v0

    .line 219
    check-cast v8, Ljavax/net/ssl/HttpsURLConnection;

    .line 220
    .line 221
    const/16 v0, 0x7530

    .line 222
    .line 223
    invoke-virtual {v8, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v7}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 233
    .line 234
    .line 235
    invoke-static {v4, v15, v7}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_f3

    .line 240
    .line 241
    invoke-virtual {v8, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V
    :try_end_f3
    .catch Ljava/net/SocketTimeoutException; {:try_start_ca .. :try_end_f3} :catch_23e
    .catch Ljava/lang/IllegalStateException; {:try_start_ca .. :try_end_f3} :catch_239
    .catch Ljava/lang/IllegalArgumentException; {:try_start_ca .. :try_end_f3} :catch_234
    .catch Ljava/lang/SecurityException; {:try_start_ca .. :try_end_f3} :catch_22f
    .catch Ljava/lang/NullPointerException; {:try_start_ca .. :try_end_f3} :catch_22a
    .catch Ljava/net/MalformedURLException; {:try_start_ca .. :try_end_f3} :catch_225
    .catch Ljava/net/ProtocolException; {:try_start_ca .. :try_end_f3} :catch_220
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_ca .. :try_end_f3} :catch_21b
    .catch Ljava/io/IOException; {:try_start_ca .. :try_end_f3} :catch_216
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_f3} :catch_211
    .catchall {:try_start_ca .. :try_end_f3} :catchall_20f

    .line 242
    .line 243
    .line 244
    :cond_f3
    const/4 v9, 0x0

    .line 245
    :try_start_f4
    invoke-virtual {v14, v13, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v0, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-eqz v9, :cond_108

    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    invoke-interface {v0, v6, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0
    :try_end_103
    .catch Ljava/lang/Exception; {:try_start_f4 .. :try_end_103} :catch_104
    .catchall {:try_start_f4 .. :try_end_103} :catchall_20f

    .line 260
    goto :goto_109

    .line 261
    :catch_104
    move-exception v0

    .line 262
    :try_start_105
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 263
    .line 264
    .line 265
    :cond_108
    const/4 v0, 0x0

    .line 266
    :goto_109
    const-string v9, "SharedPreferencesUser"

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    invoke-virtual {v14, v9, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    const-string v13, "is_turbo"

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    invoke-interface {v9, v13, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    if-eqz v9, :cond_120

    .line 281
    .line 282
    invoke-static {v9}, Llb3;->h(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    if-eqz v13, :cond_120

    .line 287
    .line 288
    move-object v7, v9

    .line 289
    :cond_120
    const-string v9, "https://api.uptodown.app:443"

    .line 290
    .line 291
    invoke-static {v1, v9}, Llv2;->m0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v1
    :try_end_126
    .catch Ljava/net/SocketTimeoutException; {:try_start_105 .. :try_end_126} :catch_23e
    .catch Ljava/lang/IllegalStateException; {:try_start_105 .. :try_end_126} :catch_239
    .catch Ljava/lang/IllegalArgumentException; {:try_start_105 .. :try_end_126} :catch_234
    .catch Ljava/lang/SecurityException; {:try_start_105 .. :try_end_126} :catch_22f
    .catch Ljava/lang/NullPointerException; {:try_start_105 .. :try_end_126} :catch_22a
    .catch Ljava/net/MalformedURLException; {:try_start_105 .. :try_end_126} :catch_225
    .catch Ljava/net/ProtocolException; {:try_start_105 .. :try_end_126} :catch_220
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_105 .. :try_end_126} :catch_21b
    .catch Ljava/io/IOException; {:try_start_105 .. :try_end_126} :catch_216
    .catch Ljava/lang/Exception; {:try_start_105 .. :try_end_126} :catch_211
    .catchall {:try_start_105 .. :try_end_126} :catchall_20f

    .line 295
    const-string v9, "747"

    .line 296
    .line 297
    if-eqz v1, :cond_130

    .line 298
    .line 299
    :try_start_12a
    const-string v1, "Client-Version"

    .line 300
    .line 301
    invoke-virtual {v8, v1, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_13c

    .line 305
    :cond_130
    const-string v1, "Identificador"

    .line 306
    .line 307
    const-string v13, "Uptodown_Android"

    .line 308
    .line 309
    invoke-virtual {v8, v1, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string v1, "Identificador-Version"

    .line 313
    .line 314
    invoke-virtual {v8, v1, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :goto_13c
    if-eqz v0, :cond_148

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-nez v1, :cond_145

    .line 324
    .line 325
    goto :goto_148

    .line 326
    :cond_145
    invoke-virtual {v8, v6, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_148
    :goto_148
    if-eqz v7, :cond_156

    .line 330
    .line 331
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_151

    .line 336
    .line 337
    goto :goto_156

    .line 338
    :cond_151
    const-string v0, "TURBOTOKEN"

    .line 339
    .line 340
    invoke-virtual {v8, v0, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_156
    :goto_156
    invoke-static {v2, v5}, Lev2;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_16b

    .line 348
    .line 349
    invoke-virtual/range {p0 .. p0}, Lfh3;->A()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_16b

    .line 354
    .line 355
    const-string v1, "Authorization"

    .line 356
    .line 357
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v8, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_16b
    invoke-virtual {v8}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    .line 365
    .line 366
    .line 367
    const/4 v1, 0x1

    .line 368
    invoke-static {v4, v15, v1}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_197

    .line 373
    .line 374
    invoke-virtual {v8}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-eqz v0, :cond_197

    .line 379
    .line 380
    new-instance v1, Ljava/io/BufferedWriter;

    .line 381
    .line 382
    new-instance v6, Ljava/io/OutputStreamWriter;

    .line 383
    .line 384
    const-string v7, "UTF-8"

    .line 385
    .line 386
    invoke-direct {v6, v0, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-direct {v1, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v12}, Lfh3;->s(Ljava/util/HashMap;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-virtual {v1, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 406
    .line 407
    .line 408
    :cond_197
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    iput v0, v11, Llf2;->b:I

    .line 413
    .line 414
    const/16 v1, 0xc8

    .line 415
    .line 416
    if-lt v0, v1, :cond_1b4

    .line 417
    .line 418
    const/16 v1, 0x12c

    .line 419
    .line 420
    if-ge v0, v1, :cond_1b4

    .line 421
    .line 422
    new-instance v0, Ljava/io/BufferedReader;

    .line 423
    .line 424
    new-instance v1, Ljava/io/InputStreamReader;

    .line 425
    .line 426
    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    invoke-direct {v1, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 431
    .line 432
    .line 433
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 434
    .line 435
    .line 436
    goto :goto_1c2

    .line 437
    :cond_1b4
    new-instance v0, Ljava/io/BufferedReader;

    .line 438
    .line 439
    new-instance v1, Ljava/io/InputStreamReader;

    .line 440
    .line 441
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-direct {v1, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 446
    .line 447
    .line 448
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 449
    .line 450
    .line 451
    :goto_1c2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    :goto_1c7
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    if-eqz v6, :cond_1d1

    .line 461
    .line 462
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    goto :goto_1c7

    .line 466
    :cond_1d1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    iput-object v0, v11, Llf2;->a:Ljava/lang/String;

    .line 471
    .line 472
    iget v0, v11, Llf2;->b:I

    .line 473
    .line 474
    const/16 v1, 0x191

    .line 475
    .line 476
    if-ne v0, v1, :cond_1f0

    .line 477
    .line 478
    if-nez p4, :cond_1f0

    .line 479
    .line 480
    invoke-static {v2, v5}, Lev2;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-nez v0, :cond_1f0

    .line 485
    .line 486
    invoke-static {}, Lfh3;->D()V

    .line 487
    .line 488
    .line 489
    const/4 v5, 0x1

    .line 490
    move-object/from16 v1, p0

    .line 491
    .line 492
    invoke-virtual {v1, v2, v3, v4, v5}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    return-object v0

    .line 497
    :cond_1f0
    invoke-virtual {v11, v14}, Llf2;->a(Landroid/content/Context;)V

    .line 498
    .line 499
    .line 500
    iget-object v0, v11, Llf2;->a:Ljava/lang/String;

    .line 501
    .line 502
    const-wide/16 v1, 0x0

    .line 503
    .line 504
    if-eqz v0, :cond_205

    .line 505
    .line 506
    sget-object v3, Lyv;->a:Ljava/nio/charset/Charset;

    .line 507
    .line 508
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    array-length v0, v0

    .line 516
    int-to-long v3, v0

    .line 517
    goto :goto_206

    .line 518
    :cond_205
    move-wide v3, v1

    .line 519
    :goto_206
    cmp-long v0, v3, v1

    .line 520
    .line 521
    if-lez v0, :cond_242

    .line 522
    .line 523
    const/4 v0, 0x3

    .line 524
    invoke-static {v0, v3, v4}, Lic0;->a(IJ)V
    :try_end_20e
    .catch Ljava/net/SocketTimeoutException; {:try_start_12a .. :try_end_20e} :catch_23e
    .catch Ljava/lang/IllegalStateException; {:try_start_12a .. :try_end_20e} :catch_239
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12a .. :try_end_20e} :catch_234
    .catch Ljava/lang/SecurityException; {:try_start_12a .. :try_end_20e} :catch_22f
    .catch Ljava/lang/NullPointerException; {:try_start_12a .. :try_end_20e} :catch_22a
    .catch Ljava/net/MalformedURLException; {:try_start_12a .. :try_end_20e} :catch_225
    .catch Ljava/net/ProtocolException; {:try_start_12a .. :try_end_20e} :catch_220
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_12a .. :try_end_20e} :catch_21b
    .catch Ljava/io/IOException; {:try_start_12a .. :try_end_20e} :catch_216
    .catch Ljava/lang/Exception; {:try_start_12a .. :try_end_20e} :catch_211
    .catchall {:try_start_12a .. :try_end_20e} :catchall_20f

    .line 525
    .line 526
    .line 527
    goto :goto_242

    .line 528
    :catchall_20f
    move-exception v0

    .line 529
    throw v0

    .line 530
    :catch_211
    const-string v0, "Exception"

    .line 531
    .line 532
    iput-object v0, v11, Llf2;->c:Ljava/lang/String;

    .line 533
    .line 534
    goto :goto_242

    .line 535
    :catch_216
    const-string v0, "IOException"

    .line 536
    .line 537
    iput-object v0, v11, Llf2;->c:Ljava/lang/String;

    .line 538
    .line 539
    goto :goto_242

    .line 540
    :catch_21b
    const-string v0, "SSLHandshakeException"

    .line 541
    .line 542
    iput-object v0, v11, Llf2;->c:Ljava/lang/String;

    .line 543
    .line 544
    goto :goto_242

    .line 545
    :catch_220
    const-string v0, "ProtocolException"

    .line 546
    .line 547
    iput-object v0, v11, Llf2;->c:Ljava/lang/String;

    .line 548
    .line 549
    goto :goto_242

    .line 550
    :catch_225
    const-string v0, "MalformedURLException"

    .line 551
    .line 552
    iput-object v0, v11, Llf2;->c:Ljava/lang/String;

    .line 553
    .line 554
    goto :goto_242

    .line 555
    :catch_22a
    const-string v0, "NullPointerException"

    .line 556
    .line 557
    iput-object v0, v11, Llf2;->c:Ljava/lang/String;

    .line 558
    .line 559
    goto :goto_242

    .line 560
    :catch_22f
    const-string v0, "SecurityException"

    .line 561
    .line 562
    iput-object v0, v11, Llf2;->c:Ljava/lang/String;

    .line 563
    .line 564
    goto :goto_242

    .line 565
    :catch_234
    const-string v0, "IllegalArgumentException"

    .line 566
    .line 567
    iput-object v0, v11, Llf2;->c:Ljava/lang/String;

    .line 568
    .line 569
    goto :goto_242

    .line 570
    :catch_239
    const-string v0, "IllegalStateException"

    .line 571
    .line 572
    iput-object v0, v11, Llf2;->c:Ljava/lang/String;

    .line 573
    .line 574
    goto :goto_242

    .line 575
    :catch_23e
    const-string v0, "SocketTimeoutException"

    .line 576
    .line 577
    iput-object v0, v11, Llf2;->c:Ljava/lang/String;

    .line 578
    .line 579
    :cond_242
    :goto_242
    return-object v11
.end method

.method public p(Ljava/lang/String;Ljava/util/HashMap;)Llf2;
    .registers 11

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_27

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    goto :goto_d

    .line 40
    :cond_27
    iget-object p2, p0, Lfh3;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "android_id"

    .line 50
    .line 51
    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_4c

    .line 56
    .line 57
    new-instance v2, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v3, "identifier"

    .line 63
    .line 64
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lfh3;->s(Ljava/util/HashMap;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "?"

    .line 72
    .line 73
    invoke-static {p1, v2, v1}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_4c
    invoke-virtual {p0}, Lfh3;->A()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string v1, "Language"

    .line 82
    .line 83
    const-string v2, "lang"

    .line 84
    .line 85
    new-instance v3, Llf2;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    :try_start_5a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    new-instance v6, Lwo0;

    .line 100
    .line 101
    invoke-direct {v6}, Lwo0;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {p2, v1}, Lbc1;->G(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v7}, Lsx;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v6, v2, v7}, Lwo0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lsx;->p(Ljava/lang/String;)[B

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v6, v5, v0}, Lwo0;->k(Ljava/lang/String;[B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Lwo0;->n()V

    .line 130
    .line 131
    .line 132
    new-instance v7, Ljava/net/URL;

    .line 133
    .line 134
    invoke-direct {v7, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v7, v5, p0}, Lwo0;->f(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, v6, Lwo0;->r:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Ljava/util/Map;
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_8f} :catch_aa
    .catchall {:try_start_5a .. :try_end_8f} :catchall_a8

    .line 143
    .line 144
    :try_start_8f
    invoke-static {p2, v1}, Lbc1;->G(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1}, Lsx;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v6, v2, p1}, Lwo0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v5, v0}, Lwo0;->b(Ljava/lang/String;[B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Lwo0;->g()V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x1

    .line 162
    invoke-virtual {v6, p1}, Lwo0;->h(Z)Llf2;

    .line 163
    .line 164
    .line 165
    move-result-object v3
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_a5} :catch_a6
    .catchall {:try_start_8f .. :try_end_a5} :catchall_a8

    .line 166
    goto :goto_af

    .line 167
    :catch_a6
    move-object v4, p0

    .line 168
    goto :goto_aa

    .line 169
    :catchall_a8
    move-exception p0

    .line 170
    throw p0

    .line 171
    :catch_aa
    :goto_aa
    const-string p0, "Exception"

    .line 172
    .line 173
    iput-object p0, v3, Llf2;->c:Ljava/lang/String;

    .line 174
    .line 175
    move-object p0, v4

    .line 176
    :goto_af
    check-cast p0, Ljava/util/Map;

    .line 177
    .line 178
    invoke-virtual {v3, p2}, Llf2;->a(Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    return-object v3
.end method

.method public q(ILjava/lang/String;)Llf2;
    .registers 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "limit"

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_15

    .line 16
    .line 17
    const-string p1, "cursor"

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_15
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "https://api.uptodown.app:443"

    .line 30
    .line 31
    const-string p2, "/v1/new-releases"

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v1, "GET"

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p0, p1, v0, v1, v2}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1, p2}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iput-object p0, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 49
    .line 50
    return-object p1
.end method

.method public t(J)Llf2;
    .registers 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_21

    .line 7
    .line 8
    new-instance p0, Llf2;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x194

    .line 14
    .line 15
    iput p1, p0, Llf2;->b:I

    .line 16
    .line 17
    new-instance p1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string p2, "success"

    .line 23
    .line 24
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Llf2;->a:Ljava/lang/String;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_21
    iget-object v0, p0, Lfh3;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v2, "android_id"

    .line 44
    .line 45
    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v3, "https://www.uptodown.app:443/eapi/v3/apps/"

    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, "/device/"

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string v0, "GET"

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2, v0, v1}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public u(Ly20;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p1, Lh70;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh70;

    .line 7
    .line 8
    iget v1, v0, Lh70;->p:I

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
    iput v1, v0, Lh70;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lh70;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lh70;-><init>(Lfh3;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lh70;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lh70;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2c

    .line 32
    .line 33
    if-ne v1, v3, :cond_26

    .line 34
    .line 35
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_45

    .line 39
    :cond_26
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lgh0;->a:Lge0;

    .line 49
    .line 50
    sget-object p1, Lee0;->a:Lee0;

    .line 51
    .line 52
    new-instance v1, Lm9;

    .line 53
    .line 54
    const/16 v4, 0xb

    .line 55
    .line 56
    invoke-direct {v1, p0, v2, v4}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lh70;->p:I

    .line 60
    .line 61
    invoke-static {p1, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p0, La70;->a:La70;

    .line 66
    .line 67
    if-ne p1, p0, :cond_45

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_45
    :goto_45
    check-cast p1, Lwf2;

    .line 71
    .line 72
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 73
    .line 74
    return-object p0
.end method

.method public v(IILjava/lang/String;)Llf2;
    .registers 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "page[limit]"

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string p1, "page[offset]"

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "https://www.uptodown.app:443/eapi/user/"

    .line 35
    .line 36
    const-string p2, "/recommended-list"

    .line 37
    .line 38
    invoke-static {p1, p3, p2}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v1, "GET"

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p0, p1, v0, v1, v2}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, "/eapi/user/"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p0, p1, p2}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 71
    .line 72
    return-object p1
.end method

.method public w(J)Llf2;
    .registers 5

    .line 1
    const-string v0, "https://www.uptodown.app:443/eapi/app/"

    .line 2
    .line 3
    const-string v1, "/screenshots"

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "GET"

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, p1, v1, p2, v0}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "/eapi/app/appId/screenshots"

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 24
    .line 25
    return-object p1
.end method

.method public x(ILjava/lang/String;)Llf2;
    .registers 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "limit"

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_15

    .line 16
    .line 17
    const-string p1, "cursor"

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_15
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "https://api.uptodown.app:443"

    .line 30
    .line 31
    const-string p2, "/v1/top-downloads"

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v1, "GET"

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p0, p1, v0, v1, v2}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1, p2}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iput-object p0, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 49
    .line 50
    return-object p1
.end method

.method public y(IILjava/lang/String;Ljava/lang/String;)Llf2;
    .registers 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "update"

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string p1, "resumeDownload"

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string p2, "https://api.uptodown.app:443/v2/app/"

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p2, "/file/"

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "GET"

    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    invoke-virtual {p0, p1, v0, p2, p3}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public z(IILjava/lang/String;)Llf2;
    .registers 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "page[limit]"

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string p1, "page[offset]"

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "https://www.uptodown.app:443/eapi/user/"

    .line 35
    .line 36
    const-string p2, "/comments"

    .line 37
    .line 38
    invoke-static {p1, p3, p2}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "GET"

    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    invoke-virtual {p0, p1, v0, p2, p3}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "/eapi/user/userID/comments"

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iput-object p0, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 56
    .line 57
    return-object p1
.end method
