###### Class defpackage.bc1 (bc1)
.class public abstract Lbc1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lxd;

.field public static final b:Ld7;

.field public static final c:Lep0;

.field public static final d:Lep0;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lxd;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lxd;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbc1;->a:Lxd;

    .line 8
    .line 9
    new-instance v0, Ld7;

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ld7;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lbc1;->b:Ld7;

    .line 17
    .line 18
    new-instance v0, Lep0;

    .line 19
    .line 20
    const-string v1, "is_user_verifying_platform_authenticator_available_for_credential"

    .line 21
    .line 22
    const-wide/16 v2, 0x1

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v3}, Lep0;-><init>(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lbc1;->c:Lep0;

    .line 28
    .line 29
    new-instance v0, Lep0;

    .line 30
    .line 31
    const-string v1, "is_user_verifying_platform_authenticator_available"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2, v3}, Lep0;-><init>(Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lbc1;->d:Lep0;

    .line 37
    .line 38
    return-void
.end method

.method public static final A(Lmn2;Ljd1;Ljava/lang/String;)I
    .registers 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p0}, Lbc1;->Q(Ljd1;Lmn2;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p2}, Lmn2;->c(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x3

    .line 15
    if-eq v0, v1, :cond_11

    .line 16
    .line 17
    return v0

    .line 18
    :cond_11
    iget-object v0, p1, Ljd1;->c:La54;

    .line 19
    .line 20
    new-instance v2, Lja0;

    .line 21
    .line 22
    const/16 v3, 0x1a

    .line 23
    .line 24
    invoke-direct {v2, v3, p0, p1}, Lja0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, La54;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map;

    .line 36
    .line 37
    sget-object v3, Lbc1;->b:Ld7;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v0, :cond_2e

    .line 41
    .line 42
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move-object v0, v4

    .line 48
    :goto_2f
    if-nez v0, :cond_32

    .line 49
    .line 50
    goto :goto_33

    .line 51
    :cond_32
    move-object v4, v0

    .line 52
    :goto_33
    if-eqz v4, :cond_36

    .line 53
    .line 54
    goto :goto_4e

    .line 55
    :cond_36
    invoke-virtual {v2}, Lja0;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {p1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_49

    .line 64
    .line 65
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-direct {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_49
    check-cast v0, Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :goto_4e
    check-cast v4, Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/lang/Integer;

    .line 86
    .line 87
    if-eqz p0, :cond_5d

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0

    .line 94
    :cond_5d
    return v1
.end method

.method public static final B(Lmn2;Ljd1;Ljava/lang/String;Ljava/lang/String;)I
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lbc1;->A(Lmn2;Ljd1;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, -0x3

    .line 12
    if-eq p1, v0, :cond_e

    .line 13
    .line 14
    return p1

    .line 15
    :cond_e
    new-instance p1, Lun2;

    .line 16
    .line 17
    invoke-interface {p0}, Lmn2;->h()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, " does not contain element with name \'"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 p0, 0x27

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public static C(JLandroid/content/Context;Ljava/lang/String;)J
    .registers 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "SettingsPreferences"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_a
    invoke-interface {v0, p3, p0, p1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0
    :try_end_e
    .catch Ljava/lang/ClassCastException; {:try_start_a .. :try_end_e} :catch_f

    .line 15
    return-wide p0

    .line 16
    :catch_f
    const/4 v1, -0x1

    .line 17
    :try_start_10
    invoke-interface {v0, p3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-long v0, v0

    .line 22
    invoke-static {v0, v1, p2, p3}, Lbc1;->d0(JLandroid/content/Context;Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/ClassCastException; {:try_start_10 .. :try_end_18} :catch_19

    .line 23
    .line 24
    .line 25
    return-wide v0

    .line 26
    :catch_19
    return-wide p0
.end method

.method public static D(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "notifications_frecuency"

    .line 5
    .line 6
    const-string v1, "2"

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lbc1;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "0"

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_17

    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lbc1;->e0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_17
    return-object v2
.end method

.method public static final E(Lw20;)Lxt;
    .registers 10

    .line 1
    instance-of v0, p0, Lyg0;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, Lxt;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p0}, Lxt;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_b
    move-object v3, p0

    .line 13
    check-cast v3, Lyg0;

    .line 14
    .line 15
    sget-object v7, Ldp1;->b:Lx10;

    .line 16
    .line 17
    sget-wide v0, Lyg0;->u:J

    .line 18
    .line 19
    :cond_12
    :goto_12
    sget-object v2, Lke;->a:Lsun/misc/Unsafe;

    .line 20
    .line 21
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/4 v8, 0x0

    .line 26
    if-nez v6, :cond_20

    .line 27
    .line 28
    invoke-virtual {v2, v3, v0, v1, v7}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v6, v8

    .line 32
    goto :goto_30

    .line 33
    :cond_20
    instance-of v2, v6, Lxt;

    .line 34
    .line 35
    if-eqz v2, :cond_66

    .line 36
    .line 37
    :cond_24
    sget-object v2, Lke;->a:Lsun/misc/Unsafe;

    .line 38
    .line 39
    sget-wide v4, Lyg0;->u:J

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_5f

    .line 46
    .line 47
    check-cast v6, Lxt;

    .line 48
    .line 49
    :goto_30
    if-eqz v6, :cond_58

    .line 50
    .line 51
    sget-wide v0, Lxt;->u:J

    .line 52
    .line 53
    invoke-virtual {v2, v6, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    instance-of v4, v3, Lwy;

    .line 58
    .line 59
    if-eqz v4, :cond_46

    .line 60
    .line 61
    check-cast v3, Lwy;

    .line 62
    .line 63
    iget-object v3, v3, Lwy;->d:Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz v3, :cond_46

    .line 66
    .line 67
    invoke-virtual {v6}, Lxt;->m()V

    .line 68
    .line 69
    .line 70
    goto :goto_54

    .line 71
    :cond_46
    const v3, 0x1fffffff

    .line 72
    .line 73
    .line 74
    sget-wide v4, Lxt;->s:J

    .line 75
    .line 76
    invoke-virtual {v2, v6, v4, v5, v3}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    .line 77
    .line 78
    .line 79
    sget-object v3, Lx1;->a:Lx1;

    .line 80
    .line 81
    invoke-virtual {v2, v6, v0, v1, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v8, v6

    .line 85
    :goto_54
    if-nez v8, :cond_57

    .line 86
    .line 87
    goto :goto_58

    .line 88
    :cond_57
    return-object v8

    .line 89
    :cond_58
    :goto_58
    new-instance v0, Lxt;

    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    invoke-direct {v0, v1, p0}, Lxt;-><init>(ILw20;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_5f
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eq v2, v6, :cond_24

    .line 101
    .line 102
    goto :goto_12

    .line 103
    :cond_66
    if-eq v6, v7, :cond_12

    .line 104
    .line 105
    instance-of v2, v6, Ljava/lang/Throwable;

    .line 106
    .line 107
    if-eqz v2, :cond_6d

    .line 108
    .line 109
    goto :goto_12

    .line 110
    :cond_6d
    const-string p0, "Inconsistent state "

    .line 111
    .line 112
    invoke-static {v6, p0}, Lik0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v8
.end method

.method public static F(Landroid/content/Context;)Lev3;
    .registers 3

    .line 1
    new-instance v0, Lev3;

    .line 2
    .line 3
    invoke-static {p0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lyv3;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lev3;-><init>(Landroid/content/Context;Lyv3;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static G(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_4
    const-string v1, "SettingsPreferences"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_18

    .line 17
    .line 18
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_15} :catch_16

    .line 22
    return-object p0

    .line 23
    :catch_16
    move-exception p0

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    return-object v0

    .line 26
    :goto_19
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_3
    const-string v0, "SettingsPreferences"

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
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_18

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_17} :catch_18

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :catch_18
    :cond_18
    return-object p2
.end method

.method public static final I(Ljd1;Lmn2;)Z
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lmn2;->getAnnotations()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    instance-of p1, p0, Ljava/util/Collection;

    .line 11
    .line 12
    if-eqz p1, :cond_17

    .line 13
    .line 14
    move-object p1, p0

    .line 15
    check-cast p1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_17

    .line 22
    .line 23
    goto :goto_2d

    .line 24
    :cond_17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_1b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2d

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/annotation/Annotation;

    .line 39
    .line 40
    instance-of p1, p1, Lhe1;

    .line 41
    .line 42
    if-eqz p1, :cond_1b

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_2d
    :goto_2d
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public static final J(Lyc1;ZLcd1;)Lkh0;
    .registers 12

    .line 1
    instance-of v0, p0, Lhd1;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    check-cast p0, Lhd1;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lhd1;->M(ZLcd1;)Lkh0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    invoke-virtual {p2}, Lcd1;->k()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Lbd1;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    const-class v4, Lcd1;

    .line 22
    .line 23
    const-string v5, "invoke"

    .line 24
    .line 25
    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    .line 26
    .line 27
    move-object v3, p2

    .line 28
    invoke-direct/range {v1 .. v8}, Lbd1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0, p1, v1}, Lyc1;->d(ZZLbd1;)Lkh0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final K(Liz2;Lfx0;Ljava/lang/Throwable;Ly20;)Ljava/lang/Object;
    .registers 8

    .line 1
    instance-of v0, p3, Lzt0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzt0;

    .line 7
    .line 8
    iget v1, v0, Lzt0;->p:I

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
    iput v1, v0, Lzt0;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lzt0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ly20;-><init>(Lw20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p3, v0, Lzt0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzt0;->p:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_30

    .line 31
    .line 32
    if-ne v1, v2, :cond_29

    .line 33
    .line 34
    iget-object p2, v0, Lzt0;->a:Ljava/lang/Throwable;

    .line 35
    .line 36
    :try_start_23
    invoke-static {p3}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_27

    .line 37
    .line 38
    .line 39
    goto :goto_40

    .line 40
    :catchall_27
    move-exception p0

    .line 41
    goto :goto_43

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
    invoke-static {p3}, Lck3;->K(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_33
    iput-object p2, v0, Lzt0;->a:Ljava/lang/Throwable;

    .line 53
    .line 54
    iput v2, v0, Lzt0;->p:I

    .line 55
    .line 56
    invoke-interface {p1, p0, p2, v0}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_3b
    .catchall {:try_start_33 .. :try_end_3b} :catchall_27

    .line 60
    sget-object p1, La70;->a:La70;

    .line 61
    .line 62
    if-ne p0, p1, :cond_40

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_40
    :goto_40
    sget-object p0, Ls73;->a:Ls73;

    .line 66
    .line 67
    return-object p0

    .line 68
    :goto_43
    if-eqz p2, :cond_4a

    .line 69
    .line 70
    if-eq p2, p0, :cond_4a

    .line 71
    .line 72
    invoke-static {p0, p2}, Lnd0;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_4a
    throw p0
.end method

.method public static final L(Lf40;)Z
    .registers 2

    .line 1
    sget-object v0, Ly01;->C:Ly01;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lf40;->get(Le40;)Ld40;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyc1;

    .line 8
    .line 9
    if-eqz p0, :cond_f

    .line 10
    .line 11
    invoke-interface {p0}, Lyc1;->isActive()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_f
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static M(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    const-string v1, "SettingsPreferences"

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_b} :catch_c

    .line 12
    return p0

    .line 13
    :catch_c
    return v0
.end method

.method public static N(ILcom/uptodown/activities/MainActivity;)Z
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "wizard_step_"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, "_shown"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, p0, v0}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static varargs O(I[I)I
    .registers 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_2
    if-ge v1, v0, :cond_d

    .line 4
    .line 5
    aget v2, p1, v1

    .line 6
    .line 7
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_d
    return p0
.end method

.method public static P(Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_d

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_d
    return-object p1
.end method

.method public static final Q(Ljd1;Lmn2;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lmn2;->getKind()Li80;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p1, Lnv2;->p:Lnv2;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final R(Lj22;Lsr0;Lax0;)Lrj3;
    .registers 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "not a zip: size="

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lsr0;->w(Lj22;)Lhf1;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    :try_start_d
    invoke-virtual {v3}, Lhf1;->size()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-wide/16 v6, 0x16

    .line 19
    .line 20
    sub-long v6, v4, v6

    .line 21
    .line 22
    const-wide/16 v8, 0x0

    .line 23
    .line 24
    cmp-long v10, v6, v8

    .line 25
    .line 26
    if-ltz v10, :cond_1d6

    .line 27
    .line 28
    const-wide/32 v10, 0x10016

    .line 29
    .line 30
    .line 31
    sub-long/2addr v4, v10

    .line 32
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    :goto_23
    invoke-virtual {v3, v6, v7}, Lhf1;->d(J)Llr0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v10, Lpa2;

    .line 41
    .line 42
    invoke-direct {v10, v0}, Lpa2;-><init>(Lws2;)V
    :try_end_2c
    .catchall {:try_start_d .. :try_end_2c} :catchall_14b

    .line 43
    .line 44
    .line 45
    :try_start_2c
    invoke-virtual {v10}, Lpa2;->l()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const v11, 0x6054b50

    .line 50
    .line 51
    .line 52
    if-ne v0, v11, :cond_1bc

    .line 53
    .line 54
    invoke-virtual {v10}, Lpa2;->v()S

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const v4, 0xffff

    .line 59
    .line 60
    .line 61
    and-int/2addr v0, v4

    .line 62
    invoke-virtual {v10}, Lpa2;->v()S

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    and-int/2addr v5, v4

    .line 67
    invoke-virtual {v10}, Lpa2;->v()S

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    and-int/2addr v11, v4

    .line 72
    int-to-long v13, v11

    .line 73
    invoke-virtual {v10}, Lpa2;->v()S

    .line 74
    .line 75
    .line 76
    move-result v11
    :try_end_4c
    .catchall {:try_start_2c .. :try_end_4c} :catchall_1b3

    .line 77
    and-int/2addr v11, v4

    .line 78
    int-to-long v11, v11

    .line 79
    cmp-long v11, v13, v11

    .line 80
    .line 81
    const-string v12, "unsupported zip: spanned"

    .line 82
    .line 83
    if-nez v11, :cond_1b5

    .line 84
    .line 85
    if-nez v0, :cond_1b5

    .line 86
    .line 87
    if-nez v5, :cond_1b5

    .line 88
    .line 89
    move v0, v4

    .line 90
    const-wide/16 v4, 0x4

    .line 91
    .line 92
    :try_start_5b
    invoke-virtual {v10, v4, v5}, Lpa2;->z(J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10}, Lpa2;->l()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    int-to-long v4, v4

    .line 100
    const-wide v15, 0xffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    and-long/2addr v15, v4

    .line 106
    invoke-virtual {v10}, Lpa2;->v()S

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    and-int v17, v4, v0

    .line 111
    .line 112
    move-object v0, v12

    .line 113
    new-instance v12, Lpm0;

    .line 114
    .line 115
    invoke-direct/range {v12 .. v17}, Lpm0;-><init>(JJI)V

    .line 116
    .line 117
    .line 118
    move/from16 v4, v17

    .line 119
    .line 120
    int-to-long v13, v4

    .line 121
    invoke-virtual {v10, v13, v14}, Lpa2;->w(J)Ljava/lang/String;
    :try_end_7b
    .catchall {:try_start_5b .. :try_end_7b} :catchall_1b3

    .line 122
    .line 123
    .line 124
    :try_start_7b
    invoke-virtual {v10}, Lpa2;->close()V

    .line 125
    .line 126
    .line 127
    const-wide/16 v10, 0x14

    .line 128
    .line 129
    sub-long/2addr v6, v10

    .line 130
    cmp-long v5, v6, v8

    .line 131
    .line 132
    if-lez v5, :cond_14f

    .line 133
    .line 134
    invoke-virtual {v3, v6, v7}, Lhf1;->d(J)Llr0;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    new-instance v6, Lpa2;

    .line 139
    .line 140
    invoke-direct {v6, v5}, Lpa2;-><init>(Lws2;)V
    :try_end_8e
    .catchall {:try_start_7b .. :try_end_8e} :catchall_14b

    .line 141
    .line 142
    .line 143
    :try_start_8e
    invoke-virtual {v6}, Lpa2;->l()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    const v7, 0x7064b50

    .line 148
    .line 149
    .line 150
    if-ne v5, v7, :cond_137

    .line 151
    .line 152
    invoke-virtual {v6}, Lpa2;->l()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-virtual {v6}, Lpa2;->m()J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    invoke-virtual {v6}, Lpa2;->l()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    const/4 v11, 0x1

    .line 165
    if-ne v7, v11, :cond_131

    .line 166
    .line 167
    if-nez v5, :cond_131

    .line 168
    .line 169
    invoke-virtual {v3, v13, v14}, Lhf1;->d(J)Llr0;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    new-instance v7, Lpa2;

    .line 174
    .line 175
    invoke-direct {v7, v5}, Lpa2;-><init>(Lws2;)V
    :try_end_b1
    .catchall {:try_start_8e .. :try_end_b1} :catchall_12e

    .line 176
    .line 177
    .line 178
    :try_start_b1
    invoke-virtual {v7}, Lpa2;->l()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    const v11, 0x6064b50

    .line 183
    .line 184
    .line 185
    if-ne v5, v11, :cond_f8

    .line 186
    .line 187
    const-wide/16 v13, 0xc

    .line 188
    .line 189
    invoke-virtual {v7, v13, v14}, Lpa2;->z(J)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Lpa2;->l()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {v7}, Lpa2;->l()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    invoke-virtual {v7}, Lpa2;->m()J

    .line 201
    .line 202
    .line 203
    move-result-wide v18

    .line 204
    invoke-virtual {v7}, Lpa2;->m()J

    .line 205
    .line 206
    .line 207
    move-result-wide v13

    .line 208
    cmp-long v13, v18, v13

    .line 209
    .line 210
    if-nez v13, :cond_f0

    .line 211
    .line 212
    if-nez v5, :cond_f0

    .line 213
    .line 214
    if-nez v11, :cond_f0

    .line 215
    .line 216
    const-wide/16 v13, 0x8

    .line 217
    .line 218
    invoke-virtual {v7, v13, v14}, Lpa2;->z(J)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7}, Lpa2;->m()J

    .line 222
    .line 223
    .line 224
    move-result-wide v20

    .line 225
    new-instance v17, Lpm0;

    .line 226
    .line 227
    move/from16 v22, v4

    .line 228
    .line 229
    invoke-direct/range {v17 .. v22}, Lpm0;-><init>(JJI)V
    :try_end_e7
    .catchall {:try_start_b1 .. :try_end_e7} :catchall_11f

    .line 230
    .line 231
    .line 232
    :try_start_e7
    invoke-virtual {v7}, Lpa2;->close()V
    :try_end_ea
    .catchall {:try_start_e7 .. :try_end_ea} :catchall_ec

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    goto :goto_ed

    .line 237
    :catchall_ec
    move-exception v0

    .line 238
    :goto_ed
    move-object/from16 v12, v17

    .line 239
    .line 240
    goto :goto_12a

    .line 241
    :cond_f0
    :try_start_f0
    new-instance v4, Ljava/io/IOException;

    .line 242
    .line 243
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v4

    .line 247
    :goto_f6
    move-object v4, v0

    .line 248
    goto :goto_121

    .line 249
    :cond_f8
    new-instance v0, Ljava/io/IOException;

    .line 250
    .line 251
    new-instance v4, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string v13, "bad zip: expected "

    .line 257
    .line 258
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-static {v11}, Lbc1;->x(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v11, " but was "

    .line 269
    .line 270
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-static {v5}, Lbc1;->x(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0
    :try_end_11f
    .catchall {:try_start_f0 .. :try_end_11f} :catchall_11f

    .line 288
    :catchall_11f
    move-exception v0

    .line 289
    goto :goto_f6

    .line 290
    :goto_121
    :try_start_121
    invoke-virtual {v7}, Lpa2;->close()V
    :try_end_124
    .catchall {:try_start_121 .. :try_end_124} :catchall_125

    .line 291
    .line 292
    .line 293
    goto :goto_129

    .line 294
    :catchall_125
    move-exception v0

    .line 295
    :try_start_126
    invoke-static {v4, v0}, Lnd0;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    :goto_129
    move-object v0, v4

    .line 299
    :goto_12a
    if-nez v0, :cond_12d

    .line 300
    .line 301
    goto :goto_137

    .line 302
    :cond_12d
    throw v0

    .line 303
    :catchall_12e
    move-exception v0

    .line 304
    move-object v4, v0

    .line 305
    goto :goto_13e

    .line 306
    :cond_131
    new-instance v4, Ljava/io/IOException;

    .line 307
    .line 308
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v4
    :try_end_137
    .catchall {:try_start_126 .. :try_end_137} :catchall_12e

    .line 312
    :cond_137
    :goto_137
    :try_start_137
    invoke-virtual {v6}, Lpa2;->close()V
    :try_end_13a
    .catchall {:try_start_137 .. :try_end_13a} :catchall_13c

    .line 313
    .line 314
    .line 315
    const/4 v0, 0x0

    .line 316
    goto :goto_147

    .line 317
    :catchall_13c
    move-exception v0

    .line 318
    goto :goto_147

    .line 319
    :goto_13e
    :try_start_13e
    invoke-virtual {v6}, Lpa2;->close()V
    :try_end_141
    .catchall {:try_start_13e .. :try_end_141} :catchall_142

    .line 320
    .line 321
    .line 322
    goto :goto_146

    .line 323
    :catchall_142
    move-exception v0

    .line 324
    :try_start_143
    invoke-static {v4, v0}, Lnd0;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    :goto_146
    move-object v0, v4

    .line 328
    :goto_147
    if-nez v0, :cond_14a

    .line 329
    .line 330
    goto :goto_14f

    .line 331
    :cond_14a
    throw v0

    .line 332
    :catchall_14b
    move-exception v0

    .line 333
    move-object v1, v0

    .line 334
    goto/16 :goto_1ec

    .line 335
    .line 336
    :cond_14f
    :goto_14f
    new-instance v4, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    iget-wide v5, v12, Lpm0;->b:J

    .line 342
    .line 343
    invoke-virtual {v3, v5, v6}, Lhf1;->d(J)Llr0;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    new-instance v5, Lpa2;

    .line 348
    .line 349
    invoke-direct {v5, v0}, Lpa2;-><init>(Lws2;)V
    :try_end_15f
    .catchall {:try_start_143 .. :try_end_15f} :catchall_14b

    .line 350
    .line 351
    .line 352
    :try_start_15f
    iget-wide v6, v12, Lpm0;->a:J

    .line 353
    .line 354
    :goto_161
    cmp-long v0, v8, v6

    .line 355
    .line 356
    if-gez v0, :cond_192

    .line 357
    .line 358
    invoke-static {v5}, Lbc1;->T(Lpa2;)Lpj3;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iget-wide v13, v0, Lpj3;->h:J

    .line 363
    .line 364
    iget-wide v10, v12, Lpm0;->b:J

    .line 365
    .line 366
    cmp-long v10, v13, v10

    .line 367
    .line 368
    if-gez v10, :cond_18a

    .line 369
    .line 370
    move-object/from16 v11, p2

    .line 371
    .line 372
    invoke-interface {v11, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    check-cast v10, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    if-eqz v10, :cond_186

    .line 383
    .line 384
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_186

    .line 388
    :catchall_183
    move-exception v0

    .line 389
    move-object v6, v0

    .line 390
    goto :goto_19a

    .line 391
    :cond_186
    :goto_186
    const-wide/16 v13, 0x1

    .line 392
    .line 393
    add-long/2addr v8, v13

    .line 394
    goto :goto_161

    .line 395
    :cond_18a
    new-instance v0, Ljava/io/IOException;

    .line 396
    .line 397
    const-string v6, "bad zip: local file header offset >= central directory offset"

    .line 398
    .line 399
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v0
    :try_end_192
    .catchall {:try_start_15f .. :try_end_192} :catchall_183

    .line 403
    :cond_192
    :try_start_192
    invoke-virtual {v5}, Lpa2;->close()V
    :try_end_195
    .catchall {:try_start_192 .. :try_end_195} :catchall_197

    .line 404
    .line 405
    .line 406
    const/4 v10, 0x0

    .line 407
    goto :goto_1a3

    .line 408
    :catchall_197
    move-exception v0

    .line 409
    move-object v10, v0

    .line 410
    goto :goto_1a3

    .line 411
    :goto_19a
    :try_start_19a
    invoke-virtual {v5}, Lpa2;->close()V
    :try_end_19d
    .catchall {:try_start_19a .. :try_end_19d} :catchall_19e

    .line 412
    .line 413
    .line 414
    goto :goto_1a2

    .line 415
    :catchall_19e
    move-exception v0

    .line 416
    :try_start_19f
    invoke-static {v6, v0}, Lnd0;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 417
    .line 418
    .line 419
    :goto_1a2
    move-object v10, v6

    .line 420
    :goto_1a3
    if-nez v10, :cond_1b2

    .line 421
    .line 422
    invoke-static {v4}, Lbc1;->f(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    new-instance v4, Lrj3;

    .line 427
    .line 428
    invoke-direct {v4, v1, v2, v0}, Lrj3;-><init>(Lj22;Lsr0;Ljava/util/LinkedHashMap;)V
    :try_end_1ae
    .catchall {:try_start_19f .. :try_end_1ae} :catchall_14b

    .line 429
    .line 430
    .line 431
    :try_start_1ae
    invoke-virtual {v3}, Lhf1;->close()V
    :try_end_1b1
    .catchall {:try_start_1ae .. :try_end_1b1} :catchall_1b1

    .line 432
    .line 433
    .line 434
    :catchall_1b1
    return-object v4

    .line 435
    :cond_1b2
    :try_start_1b2
    throw v10
    :try_end_1b3
    .catchall {:try_start_1b2 .. :try_end_1b3} :catchall_14b

    .line 436
    :catchall_1b3
    move-exception v0

    .line 437
    goto :goto_1d2

    .line 438
    :cond_1b5
    move-object v0, v12

    .line 439
    :try_start_1b6
    new-instance v1, Ljava/io/IOException;

    .line 440
    .line 441
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v1
    :try_end_1bc
    .catchall {:try_start_1b6 .. :try_end_1bc} :catchall_1b3

    .line 445
    :cond_1bc
    move-object/from16 v11, p2

    .line 446
    .line 447
    :try_start_1be
    invoke-virtual {v10}, Lpa2;->close()V

    .line 448
    .line 449
    .line 450
    const-wide/16 v12, -0x1

    .line 451
    .line 452
    add-long/2addr v6, v12

    .line 453
    cmp-long v0, v6, v4

    .line 454
    .line 455
    if-ltz v0, :cond_1ca

    .line 456
    .line 457
    goto/16 :goto_23

    .line 458
    .line 459
    :cond_1ca
    new-instance v0, Ljava/io/IOException;

    .line 460
    .line 461
    const-string v1, "not a zip: end of central directory signature not found"

    .line 462
    .line 463
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v0

    .line 467
    :goto_1d2
    invoke-virtual {v10}, Lpa2;->close()V

    .line 468
    .line 469
    .line 470
    throw v0

    .line 471
    :cond_1d6
    new-instance v1, Ljava/io/IOException;

    .line 472
    .line 473
    new-instance v2, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3}, Lhf1;->size()J

    .line 479
    .line 480
    .line 481
    move-result-wide v4

    .line 482
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v1
    :try_end_1ec
    .catchall {:try_start_1be .. :try_end_1ec} :catchall_14b

    .line 493
    :goto_1ec
    if-eqz v3, :cond_1f6

    .line 494
    .line 495
    :try_start_1ee
    invoke-virtual {v3}, Lhf1;->close()V
    :try_end_1f1
    .catchall {:try_start_1ee .. :try_end_1f1} :catchall_1f2

    .line 496
    .line 497
    .line 498
    goto :goto_1f6

    .line 499
    :catchall_1f2
    move-exception v0

    .line 500
    invoke-static {v1, v0}, Lnd0;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 501
    .line 502
    .line 503
    :cond_1f6
    :goto_1f6
    throw v1
.end method

.method public static S(Lfm4;Lfm4;)Lfm4;
    .registers 7

    .line 1
    new-instance v0, La54;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, La54;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgx2;

    .line 8
    .line 9
    iget-object v2, v0, La54;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ls13;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lgx2;-><init>(Ls13;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lg90;

    .line 23
    .line 24
    invoke-direct {v4, v1, v2, v0, v3}, Lg90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lbc1;->a:Lxd;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v4}, Lfm4;->f(Ljava/util/concurrent/Executor;Lx20;)Lfm4;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v4}, Lfm4;->f(Ljava/util/concurrent/Executor;Lx20;)Lfm4;

    .line 33
    .line 34
    .line 35
    iget-object p0, v1, Lgx2;->a:Lfm4;

    .line 36
    .line 37
    return-object p0
.end method

.method public static final T(Lpa2;)Lpj3;
    .registers 32

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-virtual {v5}, Lpa2;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x2014b50

    .line 8
    .line 9
    .line 10
    if-ne v0, v1, :cond_121

    .line 11
    .line 12
    const-wide/16 v0, 0x4

    .line 13
    .line 14
    invoke-virtual {v5, v0, v1}, Lpa2;->z(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5}, Lpa2;->v()S

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v1, 0xffff

    .line 22
    .line 23
    .line 24
    and-int v2, v0, v1

    .line 25
    .line 26
    and-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    if-nez v0, :cond_113

    .line 30
    .line 31
    invoke-virtual {v5}, Lpa2;->v()S

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    and-int v22, v0, v1

    .line 36
    .line 37
    invoke-virtual {v5}, Lpa2;->v()S

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    and-int v26, v0, v1

    .line 42
    .line 43
    invoke-virtual {v5}, Lpa2;->v()S

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    and-int v25, v0, v1

    .line 48
    .line 49
    invoke-virtual {v5}, Lpa2;->l()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-long v2, v0

    .line 54
    const-wide v6, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long v16, v2, v6

    .line 60
    .line 61
    move-wide v2, v6

    .line 62
    new-instance v6, Lkc2;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Lpa2;->l()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-long v7, v0

    .line 72
    and-long/2addr v7, v2

    .line 73
    iput-wide v7, v6, Lkc2;->a:J

    .line 74
    .line 75
    new-instance v4, Lkc2;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Lpa2;->l()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-long v7, v0

    .line 85
    and-long/2addr v7, v2

    .line 86
    iput-wide v7, v4, Lkc2;->a:J

    .line 87
    .line 88
    invoke-virtual {v5}, Lpa2;->v()S

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    and-int/2addr v0, v1

    .line 93
    invoke-virtual {v5}, Lpa2;->v()S

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    and-int v12, v7, v1

    .line 98
    .line 99
    invoke-virtual {v5}, Lpa2;->v()S

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    and-int v13, v7, v1

    .line 104
    .line 105
    const-wide/16 v7, 0x8

    .line 106
    .line 107
    invoke-virtual {v5, v7, v8}, Lpa2;->z(J)V

    .line 108
    .line 109
    .line 110
    move-wide v8, v7

    .line 111
    new-instance v7, Lkc2;

    .line 112
    .line 113
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Lpa2;->l()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    int-to-long v14, v1

    .line 121
    and-long/2addr v14, v2

    .line 122
    iput-wide v14, v7, Lkc2;->a:J

    .line 123
    .line 124
    int-to-long v0, v0

    .line 125
    invoke-virtual {v5, v0, v1}, Lpa2;->w(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    const/4 v15, 0x0

    .line 130
    invoke-static {v14, v15}, Lev2;->q0(Ljava/lang/CharSequence;C)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_10d

    .line 135
    .line 136
    iget-wide v0, v4, Lkc2;->a:J

    .line 137
    .line 138
    cmp-long v0, v0, v2

    .line 139
    .line 140
    const-wide/16 v18, 0x0

    .line 141
    .line 142
    if-nez v0, :cond_93

    .line 143
    .line 144
    move-wide v0, v8

    .line 145
    :goto_90
    move-wide/from16 v20, v2

    .line 146
    .line 147
    goto :goto_96

    .line 148
    :cond_93
    move-wide/from16 v0, v18

    .line 149
    .line 150
    goto :goto_90

    .line 151
    :goto_96
    iget-wide v2, v6, Lkc2;->a:J

    .line 152
    .line 153
    cmp-long v2, v2, v20

    .line 154
    .line 155
    if-nez v2, :cond_9d

    .line 156
    .line 157
    add-long/2addr v0, v8

    .line 158
    :cond_9d
    iget-wide v2, v7, Lkc2;->a:J

    .line 159
    .line 160
    cmp-long v2, v2, v20

    .line 161
    .line 162
    if-nez v2, :cond_a4

    .line 163
    .line 164
    add-long/2addr v0, v8

    .line 165
    :cond_a4
    move-wide v2, v0

    .line 166
    new-instance v8, Llc2;

    .line 167
    .line 168
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v9, Llc2;

    .line 172
    .line 173
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v10, Llc2;

    .line 177
    .line 178
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lhc2;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v0, Ltj3;

    .line 187
    .line 188
    invoke-direct/range {v0 .. v10}, Ltj3;-><init>(Lhc2;JLkc2;Lpa2;Lkc2;Lkc2;Llc2;Llc2;Llc2;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v5, v12, v0}, Lbc1;->U(Lpa2;ILex0;)V

    .line 192
    .line 193
    .line 194
    cmp-long v0, v2, v18

    .line 195
    .line 196
    if-lez v0, :cond_d0

    .line 197
    .line 198
    iget-boolean v0, v1, Lhc2;->a:Z

    .line 199
    .line 200
    if-eqz v0, :cond_ca

    .line 201
    .line 202
    goto :goto_d0

    .line 203
    :cond_ca
    const-string v0, "bad zip: zip64 extra required but absent"

    .line 204
    .line 205
    invoke-static {v0}, Lqj3;->g(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v11

    .line 209
    :cond_d0
    :goto_d0
    int-to-long v0, v13

    .line 210
    invoke-virtual {v5, v0, v1}, Lpa2;->w(J)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sget-object v1, Lj22;->b:Ljava/lang/String;

    .line 215
    .line 216
    const-string v1, "/"

    .line 217
    .line 218
    invoke-static {v1, v15}, Lye1;->s(Ljava/lang/String;Z)Lj22;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2, v14}, Lj22;->e(Ljava/lang/String;)Lj22;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-static {v14, v1, v15}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    new-instance v12, Lpj3;

    .line 231
    .line 232
    iget-wide v1, v6, Lkc2;->a:J

    .line 233
    .line 234
    iget-wide v3, v4, Lkc2;->a:J

    .line 235
    .line 236
    iget-wide v5, v7, Lkc2;->a:J

    .line 237
    .line 238
    iget-object v7, v8, Llc2;->a:Ljava/lang/Object;

    .line 239
    .line 240
    move-object/from16 v27, v7

    .line 241
    .line 242
    check-cast v27, Ljava/lang/Long;

    .line 243
    .line 244
    iget-object v7, v9, Llc2;->a:Ljava/lang/Object;

    .line 245
    .line 246
    move-object/from16 v28, v7

    .line 247
    .line 248
    check-cast v28, Ljava/lang/Long;

    .line 249
    .line 250
    iget-object v7, v10, Llc2;->a:Ljava/lang/Object;

    .line 251
    .line 252
    move-object/from16 v29, v7

    .line 253
    .line 254
    check-cast v29, Ljava/lang/Long;

    .line 255
    .line 256
    const v30, 0xe000

    .line 257
    .line 258
    .line 259
    move-object v15, v0

    .line 260
    move-wide/from16 v18, v1

    .line 261
    .line 262
    move-wide/from16 v20, v3

    .line 263
    .line 264
    move-wide/from16 v23, v5

    .line 265
    .line 266
    invoke-direct/range {v12 .. v30}, Lpj3;-><init>(Lj22;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 267
    .line 268
    .line 269
    return-object v12

    .line 270
    :cond_10d
    const-string v0, "bad zip: filename contains 0x00"

    .line 271
    .line 272
    invoke-static {v0}, Lqj3;->g(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-object v11

    .line 276
    :cond_113
    invoke-static {v2}, Lbc1;->x(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const-string v1, "unsupported zip: general purpose bit flag="

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Lqj3;->g(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object v11

    .line 290
    :cond_121
    new-instance v2, Ljava/io/IOException;

    .line 291
    .line 292
    invoke-static {v1}, Lbc1;->x(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v0}, Lbc1;->x(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v3, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v4, "bad zip: expected "

    .line 303
    .line 304
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v1, " but was "

    .line 311
    .line 312
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v2
.end method

.method public static final U(Lpa2;ILex0;)V
    .registers 14

    .line 1
    iget-object v0, p0, Lpa2;->b:Lqr;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    :goto_3
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long p1, v1, v3

    .line 7
    .line 8
    if-eqz p1, :cond_59

    .line 9
    .line 10
    const-wide/16 v5, 0x4

    .line 11
    .line 12
    cmp-long p1, v1, v5

    .line 13
    .line 14
    if-ltz p1, :cond_54

    .line 15
    .line 16
    invoke-virtual {p0}, Lpa2;->v()S

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v7, 0xffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p1, v7

    .line 24
    invoke-virtual {p0}, Lpa2;->v()S

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    int-to-long v7, v7

    .line 29
    const-wide/32 v9, 0xffff

    .line 30
    .line 31
    .line 32
    and-long/2addr v7, v9

    .line 33
    sub-long/2addr v1, v5

    .line 34
    cmp-long v5, v1, v7

    .line 35
    .line 36
    if-ltz v5, :cond_4e

    .line 37
    .line 38
    invoke-virtual {p0, v7, v8}, Lpa2;->y(J)V

    .line 39
    .line 40
    .line 41
    iget-wide v5, v0, Lqr;->b:J

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-interface {p2, v9, v10}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-wide v9, v0, Lqr;->b:J

    .line 55
    .line 56
    add-long/2addr v9, v7

    .line 57
    sub-long/2addr v9, v5

    .line 58
    cmp-long v3, v9, v3

    .line 59
    .line 60
    if-ltz v3, :cond_44

    .line 61
    .line 62
    if-lez v3, :cond_42

    .line 63
    .line 64
    invoke-virtual {v0, v9, v10}, Lqr;->C(J)V

    .line 65
    .line 66
    .line 67
    :cond_42
    sub-long/2addr v1, v7

    .line 68
    goto :goto_3

    .line 69
    :cond_44
    const-string p0, "unsupported zip: too many bytes processed for "

    .line 70
    .line 71
    invoke-static {p1, p0}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4e
    const-string p0, "bad zip: truncated value in extra field"

    .line 80
    .line 81
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_54
    const-string p0, "bad zip: truncated header in extra field"

    .line 86
    .line 87
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_59
    return-void
.end method

.method public static final V(Lpa2;Lpj3;)Lpj3;
    .registers 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lpa2;->l()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v2, 0x4034b50

    .line 10
    .line 11
    .line 12
    if-ne v0, v2, :cond_a6

    .line 13
    .line 14
    const-wide/16 v2, 0x2

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Lpa2;->z(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lpa2;->v()S

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v2, 0xffff

    .line 24
    .line 25
    .line 26
    and-int v3, v0, v2

    .line 27
    .line 28
    and-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v0, :cond_98

    .line 32
    .line 33
    const-wide/16 v7, 0x12

    .line 34
    .line 35
    invoke-virtual {v1, v7, v8}, Lpa2;->z(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lpa2;->v()S

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-long v7, v0

    .line 43
    const-wide/32 v9, 0xffff

    .line 44
    .line 45
    .line 46
    and-long/2addr v7, v9

    .line 47
    invoke-virtual {v1}, Lpa2;->v()S

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    and-int v9, v0, v2

    .line 52
    .line 53
    invoke-virtual {v1, v7, v8}, Lpa2;->z(J)V

    .line 54
    .line 55
    .line 56
    if-nez v6, :cond_3e

    .line 57
    .line 58
    int-to-long v2, v9

    .line 59
    invoke-virtual {v1, v2, v3}, Lpa2;->z(J)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_3e
    new-instance v2, Llc2;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v3, Llc2;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v4, Llc2;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lsj3;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-direct/range {v0 .. v5}, Lsj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v9, v0}, Lbc1;->U(Lpa2;ILex0;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v2, Llc2;->a:Ljava/lang/Object;

    .line 88
    .line 89
    move-object/from16 v23, v0

    .line 90
    .line 91
    check-cast v23, Ljava/lang/Integer;

    .line 92
    .line 93
    iget-object v0, v3, Llc2;->a:Ljava/lang/Object;

    .line 94
    .line 95
    move-object/from16 v24, v0

    .line 96
    .line 97
    check-cast v24, Ljava/lang/Integer;

    .line 98
    .line 99
    iget-object v0, v4, Llc2;->a:Ljava/lang/Object;

    .line 100
    .line 101
    move-object/from16 v25, v0

    .line 102
    .line 103
    check-cast v25, Ljava/lang/Integer;

    .line 104
    .line 105
    new-instance v5, Lpj3;

    .line 106
    .line 107
    iget-object v0, v6, Lpj3;->a:Lj22;

    .line 108
    .line 109
    iget-boolean v7, v6, Lpj3;->b:Z

    .line 110
    .line 111
    iget-object v8, v6, Lpj3;->c:Ljava/lang/String;

    .line 112
    .line 113
    iget-wide v9, v6, Lpj3;->d:J

    .line 114
    .line 115
    iget-wide v11, v6, Lpj3;->e:J

    .line 116
    .line 117
    iget-wide v13, v6, Lpj3;->f:J

    .line 118
    .line 119
    iget v15, v6, Lpj3;->g:I

    .line 120
    .line 121
    iget-wide v1, v6, Lpj3;->h:J

    .line 122
    .line 123
    iget v3, v6, Lpj3;->i:I

    .line 124
    .line 125
    iget v4, v6, Lpj3;->j:I

    .line 126
    .line 127
    move-object/from16 v16, v0

    .line 128
    .line 129
    iget-object v0, v6, Lpj3;->k:Ljava/lang/Long;

    .line 130
    .line 131
    move-object/from16 v20, v0

    .line 132
    .line 133
    iget-object v0, v6, Lpj3;->l:Ljava/lang/Long;

    .line 134
    .line 135
    iget-object v6, v6, Lpj3;->m:Ljava/lang/Long;

    .line 136
    .line 137
    move-object/from16 v21, v0

    .line 138
    .line 139
    move/from16 v18, v3

    .line 140
    .line 141
    move/from16 v19, v4

    .line 142
    .line 143
    move-object/from16 v22, v6

    .line 144
    .line 145
    move-object/from16 v6, v16

    .line 146
    .line 147
    move-wide/from16 v16, v1

    .line 148
    .line 149
    invoke-direct/range {v5 .. v25}, Lpj3;-><init>(Lj22;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 150
    .line 151
    .line 152
    return-object v5

    .line 153
    :cond_98
    invoke-static {v3}, Lbc1;->x(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v1, "unsupported zip: general purpose bit flag="

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lqj3;->g(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v4

    .line 167
    :cond_a6
    new-instance v1, Ljava/io/IOException;

    .line 168
    .line 169
    invoke-static {v2}, Lbc1;->x(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v0}, Lbc1;->x(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v4, "bad zip: expected "

    .line 180
    .line 181
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v2, " but was "

    .line 188
    .line 189
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v1
.end method

.method public static W(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    .line 1
    :try_start_0
    const-string v0, "SettingsPreferences"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_11

    .line 16
    .line 17
    .line 18
    :catch_11
    return-void
.end method

.method public static X(Ljava/lang/String;)V
    .registers 3

    .line 1
    new-instance v0, Lmd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lja3;->x:Lgu2;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lgu2;->j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lbc1;->u()Lmd;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_18

    .line 16
    .line 17
    iput-object p0, v0, Lmd;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput p0, v0, Lmd;->a:I

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public static final Y(Lim2;I)I
    .registers 6

    .line 1
    iget-object v0, p0, Lim2;->s:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lim2;->r:[[B

    .line 6
    .line 7
    array-length p0, p0

    .line 8
    add-int/lit8 p0, p0, -0x1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_a
    if-gt v1, p0, :cond_1c

    .line 12
    .line 13
    add-int v2, v1, p0

    .line 14
    .line 15
    ushr-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    aget v3, v0, v2

    .line 18
    .line 19
    if-ge v3, p1, :cond_17

    .line 20
    .line 21
    add-int/lit8 v1, v2, 0x1

    .line 22
    .line 23
    goto :goto_a

    .line 24
    :cond_17
    if-le v3, p1, :cond_1f

    .line 25
    .line 26
    add-int/lit8 p0, v2, -0x1

    .line 27
    .line 28
    goto :goto_a

    .line 29
    :cond_1c
    neg-int p0, v1

    .line 30
    add-int/lit8 v2, p0, -0x1

    .line 31
    .line 32
    :cond_1f
    if-ltz v2, :cond_22

    .line 33
    .line 34
    return v2

    .line 35
    :cond_22
    not-int p0, v2

    .line 36
    return p0
.end method

.method public static Z(Landroid/content/Context;Lt3;)V
    .registers 4

    .line 1
    const-string v0, "ageVerificationRange"

    .line 2
    .line 3
    iget p1, p1, Lt3;->a:I

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lbc1;->b0(Landroid/content/Context;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "ageVerificationRangeTimestamp"

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1, p0, p1}, Lbc1;->d0(JLandroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static a()Lad1;
    .registers 2

    .line 1
    new-instance v0, Lad1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lad1;-><init>(Lyc1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static a0(Landroid/content/Context;Ljava/lang/String;Z)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "SettingsPreferences"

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static b(ILjava/lang/String;)Lcom/inmobi/cmp/core/model/Vector;
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, p0, :cond_36

    .line 7
    .line 8
    new-instance v0, Lcom/inmobi/cmp/core/model/Vector;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v2, v1, v2}, Lcom/inmobi/cmp/core/model/Vector;-><init>(Ljava/util/Map;ILxd0;)V

    .line 12
    .line 13
    .line 14
    if-gt v1, p0, :cond_2e

    .line 15
    .line 16
    :goto_f
    add-int/lit8 v2, v1, 0x1

    .line 17
    .line 18
    add-int/lit8 v3, v1, -0x1

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v4, "1"

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_29

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/inmobi/cmp/core/model/Vector;->set(I)V

    .line 40
    .line 41
    .line 42
    :cond_29
    if-ne v1, p0, :cond_2c

    .line 43
    .line 44
    goto :goto_2e

    .line 45
    :cond_2c
    move v1, v2

    .line 46
    goto :goto_f

    .line 47
    :cond_2e
    :goto_2e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {v0, p0}, Lcom/inmobi/cmp/core/model/Vector;->setBitLength(I)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_36
    const-string p0, "h.e"

    .line 56
    .line 57
    const-string p1, ": bitfield encoding length mismatch"

    .line 58
    .line 59
    invoke-static {p1, p0}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p1, Lz;

    .line 64
    .line 65
    invoke-direct {p1, p0, v1}, Lz;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public static b0(Landroid/content/Context;ILjava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "SettingsPreferences"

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static c(Landroid/widget/ImageView;Landroid/content/Context;)V
    .registers 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v2, "im_cmp_image_cache"

    .line 13
    .line 14
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 18
    .line 19
    .line 20
    const-string p1, ".bin"

    .line 21
    .line 22
    const-string v2, "inmobi_branding_logo"

    .line 23
    .line 24
    invoke-static {p1, v2}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/16 v1, 0xc

    .line 36
    .line 37
    const-string v3, "ImageLoader"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz p1, :cond_3d

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    cmp-long p1, v5, v7

    .line 49
    .line 50
    if-nez p1, :cond_34

    .line 51
    .line 52
    goto :goto_3d

    .line 53
    :cond_34
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_47

    .line 62
    :cond_3d
    :goto_3d
    const-string p1, "Slot file missing or empty: "

    .line 63
    .line 64
    invoke-static {v2, p1}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v3, p1, v4, v1}, Ldp1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 69
    .line 70
    .line 71
    move-object p1, v4

    .line 72
    :goto_47
    if-eqz p1, :cond_56

    .line 73
    .line 74
    const-string v0, "Loaded image from slot: "

    .line 75
    .line 76
    invoke-static {v2, v0}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v3, v0, v4, v1}, Ldp1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_56
    const-string p1, "Falling back to resource for slot: "

    .line 88
    .line 89
    invoke-static {v2, p1}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v3, p1, v4, v1}, Ldp1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 94
    .line 95
    .line 96
    const p1, 0x7f080132

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static c0(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "Language"

    .line 5
    .line 6
    invoke-static {p0, v0, p1}, Lbc1;->e0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "language"

    .line 10
    .line 11
    :try_start_a
    const-string v1, "CoreSettings"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_1b} :catch_1c

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_1c
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static d(Landroid/content/Context;)Landroid/content/Context;
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "language"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_6
    const-string v2, "CoreSettings"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_17

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_17} :catch_17

    .line 24
    :catch_17
    :cond_17
    if-eqz v1, :cond_24

    .line 25
    .line 26
    new-instance v0, Ljava/util/Locale;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget v1, Lo20;->a:I

    .line 32
    .line 33
    invoke-static {p0, v0}, Lsf4;->b(Landroid/content/Context;Ljava/util/Locale;)Lo20;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_24
    return-object p0
.end method

.method public static d0(JLandroid/content/Context;Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "SettingsPreferences"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p2, p3, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final e(Lfm4;Lp91;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lfm4;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2f

    .line 6
    .line 7
    invoke-virtual {p0}, Lfm4;->g()Ljava/lang/Exception;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_2e

    .line 12
    .line 13
    iget-boolean p1, p0, Lfm4;->d:Z

    .line 14
    .line 15
    if-nez p1, :cond_15

    .line 16
    .line 17
    invoke-virtual {p0}, Lfm4;->h()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_15
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "Task "

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, " was cancelled normally."

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2e
    throw p1

    .line 48
    :cond_2f
    new-instance v0, Lxt;

    .line 49
    .line 50
    invoke-static {p1}, Lbc0;->u(Lw20;)Lw20;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {v0, v1, p1}, Lxt;-><init>(ILw20;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lxt;->u()V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkg0;->b:Lkg0;

    .line 62
    .line 63
    new-instance v1, La54;

    .line 64
    .line 65
    const/16 v2, 0x19

    .line 66
    .line 67
    invoke-direct {v1, v0, v2}, La54;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, v1}, Lfm4;->a(Ljava/util/concurrent/Executor;Lpz1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lxt;->s()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static e0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "SettingsPreferences"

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final f(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .registers 23

    .line 1
    sget-object v0, Lj22;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lye1;->s(Ljava/lang/String;Z)Lj22;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    new-instance v2, Lpj3;

    .line 11
    .line 12
    const/16 v19, 0x0

    .line 13
    .line 14
    const v20, 0xfffc

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    const-wide/16 v8, 0x0

    .line 22
    .line 23
    const-wide/16 v10, 0x0

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    const-wide/16 v13, 0x0

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    invoke-direct/range {v2 .. v20}, Lpj3;-><init>(Lj22;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lt12;

    .line 39
    .line 40
    invoke-direct {v0, v3, v2}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    new-array v3, v2, [Lt12;

    .line 45
    .line 46
    aput-object v0, v3, v1

    .line 47
    .line 48
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-static {v2}, Lfo1;->V(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v3}, Lfo1;->Z(Ljava/util/Map;[Lt12;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Llj1;

    .line 61
    .line 62
    const/16 v2, 0x10

    .line 63
    .line 64
    invoke-direct {v1, v2}, Llj1;-><init>(I)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v2, p0

    .line 68
    .line 69
    invoke-static {v2, v1}, Lrx;->G0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_4c
    :goto_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_a0

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lpj3;

    .line 88
    .line 89
    iget-object v3, v2, Lpj3;->a:Lj22;

    .line 90
    .line 91
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lpj3;

    .line 96
    .line 97
    if-nez v3, :cond_4c

    .line 98
    .line 99
    :goto_62
    iget-object v2, v2, Lpj3;->a:Lj22;

    .line 100
    .line 101
    invoke-virtual {v2}, Lj22;->c()Lj22;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-nez v4, :cond_6b

    .line 106
    .line 107
    goto :goto_4c

    .line 108
    :cond_6b
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lpj3;

    .line 113
    .line 114
    if-eqz v3, :cond_79

    .line 115
    .line 116
    iget-object v3, v3, Lpj3;->q:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_4c

    .line 122
    :cond_79
    new-instance v3, Lpj3;

    .line 123
    .line 124
    const/16 v20, 0x0

    .line 125
    .line 126
    const v21, 0xfffc

    .line 127
    .line 128
    .line 129
    const/4 v5, 0x1

    .line 130
    const/4 v6, 0x0

    .line 131
    const-wide/16 v7, 0x0

    .line 132
    .line 133
    const-wide/16 v9, 0x0

    .line 134
    .line 135
    const-wide/16 v11, 0x0

    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    const-wide/16 v14, 0x0

    .line 139
    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    invoke-direct/range {v3 .. v21}, Lpj3;-><init>(Lj22;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget-object v4, v3, Lpj3;->q:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-object v2, v3

    .line 160
    goto :goto_62

    .line 161
    :cond_a0
    return-object v0
.end method

.method public static final f0(Lmn2;II)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    not-int p1, p1

    .line 10
    and-int/2addr p1, p2

    .line 11
    const/4 p2, 0x0

    .line 12
    :goto_b
    const/16 v1, 0x20

    .line 13
    .line 14
    if-ge p2, v1, :cond_1f

    .line 15
    .line 16
    and-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    if-eqz v1, :cond_1a

    .line 19
    .line 20
    invoke-interface {p0, p2}, Lmn2;->e(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1a
    ushr-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    add-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    goto :goto_b

    .line 32
    :cond_1f
    new-instance p1, Lmq1;

    .line 33
    .line 34
    invoke-interface {p0}, Lmn2;->h()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {p1, p0, v0}, Lmq1;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public static g(Landroid/content/Context;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "updates_mobile_data"

    .line 5
    .line 6
    const-string v1, "notify"

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lbc1;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "updates_wifi"

    .line 13
    .line 14
    const-string v2, "auto"

    .line 15
    .line 16
    invoke-static {p0, v1, v2}, Lbc1;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-boolean v1, Lfv2;->p:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1e

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_26

    .line 29
    .line 30
    goto :goto_24

    .line 31
    :cond_1e
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_26

    .line 36
    .line 37
    :goto_24
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_26
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static g0(Ljg0;Lij2;)I
    .registers 3

    .line 1
    instance-of v0, p0, Lhg0;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    check-cast p0, Lhg0;

    .line 6
    .line 7
    iget p0, p0, Lhg0;->a:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_1b

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    if-ne p0, p1, :cond_16

    .line 18
    .line 19
    const p0, 0x7fffffff

    .line 20
    .line 21
    .line 22
    return p0

    .line 23
    :cond_16
    invoke-static {}, Lqj3;->a()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1b
    const/high16 p0, -0x80000000

    .line 29
    .line 30
    return p0
.end method

.method public static final h(Lf40;Ljava/util/concurrent/CancellationException;)V
    .registers 3

    .line 1
    sget-object v0, Ly01;->C:Ly01;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lf40;->get(Le40;)Ld40;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyc1;

    .line 8
    .line 9
    if-eqz p0, :cond_d

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lyc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method

.method public static varargs h0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 12

    .line 1
    const/4 v1, 0x0

    .line 2
    move v2, v1

    .line 3
    :goto_2
    array-length v0, p1

    .line 4
    if-ge v2, v0, :cond_55

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    if-nez v3, :cond_c

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    goto :goto_50

    .line 13
    :cond_c
    :try_start_c
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_10} :catch_11

    .line 17
    goto :goto_50

    .line 18
    :catch_11
    move-exception v0

    .line 19
    move-object v8, v0

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "@"

    .line 37
    .line 38
    invoke-static {v0, v4, v3}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v3, "com.google.common.base.Strings"

    .line 43
    .line 44
    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 49
    .line 50
    const-string v6, "lenientToString"

    .line 51
    .line 52
    const-string v5, "Exception during lenientFormat for "

    .line 53
    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const-string v5, "com.google.common.base.Strings"

    .line 59
    .line 60
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, " threw "

    .line 72
    .line 73
    const-string v5, ">"

    .line 74
    .line 75
    const-string v6, "<"

    .line 76
    .line 77
    invoke-static {v6, v0, v4, v3, v5}, Laj2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_50
    aput-object v0, p1, v2

    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_55
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    mul-int/lit8 v0, v0, 0x10

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    add-int/2addr v2, v0

    .line 95
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 96
    .line 97
    .line 98
    move v0, v1

    .line 99
    :goto_62
    array-length v2, p1

    .line 100
    if-ge v1, v2, :cond_7f

    .line 101
    .line 102
    const-string v4, "%s"

    .line 103
    .line 104
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v5, -0x1

    .line 109
    if-ne v4, v5, :cond_6f

    .line 110
    .line 111
    goto :goto_7f

    .line 112
    :cond_6f
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    add-int/lit8 v0, v1, 0x1

    .line 116
    .line 117
    aget-object v1, p1, v1

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    add-int/lit8 v1, v4, 0x2

    .line 123
    .line 124
    move v9, v1

    .line 125
    move v1, v0

    .line 126
    move v0, v9

    .line 127
    goto :goto_62

    .line 128
    :cond_7f
    :goto_7f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    if-ge v1, v2, :cond_aa

    .line 136
    .line 137
    const-string p0, " ["

    .line 138
    .line 139
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    add-int/lit8 p0, v1, 0x1

    .line 143
    .line 144
    aget-object v0, p1, v1

    .line 145
    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    :goto_94
    array-length v0, p1

    .line 150
    if-ge p0, v0, :cond_a5

    .line 151
    .line 152
    const-string v0, ", "

    .line 153
    .line 154
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    add-int/lit8 v0, p0, 0x1

    .line 158
    .line 159
    aget-object p0, p1, p0

    .line 160
    .line 161
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    move p0, v0

    .line 165
    goto :goto_94

    .line 166
    :cond_a5
    const/16 p0, 0x5d

    .line 167
    .line 168
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_aa
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method

.method public static final i(Lyc1;Lfw2;)Ljava/lang/Object;
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lyc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lyc1;->j(Ly20;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, La70;->a:La70;

    .line 10
    .line 11
    if-ne p0, p1, :cond_d

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_d
    sget-object p0, Ls73;->a:Ls73;

    .line 15
    .line 16
    return-object p0
.end method

.method public static varargs i0(Ljava/lang/Class;Ljava/lang/String;[Lwr1;)Ljava/lang/Object;
    .registers 7

    .line 1
    array-length v0, p2

    .line 2
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_6
    array-length v3, p2

    .line 8
    if-ge v2, v3, :cond_1d

    .line 9
    .line 10
    aget-object v3, p2, v2

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v3, v3, Lwr1;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Class;

    .line 18
    .line 19
    aput-object v3, v1, v2

    .line 20
    .line 21
    aget-object v3, p2, v2

    .line 22
    .line 23
    iget-object v3, v3, Lwr1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v3, v0, v2

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_6

    .line 30
    :cond_1d
    invoke-virtual {p0, p1, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)V
    .registers 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, "tmp"

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_18

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 23
    .line 24
    .line 25
    :cond_18
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_54

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    move v1, v0

    .line 33
    :goto_20
    array-length v2, p0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-ge v1, v2, :cond_26

    .line 36
    .line 37
    move v2, v3

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    move v2, v0

    .line 40
    :goto_27
    if-eqz v2, :cond_54

    .line 41
    .line 42
    add-int/lit8 v2, v1, 0x1

    .line 43
    .line 44
    :try_start_2b
    aget-object v1, p0, v1
    :try_end_2d
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2b .. :try_end_2d} :catch_4c

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4, p1, v3}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_4a

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    const-wide/32 v7, 0x36ee80

    .line 65
    .line 66
    .line 67
    sub-long/2addr v5, v7

    .line 68
    cmp-long v3, v3, v5

    .line 69
    .line 70
    if-gez v3, :cond_4a

    .line 71
    .line 72
    invoke-static {v1}, Lnd0;->l(Ljava/io/File;)Z

    .line 73
    .line 74
    .line 75
    :cond_4a
    move v1, v2

    .line 76
    goto :goto_20

    .line 77
    :catch_4c
    move-exception p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lqj3;->f(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_54
    return-void
.end method

.method public static k(Landroid/content/Context;Landroid/widget/EditText;)V
    .registers 3

    .line 1
    const-string v0, "input_method"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 11
    .line 12
    if-eqz p1, :cond_12

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 p1, 0x0

    .line 20
    :goto_13
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .registers 2

    .line 1
    if-ne p0, p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_4
    if-nez p0, :cond_8

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_8
    if-nez p1, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final m(IILpr2;Lij2;Lpr2;)J
    .registers 7

    .line 1
    sget-object v0, Lpr2;->c:Lpr2;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    goto :goto_15

    .line 10
    :cond_9
    iget-object p0, p2, Lpr2;->a:Ljg0;

    .line 11
    .line 12
    invoke-static {p0, p3}, Lbc1;->g0(Ljg0;Lij2;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iget-object p1, p2, Lpr2;->b:Ljg0;

    .line 17
    .line 18
    invoke-static {p1, p3}, Lbc1;->g0(Ljg0;Lij2;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :goto_15
    iget-object p2, p4, Lpr2;->a:Ljg0;

    .line 23
    .line 24
    iget-object p3, p4, Lpr2;->b:Ljg0;

    .line 25
    .line 26
    instance-of p4, p2, Lhg0;

    .line 27
    .line 28
    const v0, 0x7fffffff

    .line 29
    .line 30
    .line 31
    const/high16 v1, -0x80000000

    .line 32
    .line 33
    if-eqz p4, :cond_2e

    .line 34
    .line 35
    if-eq p0, v1, :cond_2e

    .line 36
    .line 37
    if-ne p0, v0, :cond_27

    .line 38
    .line 39
    goto :goto_2e

    .line 40
    :cond_27
    check-cast p2, Lhg0;

    .line 41
    .line 42
    iget p2, p2, Lhg0;->a:I

    .line 43
    .line 44
    if-le p0, p2, :cond_2e

    .line 45
    .line 46
    move p0, p2

    .line 47
    :cond_2e
    :goto_2e
    instance-of p2, p3, Lhg0;

    .line 48
    .line 49
    if-eqz p2, :cond_3e

    .line 50
    .line 51
    if-eq p1, v1, :cond_3e

    .line 52
    .line 53
    if-ne p1, v0, :cond_37

    .line 54
    .line 55
    goto :goto_3e

    .line 56
    :cond_37
    check-cast p3, Lhg0;

    .line 57
    .line 58
    iget p2, p3, Lhg0;->a:I

    .line 59
    .line 60
    if-le p1, p2, :cond_3e

    .line 61
    .line 62
    move p1, p2

    .line 63
    :cond_3e
    :goto_3e
    invoke-static {p0, p1}, Li80;->i(II)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0
.end method

.method public static final n(IIIILij2;Lpr2;)D
    .registers 11

    .line 1
    int-to-double v0, p2

    .line 2
    int-to-double v2, p0

    .line 3
    div-double/2addr v0, v2

    .line 4
    int-to-double p2, p3

    .line 5
    int-to-double p0, p1

    .line 6
    div-double/2addr p2, p0

    .line 7
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-eqz p4, :cond_1a

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne p4, v4, :cond_14

    .line 15
    .line 16
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide p2

    .line 20
    goto :goto_1e

    .line 21
    :cond_14
    invoke-static {}, Lqj3;->a()V

    .line 22
    .line 23
    .line 24
    const-wide/16 p0, 0x0

    .line 25
    .line 26
    return-wide p0

    .line 27
    :cond_1a
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide p2

    .line 31
    :goto_1e
    iget-object p4, p5, Lpr2;->a:Ljg0;

    .line 32
    .line 33
    instance-of v0, p4, Lhg0;

    .line 34
    .line 35
    if-eqz v0, :cond_2f

    .line 36
    .line 37
    check-cast p4, Lhg0;

    .line 38
    .line 39
    iget p4, p4, Lhg0;->a:I

    .line 40
    .line 41
    int-to-double v0, p4

    .line 42
    div-double/2addr v0, v2

    .line 43
    cmpl-double p4, p2, v0

    .line 44
    .line 45
    if-lez p4, :cond_2f

    .line 46
    .line 47
    move-wide p2, v0

    .line 48
    :cond_2f
    iget-object p4, p5, Lpr2;->b:Ljg0;

    .line 49
    .line 50
    instance-of p5, p4, Lhg0;

    .line 51
    .line 52
    if-eqz p5, :cond_40

    .line 53
    .line 54
    check-cast p4, Lhg0;

    .line 55
    .line 56
    iget p4, p4, Lhg0;->a:I

    .line 57
    .line 58
    int-to-double p4, p4

    .line 59
    div-double/2addr p4, p0

    .line 60
    cmpl-double p0, p2, p4

    .line 61
    .line 62
    if-lez p0, :cond_40

    .line 63
    .line 64
    return-wide p4

    .line 65
    :cond_40
    return-wide p2
.end method

.method public static o(Ljava/lang/String;)Z
    .registers 4

    .line 1
    const-string v0, "1"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const-string v0, "0"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_14

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_14
    new-instance v0, Ltd0;

    .line 22
    .line 23
    const-string v1, "Undecodable Boolean \'"

    .line 24
    .line 25
    const-string v2, "\'"

    .line 26
    .line 27
    invoke-static {v1, p0, v2}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public static p(Ljava/lang/Boolean;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_a

    .line 7
    .line 8
    const-string p0, "1"

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_13

    .line 16
    .line 17
    const-string p0, "0"

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_13
    new-instance v0, Lzy;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Unencodable Boolean \'"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, "\'"

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-direct {v0, p0, v1}, Lzy;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public static final q(Lf40;)V
    .registers 2

    .line 1
    sget-object v0, Ly01;->C:Ly01;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lf40;->get(Le40;)Ld40;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyc1;

    .line 8
    .line 9
    if-eqz p0, :cond_16

    .line 10
    .line 11
    invoke-interface {p0}, Lyc1;->isActive()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_11

    .line 16
    .line 17
    goto :goto_16

    .line 18
    :cond_11
    invoke-interface {p0}, Lyc1;->e()Ljava/util/concurrent/CancellationException;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    throw p0

    .line 23
    :cond_16
    :goto_16
    return-void
.end method

.method public static final r(Ljava/util/concurrent/Executor;)Ls40;
    .registers 2

    .line 1
    instance-of v0, p0, Lfh0;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lfh0;

    .line 7
    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    :goto_9
    if-eqz v0, :cond_e

    .line 11
    .line 12
    iget-object p0, v0, Lfh0;->a:Ls40;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_e
    new-instance v0, Lun0;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lun0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static s(Ljava/lang/String;)Lwp1;
    .registers 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwp1;->b:Lw71;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p0}, Lw71;->b(ILjava/lang/String;)Lno1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x22

    .line 13
    .line 14
    if-eqz v0, :cond_f7

    .line 15
    .line 16
    invoke-virtual {v0}, Lno1;->a()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Llo1;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-virtual {v4, v5}, Llo1;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lno1;->a()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Llo1;

    .line 43
    .line 44
    const/4 v8, 0x2

    .line 45
    invoke-virtual {v7, v8}, Llo1;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v7, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v7, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lno1;->b()Lrb1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v0, v0, Lpb1;->b:I

    .line 68
    .line 69
    :goto_44
    add-int/2addr v0, v5

    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-ge v0, v9, :cond_e9

    .line 75
    .line 76
    sget-object v9, Lwp1;->c:Lw71;

    .line 77
    .line 78
    invoke-virtual {v9, v0, p0}, Lw71;->b(ILjava/lang/String;)Lno1;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-eqz v9, :cond_c2

    .line 83
    .line 84
    iget-object v0, v9, Lno1;->c:Lmo1;

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Lmo1;->c(I)Ljo1;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    if-eqz v10, :cond_5e

    .line 91
    .line 92
    iget-object v10, v10, Ljo1;->a:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_5f

    .line 95
    :cond_5e
    move-object v10, v2

    .line 96
    :goto_5f
    if-nez v10, :cond_68

    .line 97
    .line 98
    invoke-virtual {v9}, Lno1;->b()Lrb1;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget v0, v0, Lpb1;->b:I

    .line 103
    .line 104
    goto :goto_44

    .line 105
    :cond_68
    invoke-virtual {v0, v8}, Lmo1;->c(I)Ljo1;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    if-eqz v11, :cond_71

    .line 110
    .line 111
    iget-object v11, v11, Ljo1;->a:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_72

    .line 114
    :cond_71
    move-object v11, v2

    .line 115
    :goto_72
    if-nez v11, :cond_7f

    .line 116
    .line 117
    const/4 v11, 0x3

    .line 118
    invoke-virtual {v0, v11}, Lmo1;->c(I)Ljo1;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v11, v0, Ljo1;->a:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_b5

    .line 128
    :cond_7f
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-lez v0, :cond_b5

    .line 133
    .line 134
    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const/16 v12, 0x27

    .line 139
    .line 140
    invoke-static {v0, v12, v1}, Lwb1;->L(CCZ)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_b5

    .line 145
    .line 146
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-lez v0, :cond_b5

    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    sub-int/2addr v0, v5

    .line 157
    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-static {v0, v12, v1}, Lwb1;->L(CCZ)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_b5

    .line 166
    .line 167
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-le v0, v8, :cond_b5

    .line 172
    .line 173
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    sub-int/2addr v0, v5

    .line 178
    invoke-virtual {v11, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    :cond_b5
    :goto_b5
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9}, Lno1;->b()Lrb1;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget v0, v0, Lpb1;->b:I

    .line 193
    .line 194
    goto :goto_44

    .line 195
    :cond_c2
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v2, "Parameter is not formatted correctly: \""

    .line 202
    .line 203
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v0, "\" for: \""

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_e9
    new-instance v0, Lwp1;

    .line 235
    .line 236
    new-array v1, v1, [Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, [Ljava/lang/String;

    .line 243
    .line 244
    invoke-direct {v0, p0, v4, v6, v1}, Lwp1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :cond_f7
    const-string v0, "No subtype found for: \""

    .line 249
    .line 250
    invoke-static {v3, v0, p0}, Laj2;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-object v2
.end method

.method public static t(Landroid/content/Context;)Lt3;
    .registers 7

    .line 1
    const-string v0, "ageVerificationRange"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {p0, v1, v0}, Lbc1;->y(Landroid/content/Context;ILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget-object v1, Lt3;->b:Ly01;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lt3;->u:Lom0;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_25

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v4, v2

    .line 31
    check-cast v4, Lt3;

    .line 32
    .line 33
    iget v4, v4, Lt3;->a:I

    .line 34
    .line 35
    if-ne v4, v0, :cond_12

    .line 36
    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move-object v2, v3

    .line 39
    :goto_26
    check-cast v2, Lt3;

    .line 40
    .line 41
    if-nez v2, :cond_2b

    .line 42
    .line 43
    goto :goto_45

    .line 44
    :cond_2b
    const-string v0, "ageVerificationRangeTimestamp"

    .line 45
    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    invoke-static {v4, v5, p0, v0}, Lbc1;->C(JLandroid/content/Context;Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    sget-object p0, Lt3;->s:Lt3;

    .line 57
    .line 58
    if-eq v2, p0, :cond_46

    .line 59
    .line 60
    sub-long/2addr v4, v0

    .line 61
    const-wide v0, 0x1cf7c5800L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    cmp-long p0, v4, v0

    .line 67
    .line 68
    if-ltz p0, :cond_46

    .line 69
    .line 70
    :goto_45
    return-object v3

    .line 71
    :cond_46
    return-object v2
.end method

.method public static u()Lmd;
    .registers 1

    .line 1
    sget-object v0, Lja3;->x:Lgu2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmd;

    .line 8
    .line 9
    return-object v0
.end method

.method public static v(Landroid/content/Context;Ljava/lang/String;Z)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_3
    const-string v0, "SettingsPreferences"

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
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_15

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_14} :catch_15

    .line 21
    return p0

    .line 22
    :catch_15
    :cond_15
    return p2
.end method

.method public static w(Ljava/util/List;)V
    .registers 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lfp1;->h()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final x(I)Ljava/lang/String;
    .registers 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Lwb1;->v(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "0x"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static y(Landroid/content/Context;ILjava/lang/String;)I
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "SettingsPreferences"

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
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final z(Lf40;)Lyc1;
    .registers 2

    .line 1
    sget-object v0, Ly01;->C:Ly01;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lf40;->get(Le40;)Ld40;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyc1;

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_b
    const-string v0, "Current context doesn\'t contain Job in it: "

    .line 13
    .line 14
    invoke-static {p0, v0}, Lik0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

###### Class defpackage.tj3 (tj3)
.class public final synthetic Ltj3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Lhc2;

.field public final synthetic b:J

.field public final synthetic p:Lkc2;

.field public final synthetic q:Lpa2;

.field public final synthetic r:Lkc2;

.field public final synthetic s:Lkc2;

.field public final synthetic t:Llc2;

.field public final synthetic u:Llc2;

.field public final synthetic v:Llc2;


# direct methods
.method public synthetic constructor <init>(Lhc2;JLkc2;Lpa2;Lkc2;Lkc2;Llc2;Llc2;Llc2;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltj3;->a:Lhc2;

    .line 5
    .line 6
    iput-wide p2, p0, Ltj3;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Ltj3;->p:Lkc2;

    .line 9
    .line 10
    iput-object p5, p0, Ltj3;->q:Lpa2;

    .line 11
    .line 12
    iput-object p6, p0, Ltj3;->r:Lkc2;

    .line 13
    .line 14
    iput-object p7, p0, Ltj3;->s:Lkc2;

    .line 15
    .line 16
    iput-object p8, p0, Ltj3;->t:Llc2;

    .line 17
    .line 18
    iput-object p9, p0, Ltj3;->u:Llc2;

    .line 19
    .line 20
    iput-object p10, p0, Ltj3;->v:Llc2;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const/4 p2, 0x0

    .line 14
    iget-object v2, p0, Ltj3;->q:Lpa2;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq p1, v3, :cond_37

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    if-eq p1, v3, :cond_17

    .line 22
    .line 23
    goto :goto_78

    .line 24
    :cond_17
    const-wide/16 v3, 0x4

    .line 25
    .line 26
    cmp-long p1, v0, v3

    .line 27
    .line 28
    if-ltz p1, :cond_31

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Lpa2;->z(J)V

    .line 31
    .line 32
    .line 33
    sub-long/2addr v0, v3

    .line 34
    long-to-int p1, v0

    .line 35
    new-instance p2, Lsj3;

    .line 36
    .line 37
    iget-object v0, p0, Ltj3;->t:Llc2;

    .line 38
    .line 39
    iget-object v1, p0, Ltj3;->u:Llc2;

    .line 40
    .line 41
    iget-object p0, p0, Ltj3;->v:Llc2;

    .line 42
    .line 43
    invoke-direct {p2, v0, v2, v1, p0}, Lsj3;-><init>(Llc2;Lpa2;Llc2;Llc2;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, p1, p2}, Lbc1;->U(Lpa2;ILex0;)V

    .line 47
    .line 48
    .line 49
    goto :goto_78

    .line 50
    :cond_31
    const-string p0, "bad zip: NTFS extra too short"

    .line 51
    .line 52
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :cond_37
    iget-object p1, p0, Ltj3;->a:Lhc2;

    .line 57
    .line 58
    iget-boolean v4, p1, Lhc2;->a:Z

    .line 59
    .line 60
    if-nez v4, :cond_81

    .line 61
    .line 62
    iput-boolean v3, p1, Lhc2;->a:Z

    .line 63
    .line 64
    iget-wide v3, p0, Ltj3;->b:J

    .line 65
    .line 66
    cmp-long p1, v0, v3

    .line 67
    .line 68
    if-ltz p1, :cond_7b

    .line 69
    .line 70
    iget-object p1, p0, Ltj3;->p:Lkc2;

    .line 71
    .line 72
    iget-wide v0, p1, Lkc2;->a:J

    .line 73
    .line 74
    const-wide v3, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmp-long p2, v0, v3

    .line 80
    .line 81
    if-nez p2, :cond_56

    .line 82
    .line 83
    invoke-virtual {v2}, Lpa2;->m()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    :cond_56
    iput-wide v0, p1, Lkc2;->a:J

    .line 88
    .line 89
    iget-object p1, p0, Ltj3;->r:Lkc2;

    .line 90
    .line 91
    iget-wide v0, p1, Lkc2;->a:J

    .line 92
    .line 93
    cmp-long p2, v0, v3

    .line 94
    .line 95
    const-wide/16 v0, 0x0

    .line 96
    .line 97
    if-nez p2, :cond_67

    .line 98
    .line 99
    invoke-virtual {v2}, Lpa2;->m()J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    goto :goto_68

    .line 104
    :cond_67
    move-wide v5, v0

    .line 105
    :goto_68
    iput-wide v5, p1, Lkc2;->a:J

    .line 106
    .line 107
    iget-object p0, p0, Ltj3;->s:Lkc2;

    .line 108
    .line 109
    iget-wide p1, p0, Lkc2;->a:J

    .line 110
    .line 111
    cmp-long p1, p1, v3

    .line 112
    .line 113
    if-nez p1, :cond_76

    .line 114
    .line 115
    invoke-virtual {v2}, Lpa2;->m()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    :cond_76
    iput-wide v0, p0, Lkc2;->a:J

    .line 120
    .line 121
    :goto_78
    sget-object p0, Ls73;->a:Ls73;

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_7b
    const-string p0, "bad zip: zip64 extra too short"

    .line 125
    .line 126
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object p2

    .line 130
    :cond_81
    const-string p0, "bad zip: zip64 extra repeated"

    .line 131
    .line 132
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object p2
.end method
