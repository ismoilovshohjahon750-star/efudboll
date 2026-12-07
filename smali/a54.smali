###### Class defpackage.a54 (a54)
.class public final La54;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lan;
.implements Luv2;
.implements Lb30;
.implements La9;
.implements Ld72;
.implements Lmt2;
.implements Lld2;
.implements Lt71;
.implements Lpc;
.implements Ljg2;
.implements Lhi0;
.implements Lv72;
.implements Lpz1;
.implements Llt;


# static fields
.field public static volatile p:La54;

.field public static final q:Lym4;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lym4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La54;->q:Lym4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    iput p1, p0, La54;->a:I

    sparse-switch p1, :sswitch_data_36

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, La54;->b:Ljava/lang/Object;

    return-void

    .line 103
    :sswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 105
    iput-object p1, p0, La54;->b:Ljava/lang/Object;

    return-void

    .line 106
    :sswitch_1d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ls13;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Ls13;-><init>(I)V

    iput-object p1, p0, La54;->b:Ljava/lang/Object;

    return-void

    .line 107
    :sswitch_2a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, La54;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_36
    .sparse-switch
        0x2 -> :sswitch_2a
        0x5 -> :sswitch_1d
        0x7 -> :sswitch_10
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    .line 120
    iput p1, p0, La54;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    iput v0, p0, La54;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "com.google.android.gms.appid"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, La54;->b:Ljava/lang/Object;

    .line 16
    .line 17
    const-string v1, "com.google.android.gms.appid-no-backup"

    .line 18
    .line 19
    invoke-static {p1}, Landroidx/core/content/ContextCompat;->getNoBackupFilesDir(Landroid/content/Context;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v2, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_22

    .line 33
    .line 34
    goto :goto_63

    .line 35
    :cond_22
    :try_start_22
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_63

    .line 40
    .line 41
    monitor-enter p0
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_29} :catch_42

    .line 42
    :try_start_29
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p1
    :try_end_31
    .catchall {:try_start_29 .. :try_end_31} :catchall_3f

    .line 50
    :try_start_31
    monitor-exit p0

    .line 51
    if-nez p1, :cond_63

    .line 52
    .line 53
    const-string p1, "FirebaseMessaging"

    .line 54
    .line 55
    const-string v0, "App restored, clearing state"

    .line 56
    .line 57
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, La54;->D()V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_3e} :catch_42

    .line 61
    .line 62
    .line 63
    goto :goto_63

    .line 64
    :catchall_3f
    move-exception p1

    .line 65
    :try_start_40
    monitor-exit p0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    .line 66
    :try_start_41
    throw p1
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_42} :catch_42

    .line 67
    :catch_42
    move-exception p0

    .line 68
    const-string p1, "FirebaseMessaging"

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_63

    .line 76
    .line 77
    const-string p1, "FirebaseMessaging"

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v1, "Error creating file in no backup dir: "

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    :cond_63
    :goto_63
    return-void
.end method

.method public constructor <init>(Lbn;)V
    .registers 3

    const/4 v0, 0x4

    iput v0, p0, La54;->a:I

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, La54;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 101
    iput p2, p0, La54;->a:I

    iput-object p1, p0, La54;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkw1;)V
    .registers 5

    const/16 v0, 0x10

    iput v0, p0, La54;->a:I

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iget-object p1, p1, Lkw1;->a:Ljava/util/Map;

    .line 112
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 113
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 114
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 115
    check-cast v1, Ljava/util/Map$Entry;

    .line 116
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 117
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lrx;->M0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    .line 118
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    .line 119
    :cond_36
    iput-object v0, p0, La54;->b:Ljava/lang/Object;

    return-void
.end method

