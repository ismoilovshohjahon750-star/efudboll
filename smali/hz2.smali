###### Class defpackage.hz2 (hz2)
.class public abstract Lhz2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_2
    const-string v2, "sun.misc.SharedSecrets"

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "getJavaLangAccess"

    .line 10
    .line 11
    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2
    :try_end_12
    .catch Ljava/lang/ThreadDeath; {:try_start_2 .. :try_end_12} :catch_56
    .catchall {:try_start_2 .. :try_end_12} :catchall_13

    .line 19
    goto :goto_14

    .line 20
    :catchall_13
    move-object v2, v1

    .line 21
    :goto_14
    sput-object v2, Lhz2;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const-string v4, "sun.misc.JavaLangAccess"

    .line 25
    .line 26
    const-class v5, Ljava/lang/Throwable;

    .line 27
    .line 28
    if-nez v2, :cond_1e

    .line 29
    .line 30
    goto :goto_30

    .line 31
    :cond_1e
    const-string v6, "getStackTraceElement"

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    new-array v7, v7, [Ljava/lang/Class;

    .line 35
    .line 36
    aput-object v5, v7, v0

    .line 37
    .line 38
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 39
    .line 40
    aput-object v8, v7, v3

    .line 41
    .line 42
    :try_start_29
    invoke-static {v4, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v8, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_30
    .catch Ljava/lang/ThreadDeath; {:try_start_29 .. :try_end_30} :catch_54
    .catchall {:try_start_29 .. :try_end_30} :catchall_30

    .line 47
    .line 48
    .line 49
    :catchall_30
    :goto_30
    if-nez v2, :cond_33

    .line 50
    .line 51
    goto :goto_53

    .line 52
    :cond_33
    :try_start_33
    const-string v6, "getStackTraceDepth"

    .line 53
    .line 54
    new-array v7, v3, [Ljava/lang/Class;

    .line 55
    .line 56
    aput-object v5, v7, v0
    :try_end_39
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_33 .. :try_end_39} :catch_53
    .catch Ljava/lang/IllegalAccessException; {:try_start_33 .. :try_end_39} :catch_53
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_33 .. :try_end_39} :catch_53

    .line 57
    .line 58
    :try_start_39
    invoke-static {v4, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 63
    .line 64
    .line 65
    move-result-object v1
    :try_end_41
    .catch Ljava/lang/ThreadDeath; {:try_start_39 .. :try_end_41} :catch_51
    .catchall {:try_start_39 .. :try_end_41} :catchall_41

    .line 66
    :catchall_41
    if-nez v1, :cond_44

    .line 67
    .line 68
    goto :goto_53

    .line 69
    :cond_44
    :try_start_44
    new-instance v4, Ljava/lang/Throwable;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    .line 72
    .line 73
    .line 74
    new-array v3, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v4, v3, v0

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_53

    .line 82
    :catch_51
    move-exception v0

    .line 83
    throw v0
    :try_end_53
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_44 .. :try_end_53} :catch_53
    .catch Ljava/lang/IllegalAccessException; {:try_start_44 .. :try_end_53} :catch_53
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_44 .. :try_end_53} :catch_53

    .line 84
    :catch_53
    :goto_53
    return-void

    .line 85
    :catch_54
    move-exception v0

    .line 86
    throw v0

    .line 87
    :catch_56
    move-exception v0

    .line 88
    throw v0
.end method
