###### Class defpackage.ja3 (ja3)
.class public abstract Lja3;
.super Landroid/app/Application;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static A:Landroid/graphics/Typeface;

.field public static B:Lky1;

.field public static C:Lfy1;

.field public static D:Z

.field public static E:Ljava/lang/String;

.field public static F:Ljava/lang/String;

.field public static G:Ljava/lang/String;

.field public static H:Ljava/lang/String;

.field public static s:Landroid/app/Activity;

.field public static t:Le91;

.field public static u:I

.field public static v:Ljava/lang/String;

.field public static w:Lqh2;

.field public static final x:Lgu2;

.field public static final y:Lna2;

.field public static z:Landroid/graphics/Typeface;


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public q:Ls13;

.field public r:Lia3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lja3;->x:Lgu2;

    .line 7
    .line 8
    invoke-static {v0}, Lck3;->f(Lqs1;)Lna2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lja3;->y:Lna2;

    .line 13
    .line 14
    return-void
.end method

.method public static e(Ljava/io/File;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lur0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p0, v0, Lur0;->a:Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lur0;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lbc0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lur0;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iput-wide v1, v0, Lur0;->e:J

    .line 32
    .line 33
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, " "

    .line 38
    .line 39
    invoke-static {p0, v2, v1}, Laj2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v0, Lur0;->f:Ljava/lang/String;

    .line 44
    .line 45
    sget-object p0, Lja3;->C:Lfy1;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lfy1;->d:Ljava/net/Socket;

    .line 51
    .line 52
    if-eqz v1, :cond_50

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_50

    .line 59
    .line 60
    iget-object p0, p0, Lfy1;->c:Lwr1;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v1, Ljava/lang/Thread;

    .line 66
    .line 67
    new-instance v2, Lrx0;

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-direct {v2, v3, p0, v4, v0}, Lrx0;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_50
    iget-object p0, p0, Lfy1;->a:Ls13;

    .line 82
    .line 83
    iget-object p0, p0, Ls13;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lcom/uptodown/UptodownApp;

    .line 86
    .line 87
    invoke-virtual {p0}, Lja3;->d()V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)V
    .registers 9

    .line 1
    iget-object p0, p0, Lja3;->q:Ls13;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "android_id"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-le v2, v1, :cond_1e

    .line 24
    .line 25
    const/16 v1, 0xf

    .line 26
    .line 27
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    rsub-int/lit8 v2, v1, 0x33

    .line 36
    .line 37
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v4, " "

    .line 53
    .line 54
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-le v5, v2, :cond_4b

    .line 69
    .line 70
    rsub-int/lit8 v1, v1, 0x32

    .line 71
    .line 72
    invoke-virtual {v4, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :cond_4b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v2, "_d:_"

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, "_:d__t:_0"

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lja3;->v:Ljava/lang/String;

    .line 99
    .line 100
    sget-object v0, Lja3;->B:Lky1;

    .line 101
    .line 102
    if-nez v0, :cond_6e

    .line 103
    .line 104
    new-instance v0, Lky1;

    .line 105
    .line 106
    invoke-direct {v0, p0, p1}, Lky1;-><init>(Ls13;Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lja3;->B:Lky1;

    .line 110
    .line 111
    :cond_6e
    new-instance v0, Lfy1;

    .line 112
    .line 113
    invoke-direct {v0, p0, p1}, Lfy1;-><init>(Ls13;Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lja3;->C:Lfy1;

    .line 117
    .line 118
    return-void
.end method

.method public abstract c(Ljava/lang/Throwable;)V
.end method

.method public final d()V
    .registers 4

    .line 1
    iget-object v0, p0, Lja3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_23

    .line 10
    .line 11
    :try_start_a
    sget-object v0, Lja3;->B:Lky1;

    .line 12
    .line 13
    if-eqz v0, :cond_15

    .line 14
    .line 15
    iget-object v0, v0, Lky1;->b:Landroid/net/nsd/NsdManager;

    .line 16
    .line 17
    iget-object p0, p0, Lja3;->r:Lia3;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/net/nsd/NsdManager;->unregisterService(Landroid/net/nsd/NsdManager$RegistrationListener;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_15} :catch_15

    .line 20
    .line 21
    .line 22
    :catch_15
    :cond_15
    sget-object p0, Lja3;->C:Lfy1;

    .line 23
    .line 24
    if-eqz p0, :cond_1c

    .line 25
    .line 26
    invoke-virtual {p0}, Lfy1;->e()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    sget-object p0, Lja3;->B:Lky1;

    .line 30
    .line 31
    if-eqz p0, :cond_23

    .line 32
    .line 33
    invoke-virtual {p0}, Lky1;->b()V

    .line 34
    .line 35
    .line 36
    :cond_23
    return-void
.end method

.method public onCreate()V
    .registers 4

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldp0;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Ldp0;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 11
    .line 12
    .line 13
    :try_start_c
    move-object v0, p0

    .line 14
    check-cast v0, Lcom/uptodown/UptodownApp;

    .line 15
    .line 16
    const/high16 v1, 0x7f090000

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_18
    .catchall {:try_start_c .. :try_end_18} :catchall_19

    .line 23
    .line 24
    .line 25
    goto :goto_20

    .line 26
    :catchall_19
    move-exception v0

    .line 27
    new-instance v1, Lrf2;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :goto_20
    invoke-static {v0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_27

    .line 38
    .line 39
    goto :goto_2c

    .line 40
    :cond_27
    invoke-virtual {p0, v1}, Lja3;->c(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 44
    .line 45
    :goto_2c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast v0, Landroid/graphics/Typeface;

    .line 49
    .line 50
    :try_start_31
    move-object v1, p0

    .line 51
    check-cast v1, Lcom/uptodown/UptodownApp;

    .line 52
    .line 53
    const v2, 0x7f090001

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3e
    .catchall {:try_start_31 .. :try_end_3e} :catchall_3f

    .line 61
    .line 62
    .line 63
    goto :goto_46

    .line 64
    :catchall_3f
    move-exception v1

    .line 65
    new-instance v2, Lrf2;

    .line 66
    .line 67
    invoke-direct {v2, v1}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    move-object v1, v2

    .line 71
    :goto_46
    invoke-static {v1}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v2, :cond_4d

    .line 76
    .line 77
    goto :goto_52

    .line 78
    :cond_4d
    invoke-virtual {p0, v2}, Lja3;->c(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 82
    .line 83
    :goto_52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast v1, Landroid/graphics/Typeface;

    .line 87
    .line 88
    sput-object v0, Lja3;->z:Landroid/graphics/Typeface;

    .line 89
    .line 90
    sput-object v1, Lja3;->A:Landroid/graphics/Typeface;

    .line 91
    .line 92
    return-void
.end method
