###### Class defpackage.f60 (f60)
.class public final Lf60;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lf60;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .registers 6

    .line 1
    :try_start_0
    iget-object p0, p0, Lf60;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "sp_uptodown_services"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "versioncode_registered"

    .line 15
    .line 16
    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    const-string p1, "device_registered"

    .line 20
    .line 21
    if-nez p3, :cond_18

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    goto :goto_1c

    .line 25
    :cond_18
    invoke-static {p3}, Lbc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_1c
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    const-string p1, "versioncode_rejected"

    .line 33
    .line 34
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    const-string p1, "sdk_versioncode_rejected"

    .line 38
    .line 39
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    const-string p1, "device_rejected"

    .line 43
    .line 44
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    const-string p1, "rejected_http_status"

    .line 48
    .line 49
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    const-string p1, "rejected_error_code"

    .line 53
    .line 54
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    const-string p1, "rejected_message"

    .line 58
    .line 59
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_40} :catch_40

    .line 63
    .line 64
    .line 65
    :catch_40
    return-void
.end method

.method public b(Ls42;Ly20;)Ljava/lang/Object;
    .registers 8

    .line 1
    instance-of v0, p2, Ld60;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld60;

    .line 7
    .line 8
    iget v1, v0, Ld60;->p:I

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
    iput v1, v0, Ld60;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Ld60;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ld60;-><init>(Lf60;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Ld60;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ld60;->p:I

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
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lgh0;->a:Lge0;

    .line 49
    .line 50
    sget-object p2, Lee0;->a:Lee0;

    .line 51
    .line 52
    new-instance v1, Lh4;

    .line 53
    .line 54
    const/16 v4, 0x12

    .line 55
    .line 56
    invoke-direct {v1, p0, p1, v2, v4}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Ld60;->p:I

    .line 60
    .line 61
    invoke-static {p2, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object p0, La70;->a:La70;

    .line 66
    .line 67
    if-ne p2, p0, :cond_45

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_45
    :goto_45
    check-cast p2, Lwf2;

    .line 71
    .line 72
    iget-object p0, p2, Lwf2;->a:Ljava/lang/Object;

    .line 73
    .line 74
    return-object p0
.end method

.method public c(Loc;Ly20;)Ljava/lang/Object;
    .registers 8

    .line 1
    instance-of v0, p2, Le60;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le60;

    .line 7
    .line 8
    iget v1, v0, Le60;->p:I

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
    iput v1, v0, Le60;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Le60;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le60;-><init>(Lf60;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Le60;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Le60;->p:I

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
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lgh0;->a:Lge0;

    .line 49
    .line 50
    sget-object p2, Lee0;->a:Lee0;

    .line 51
    .line 52
    new-instance v1, Lg4;

    .line 53
    .line 54
    const/16 v4, 0xe

    .line 55
    .line 56
    invoke-direct {v1, p1, p0, v2, v4}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Le60;->p:I

    .line 60
    .line 61
    invoke-static {p2, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object p0, La70;->a:La70;

    .line 66
    .line 67
    if-ne p2, p0, :cond_45

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_45
    :goto_45
    check-cast p2, Lwf2;

    .line 71
    .line 72
    iget-object p0, p2, Lwf2;->a:Ljava/lang/Object;

    .line 73
    .line 74
    return-object p0
.end method