.method public static E(I[B)I
    .registers 5

    .line 1
    add-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    aget-byte v0, p1, v0

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x18

    .line 6
    .line 7
    const/high16 v1, -0x1000000

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    add-int/lit8 v1, p0, 0x2

    .line 11
    .line 12
    aget-byte v1, p1, v1

    .line 13
    .line 14
    shl-int/lit8 v1, v1, 0x10

    .line 15
    .line 16
    const/high16 v2, 0xff0000

    .line 17
    .line 18
    and-int/2addr v1, v2

    .line 19
    or-int/2addr v0, v1

    .line 20
    add-int/lit8 v1, p0, 0x1

    .line 21
    .line 22
    aget-byte v1, p1, v1

    .line 23
    .line 24
    shl-int/lit8 v1, v1, 0x8

    .line 25
    .line 26
    const v2, 0xff00

    .line 27
    .line 28
    .line 29
    and-int/2addr v1, v2

    .line 30
    or-int/2addr v0, v1

    .line 31
    aget-byte p0, p1, p0

    .line 32
    .line 33
    and-int/lit16 p0, p0, 0xff

    .line 34
    .line 35
    or-int/2addr p0, v0

    .line 36
    return p0
.end method

.method public static H(Ljava/lang/String;Lxm4;)V
    .registers 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/Date;

    .line 7
    .line 8
    iget-wide v2, p1, Lxm4;->b:J

    .line 9
    .line 10
    const-wide/32 v4, 0xf4240

    .line 11
    .line 12
    .line 13
    div-long/2addr v2, v4

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 18
    .line 19
    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ": logging error ["

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lxm4;->d:Lhn4;

    .line 37
    .line 38
    if-eqz p1, :cond_3e

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v1, p1, v0}, Lbc0;->S(ILhn4;Ljava/lang/StringBuilder;)Z

    .line 42
    .line 43
    .line 44
    const-string p1, "]: "

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/io/PrintStream;->flush()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3e
    const-string p0, "cannot request log site information prior to postProcess()"

    .line 64
    .line 65
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static a(II[B)Ljava/lang/String;
    .registers 7

    .line 1
    if-gez p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_4
    mul-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x24

    .line 8
    .line 9
    invoke-static {p1, p2}, La54;->E(I[B)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    add-int/2addr p1, p0

    .line 14
    add-int/lit8 p0, p1, 0x1

    .line 15
    .line 16
    aget-byte p0, p2, p0

    .line 17
    .line 18
    shl-int/lit8 p0, p0, 0x8

    .line 19
    .line 20
    const v0, 0xff00

    .line 21
    .line 22
    .line 23
    and-int/2addr p0, v0

    .line 24
    aget-byte v0, p2, p1

    .line 25
    .line 26
    and-int/lit16 v0, v0, 0xff

    .line 27
    .line 28
    or-int/2addr p0, v0

    .line 29
    new-array v0, p0, [B

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_1f
    if-ge v1, p0, :cond_2d

    .line 33
    .line 34
    add-int/lit8 v2, p1, 0x2

    .line 35
    .line 36
    mul-int/lit8 v3, v1, 0x2

    .line 37
    .line 38
    add-int/2addr v3, v2

    .line 39
    aget-byte v2, p2, v3

    .line 40
    .line 41
    aput-byte v2, v0, v1

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_1f

    .line 46
    :cond_2d
    new-instance p0, Ljava/lang/String;

    .line 47
    .line 48
    sget-object p1, Lyv;->a:Ljava/nio/charset/Charset;

    .line 49
    .line 50
    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method


# virtual methods
.method public A(Lgg2;)V
    .registers 2

    .line 1
    return-void
.end method

.method public C(Ljava/lang/String;)V
    .registers 2

    .line 1
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/activities/SearchActivity;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lom;->P(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public declared-synchronized D()V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, La54;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/SharedPreferences;

    .line 5
    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_12

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_12
    move-exception v0

    .line 20
    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    .line 21
    throw v0
.end method

.method public F(ILjava/lang/String;)V
    .registers 7

    .line 1
    mul-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    int-to-double v0, p1

    .line 4
    const-wide v2, 0x4046800000000000L    # 45.0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-int p1, v0

    .line 14
    const-string v0, "                                             "

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 p1, 0xa

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public G(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    const-string v1, "Cache-Control"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lsx;->E([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    .line 1
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpy0;

    .line 4
    .line 5
    check-cast p1, Lnf2;

    .line 6
    .line 7
    check-cast p2, Lgx2;

    .line 8
    .line 9
    new-instance v0, Lyb1;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1, p2}, Lyb1;-><init>(ILgx2;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lbn;->l()Landroid/os/IInterface;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lw41;

    .line 20
    .line 21
    check-cast p1, Lu41;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v2, "com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService"

    .line 28
    .line 29
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget v2, Ll54;->a:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {p0, p2, v2}, Lpy0;->writeToParcel(Landroid/os/Parcel;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2, v1}, Lu41;->a(Landroid/os/Parcel;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public b(Loc;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 5
    .line 6
    invoke-static {}, Lea3;->s()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/uptodown/activities/OrganizationActivity;

    .line 15
    .line 16
    iget-wide v0, p1, Loc;->a:J

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lom;->n0(J)V

    .line 19
    .line 20
    .line 21
    :cond_14
    return-void
.end method

.method public c(Lfm4;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Lfm4;->g()Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1b

    .line 6
    .line 7
    iget-boolean v0, p1, Lfm4;->d:Z

    .line 8
    .line 9
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lxt;

    .line 12
    .line 13
    if-eqz v0, :cond_13

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lxt;->g(Ljava/lang/Throwable;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    invoke-virtual {p1}, Lfm4;->h()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lxt;->resumeWith(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lxt;

    .line 31
    .line 32
    new-instance p1, Lrf2;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lxt;->resumeWith(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public d(Landroidx/documentfile/provider/DocumentFile;)V
    .registers 2

    .line 1
    return-void
.end method

.method public e(Ljava/io/File;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Landroidx/documentfile/provider/DocumentFile;)V
    .registers 2

    .line 1
    return-void
.end method

.method public g(Ljava/lang/Object;)Lfm4;
    .registers 4

    .line 1
    check-cast p1, Lkp2;

    .line 2
    .line 3
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcp0;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_15

    .line 9
    .line 10
    const-string p0, "Received null app settings at app startup. Cannot send cached reports"

    .line 11
    .line 12
    const-string p1, "FirebaseCrashlytics"

    .line 13
    .line 14
    invoke-static {p1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lnd0;->q(Ljava/lang/Object;)Lfm4;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_15
    iget-object p0, p0, Lcp0;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lr70;

    .line 25
    .line 26
    sget-object p1, Lr70;->r:Lk70;

    .line 27
    .line 28
    invoke-virtual {p0}, Lr70;->h()Lfm4;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lr70;->m:Lyo2;

    .line 32
    .line 33
    iget-object v1, p0, Lr70;->e:Ll70;

    .line 34
    .line 35
    iget-object v1, v1, Ll70;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Li90;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lyo2;->h(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lfm4;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lr70;->q:Lgx2;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lgx2;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lnd0;->q(Ljava/lang/Object;)Lfm4;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv72;

    .line 4
    .line 5
    invoke-interface {p0}, Lw72;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldq2;

    .line 10
    .line 11
    new-instance v0, Lbp2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lbp2;-><init>(Ldq2;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public h(Lgg2;)V
    .registers 9

    .line 1
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    check-cast v2, Lcom/uptodown/activities/PublicProfileActivity;

    .line 5
    .line 6
    invoke-virtual {v2}, Lom;->V()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_45

    .line 11
    .line 12
    invoke-static {v2}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_2e

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Le92;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v0, Lgh0;->a:Lge0;

    .line 30
    .line 31
    sget-object v6, Lee0;->a:Lee0;

    .line 32
    .line 33
    new-instance v0, Lp3;

    .line 34
    .line 35
    const/16 v5, 0x17

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    move-object v1, p1

    .line 39
    invoke-direct/range {v0 .. v5}, Lp3;-><init>(Landroid/os/Parcelable;Landroid/content/Context;Landroidx/lifecycle/ViewModel;Lw20;I)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    invoke-static {p0, v6, v4, v0, p1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2e
    const p0, 0x7f14026d

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const p1, 0x7f14026c

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v2, p0, p1}, Lck3;->y(Lom;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_45
    return-void
.end method

.method public i(Ljava/io/File;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j(I)V
    .registers 15

    .line 1
    iget v0, p0, La54;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_1b4

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/uptodown/activities/SecurityActivity;

    .line 11
    .line 12
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 13
    .line 14
    invoke-static {}, Lea3;->s()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_139

    .line 19
    .line 20
    sget v0, Lcom/uptodown/activities/SecurityActivity;->n0:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/uptodown/activities/SecurityActivity;->k0:Lzl2;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lzl2;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v0, :cond_133

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast p1, Le8;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_139

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v4, 0x7f0e0088

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual {v0, v4, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v3, 0x7f0b0276

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Landroid/widget/ImageView;

    .line 67
    .line 68
    if-eqz v4, :cond_121

    .line 69
    .line 70
    const v3, 0x7f0b05a2

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    if-eqz v6, :cond_121

    .line 80
    .line 81
    const v3, 0x7f0b0769

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 89
    .line 90
    if-eqz v6, :cond_121

    .line 91
    .line 92
    const v3, 0x7f0b0971

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 100
    .line 101
    if-eqz v7, :cond_121

    .line 102
    .line 103
    const v3, 0x7f0b09f9

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 111
    .line 112
    if-eqz v8, :cond_121

    .line 113
    .line 114
    const v3, 0x7f0b0ae7

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Lcom/uptodown/core/view/UptodownTextView;

    .line 122
    .line 123
    if-eqz v9, :cond_121

    .line 124
    .line 125
    const v3, 0x7f0b0b40

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 133
    .line 134
    if-eqz v10, :cond_121

    .line 135
    .line 136
    const v3, 0x7f0b0b78

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    if-eqz v11, :cond_121

    .line 144
    .line 145
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 146
    .line 147
    const v3, 0x7f14004f

    .line 148
    .line 149
    .line 150
    invoke-static {v7, v3}, Ldp1;->b0(Landroid/widget/TextView;I)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Landroid/app/AlertDialog$Builder;

    .line 154
    .line 155
    invoke-direct {v3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 167
    .line 168
    iget-object v0, p1, Le8;->b:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lmc;->a:Lkc;

    .line 174
    .line 175
    iget-object v0, p1, Le8;->p:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {p0, v0}, Lmc;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p1, Le8;->p:Ljava/lang/String;

    .line 185
    .line 186
    const/4 v3, 0x1

    .line 187
    const/16 v4, 0x8

    .line 188
    .line 189
    if-eqz v0, :cond_e3

    .line 190
    .line 191
    iget-object v0, p1, Le8;->y:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v0, :cond_e3

    .line 194
    .line 195
    iget-wide v11, p1, Le8;->J:J

    .line 196
    .line 197
    cmp-long v0, v11, v1

    .line 198
    .line 199
    if-lez v0, :cond_e3

    .line 200
    .line 201
    new-instance v0, Ltl2;

    .line 202
    .line 203
    invoke-direct {v0, p0, p1, v3}, Ltl2;-><init>(Lcom/uptodown/activities/SecurityActivity;Le8;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Ltl2;

    .line 210
    .line 211
    const/4 v1, 0x2

    .line 212
    invoke-direct {v0, p0, p1, v1}, Ltl2;-><init>(Lcom/uptodown/activities/SecurityActivity;Le8;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Ltl2;

    .line 219
    .line 220
    const/4 v1, 0x3

    .line 221
    invoke-direct {v0, p0, p1, v1}, Ltl2;-><init>(Lcom/uptodown/activities/SecurityActivity;Le8;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    goto :goto_ec

    .line 228
    :cond_e3
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    :goto_ec
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v1, p1, Le8;->p:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v0, v1, v3}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_101

    .line 248
    .line 249
    new-instance v0, Ltl2;

    .line 250
    .line 251
    invoke-direct {v0, p1, p0}, Ltl2;-><init>(Le8;Lcom/uptodown/activities/SecurityActivity;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    goto :goto_104

    .line 258
    :cond_101
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    :goto_104
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-nez p1, :cond_139

    .line 266
    .line 267
    iget-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-eqz p1, :cond_118

    .line 277
    .line 278
    invoke-static {p1, v5}, Lgq3;->B(Landroid/view/Window;I)V

    .line 279
    .line 280
    .line 281
    :cond_118
    iget-object p0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 282
    .line 283
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 287
    .line 288
    .line 289
    goto :goto_139

    .line 290
    :cond_121
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    const-string p1, "Missing required view with ID: "

    .line 299
    .line 300
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_139

    .line 308
    :cond_133
    const-string p0, "data"

    .line 309
    .line 310
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v3

    .line 314
    :cond_139
    :goto_139
    return-void

    .line 315
    :sswitch_13a
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Lcom/uptodown/activities/RollbackActivity;

    .line 318
    .line 319
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 320
    .line 321
    invoke-static {}, Lea3;->s()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_178

    .line 326
    .line 327
    iget-object v0, p0, Lcom/uptodown/activities/RollbackActivity;->k0:Ljh2;

    .line 328
    .line 329
    if-eqz v0, :cond_178

    .line 330
    .line 331
    iget-object v0, v0, Ljh2;->a:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-ge p1, v0, :cond_178

    .line 338
    .line 339
    iget-object v0, p0, Lcom/uptodown/activities/RollbackActivity;->k0:Ljh2;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iget-object v0, v0, Ljh2;->a:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Le8;

    .line 351
    .line 352
    iget-wide v3, v0, Le8;->J:J

    .line 353
    .line 354
    cmp-long v0, v3, v1

    .line 355
    .line 356
    if-eqz v0, :cond_178

    .line 357
    .line 358
    iget-object v0, p0, Lcom/uptodown/activities/RollbackActivity;->k0:Ljh2;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    iget-object v0, v0, Ljh2;->a:Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    check-cast p1, Le8;

    .line 373
    .line 374
    invoke-virtual {p0, p1}, Lut1;->Q0(Le8;)V

    .line 375
    .line 376
    .line 377
    :cond_178
    return-void

    .line 378
    :sswitch_179
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Lcom/uptodown/activities/FreeUpSpaceActivity;

    .line 381
    .line 382
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 383
    .line 384
    invoke-static {}, Lea3;->s()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_1b2

    .line 389
    .line 390
    iget-object v0, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Z:Luw0;

    .line 391
    .line 392
    if-eqz v0, :cond_1b2

    .line 393
    .line 394
    invoke-virtual {v0}, Luw0;->a()Ljava/util/ArrayList;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    check-cast p1, Le8;

    .line 403
    .line 404
    if-eqz p1, :cond_1b2

    .line 405
    .line 406
    iget-object p1, p1, Le8;->p:Ljava/lang/String;

    .line 407
    .line 408
    if-eqz p1, :cond_1b2

    .line 409
    .line 410
    new-instance v0, Landroid/content/Intent;

    .line 411
    .line 412
    const-string v1, "package:"

    .line 413
    .line 414
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    const-string v1, "android.intent.action.DELETE"

    .line 423
    .line 424
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 425
    .line 426
    .line 427
    const/high16 p1, 0x10000000

    .line 428
    .line 429
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 433
    .line 434
    .line 435
    :cond_1b2
    return-void

    .line 436
    nop

    .line 437
    :sswitch_data_1b4
    .sparse-switch
        0x9 -> :sswitch_179
        0x14 -> :sswitch_13a
    .end sparse-switch
.end method

.method public k(Ldi0;)V
    .registers 2

    .line 1
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/activities/SearchActivity;

    .line 4
    .line 5
    if-eqz p1, :cond_9

    .line 6
    .line 7
    iget-object p1, p1, Ldi0;->b:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 p1, 0x0

    .line 11
    :goto_a
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/SearchActivity;->I0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public l(Lh10;)V
    .registers 3

    .line 1
    iget v0, p1, Lh10;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    const/4 v0, 0x0

    .line 8
    :goto_7
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbn;

    .line 11
    .line 12
    if-eqz v0, :cond_16

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0}, Lbn;->k()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, p1, v0}, Lbn;->j(Ls31;Ljava/util/Set;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    iget-object p0, p0, Lbn;->p:Lzm;

    .line 24
    .line 25
    if-eqz p0, :cond_1d

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lzm;->b(Lh10;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    return-void
.end method

.method public m(Loc;)V
    .registers 10

    .line 1
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lp11;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of p0, p0, Lcom/uptodown/activities/MainActivity;

    .line 11
    .line 12
    if-eqz p0, :cond_27

    .line 13
    .line 14
    iget-wide v2, p1, Loc;->a:J

    .line 15
    .line 16
    iget v5, p1, Loc;->z0:I

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lgh0;->a:Lge0;

    .line 23
    .line 24
    sget-object p1, Lee0;->a:Lee0;

    .line 25
    .line 26
    new-instance v0, Lnm;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x3

    .line 30
    const-string v4, "impress"

    .line 31
    .line 32
    invoke-direct/range {v0 .. v7}, Lnm;-><init>(Landroidx/fragment/app/Fragment;JLjava/lang/String;ILw20;I)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {p0, p1, v2, v0, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 38
    .line 39
    .line 40
    :cond_27
    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public o()V
    .registers 1

    .line 1
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/activities/PublicProfileActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lom;->B0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSuccess()V
    .registers 5

    .line 1
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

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
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, p0, v2, v3}, Lb43;-><init>(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;Lw20;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2, v2, v1, v3}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public p(Ljava/lang/Object;JII)V
    .registers 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ljava/io/File;

    .line 5
    .line 6
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    check-cast v1, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 10
    .line 11
    if-eqz v0, :cond_1b

    .line 12
    .line 13
    check-cast p1, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    sget p0, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 20
    .line 21
    move-wide v4, p2

    .line 22
    move v2, p4

    .line 23
    move v3, p5

    .line 24
    invoke-virtual/range {v1 .. v6}, Lcom/uptodown/core/activities/FileExplorerActivity;->N(IIJLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    move-wide v4, p2

    .line 29
    move v2, p4

    .line 30
    move v3, p5

    .line 31
    instance-of p0, p1, Landroidx/documentfile/provider/DocumentFile;

    .line 32
    .line 33
    if-eqz p0, :cond_2e

    .line 34
    .line 35
    check-cast p1, Landroidx/documentfile/provider/DocumentFile;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    sget p0, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 42
    .line 43
    invoke-virtual/range {v1 .. v6}, Lcom/uptodown/core/activities/FileExplorerActivity;->N(IIJLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2e
    const p0, 0x7f1400f3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual/range {v1 .. v6}, Lcom/uptodown/core/activities/FileExplorerActivity;->N(IIJLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public q(Lgg2;)V
    .registers 8

    .line 1
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/activities/PublicProfileActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lom;->V()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_63

    .line 10
    .line 11
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 12
    .line 13
    invoke-static {}, Lea3;->s()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_63

    .line 18
    .line 19
    iget-object v0, p1, Lgg2;->q:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Le92;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Le92;->a()Lnb3;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_22

    .line 31
    .line 32
    iget-object v1, v1, Lnb3;->a:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_23

    .line 35
    :cond_22
    move-object v1, v2

    .line 36
    :goto_23
    iput-object v1, p1, Lgg2;->b:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v1, Landroid/content/Intent;

    .line 39
    .line 40
    const-class v3, Lcom/uptodown/activities/RepliesActivity;

    .line 41
    .line 42
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "review"

    .line 46
    .line 47
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string v3, "appId"

    .line 51
    .line 52
    iget-wide v4, p1, Lgg2;->r:J

    .line 53
    .line 54
    invoke-virtual {v1, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string v3, "appName"

    .line 58
    .line 59
    iget-object v4, p1, Lgg2;->y:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string v3, "appIconUrl"

    .line 65
    .line 66
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string v0, "username"

    .line 70
    .line 71
    iget-object p1, p1, Lgg2;->p:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Le92;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Le92;->a()Lnb3;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_57

    .line 85
    .line 86
    iget-object v2, p1, Lnb3;->b:Ljava/lang/String;

    .line 87
    .line 88
    :cond_57
    const-string p1, "userAvatarUrl"

    .line 89
    .line 90
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    :cond_63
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

.method public s(Ldi0;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ldi0;->f()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/uptodown/activities/SearchActivity;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p0, v0, p1}, Lea3;->p(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public t(ILjava/lang/String;JJ)V
    .registers 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 7
    .line 8
    iget-object v0, p0, Li30;->a:Landroid/app/AlertDialog;

    .line 9
    .line 10
    if-eqz v0, :cond_83

    .line 11
    .line 12
    const v1, 0x7f0b04e1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_83

    .line 20
    .line 21
    iget-object v0, p0, Li30;->a:Landroid/app/AlertDialog;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ProgressBar;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Li30;->a:Landroid/app/AlertDialog;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0b0a2a

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-static {p3, p4}, Lnd0;->C(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {p5, p6}, Lnd0;->C(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    const/4 p5, 0x2

    .line 58
    new-array p5, p5, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 p6, 0x0

    .line 61
    aput-object p3, p5, p6

    .line 62
    .line 63
    const/4 p3, 0x1

    .line 64
    aput-object p4, p5, p3

    .line 65
    .line 66
    const p3, 0x7f14047e

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p3, p5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Li30;->a:Landroid/app/AlertDialog;

    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const p4, 0x7f0b0998

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Landroid/widget/TextView;

    .line 89
    .line 90
    const p4, 0x7f1403e5

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    new-instance p5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Li30;->a:Landroid/app/AlertDialog;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const p1, 0x7f0b0874

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    :cond_83
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 5
    .line 6
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/uptodown/activities/SearchActivity;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, p1, v0}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public v()V
    .registers 2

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
    if-eqz v0, :cond_19

    .line 8
    .line 9
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/uptodown/activities/MyApps;

    .line 12
    .line 13
    const v0, 0x7f14016c

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lom;->P(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    return-void
.end method

.method public w(I)V
    .registers 3

    .line 1
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsz;

    .line 4
    .line 5
    iget-object v0, p0, Lsz;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lmc1;

    .line 14
    .line 15
    iget-object p0, p0, Lsz;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lmc1;

    .line 24
    .line 25
    iget-boolean p0, p0, Lmc1;->b:Z

    .line 26
    .line 27
    xor-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    iput-boolean p0, v0, Lmc1;->b:Z

    .line 30
    .line 31
    return-void
.end method

.method public x(Lgg2;)V
    .registers 4

    .line 1
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/activities/PublicProfileActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lom;->V()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_17

    .line 10
    .line 11
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 12
    .line 13
    invoke-static {}, Lea3;->s()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_17

    .line 18
    .line 19
    iget-wide v0, p1, Lgg2;->r:J

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lom;->n0(J)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

.method public y()V
    .registers 3

    .line 1
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->h0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->R()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->V(Lcom/uptodown/core/activities/FileExplorerActivity;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Li30;->a:Landroid/app/AlertDialog;

    .line 15
    .line 16
    if-eqz v1, :cond_14

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_14
    iput-object v0, p0, Li30;->a:Landroid/app/AlertDialog;

    .line 22
    .line 23
    return-void
.end method

.method public z([B)V
    .registers 16

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0, p1}, La54;->E(I[B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x24

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-static {v1, p1}, La54;->E(I[B)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    move v2, v1

    .line 18
    :goto_11
    array-length v3, p1

    .line 19
    add-int/lit8 v3, v3, -0x4

    .line 20
    .line 21
    if-ge v2, v3, :cond_24

    .line 22
    .line 23
    invoke-static {v2, p1}, La54;->E(I[B)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const v4, 0x100102

    .line 28
    .line 29
    .line 30
    if-ne v3, v4, :cond_21

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_24

    .line 34
    :cond_21
    add-int/lit8 v2, v2, 0x4

    .line 35
    .line 36
    goto :goto_11

    .line 37
    :cond_24
    :goto_24
    const/4 v2, 0x0

    .line 38
    move v3, v2

    .line 39
    :goto_26
    array-length v4, p1

    .line 40
    if-ge v1, v4, :cond_ba

    .line 41
    .line 42
    invoke-static {v1, p1}, La54;->E(I[B)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    add-int/lit8 v5, v1, 0x14

    .line 47
    .line 48
    invoke-static {v5, p1}, La54;->E(I[B)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const-string v6, ">"

    .line 53
    .line 54
    packed-switch v4, :pswitch_data_bc

    .line 55
    .line 56
    .line 57
    goto/16 :goto_ba

    .line 58
    .line 59
    :pswitch_3a
    add-int/lit8 v3, v3, -0x1

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x18

    .line 62
    .line 63
    invoke-static {v0, v5, p1}, La54;->a(II[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v7, "</"

    .line 70
    .line 71
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {p0, v3, v4}, La54;->F(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_26

    .line 88
    :pswitch_57
    add-int/lit8 v4, v1, 0x1c

    .line 89
    .line 90
    invoke-static {v4, p1}, La54;->E(I[B)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    add-int/lit8 v1, v1, 0x24

    .line 95
    .line 96
    invoke-static {v0, v5, p1}, La54;->a(II[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v7, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    move v8, v2

    .line 106
    :goto_69
    if-ge v8, v4, :cond_9f

    .line 107
    .line 108
    add-int/lit8 v9, v1, 0x4

    .line 109
    .line 110
    invoke-static {v9, p1}, La54;->E(I[B)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    add-int/lit8 v10, v1, 0x8

    .line 115
    .line 116
    invoke-static {v10, p1}, La54;->E(I[B)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    add-int/lit8 v11, v1, 0x10

    .line 121
    .line 122
    invoke-static {v11, p1}, La54;->E(I[B)I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    add-int/lit8 v1, v1, 0x14

    .line 127
    .line 128
    invoke-static {v0, v9, p1}, La54;->a(II[B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    const/4 v12, -0x1

    .line 133
    if-eq v10, v12, :cond_8b

    .line 134
    .line 135
    invoke-static {v0, v10, p1}, La54;->a(II[B)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    goto :goto_8f

    .line 140
    :cond_8b
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    :goto_8f
    const-string v11, "=\""

    .line 145
    .line 146
    const-string v12, "\""

    .line 147
    .line 148
    const-string v13, " "

    .line 149
    .line 150
    invoke-static {v13, v9, v11, v10, v12}, Laj2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    add-int/lit8 v8, v8, 0x1

    .line 158
    .line 159
    goto :goto_69

    .line 160
    :cond_9f
    new-instance v4, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v8, "<"

    .line 163
    .line 164
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {p0, v3, v4}, La54;->F(ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v3, v3, 0x1

    .line 184
    .line 185
    goto/16 :goto_26

    .line 186
    .line 187
    :cond_ba
    :goto_ba
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_bc
    .packed-switch 0x100102
        :pswitch_57
        :pswitch_3a
    .end packed-switch
.end method
