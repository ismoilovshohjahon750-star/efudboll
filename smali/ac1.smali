###### Class defpackage.ac1 (ac1)
.class public final Lac1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lac1;

.field public static final synthetic p:Lac1;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lac1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lac1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lac1;->b:Lac1;

    .line 8
    .line 9
    new-instance v0, Lac1;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lac1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lac1;->p:Lac1;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 8
    iput p1, p0, Lac1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljk4;)V
    .registers 2

    .line 1
    const/4 p1, 0x3

    .line 2
    iput p1, p0, Lac1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final a()V
    .registers 1

    .line 1
    return-void
.end method

.method private final synthetic b()V
    .registers 1

    .line 1
    return-void
.end method

.method private final synthetic c()V
    .registers 1

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    iget p0, p0, Lac1;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_5c

    .line 4
    .line 5
    .line 6
    const-string p0, "PhenotypeProcessReaper"

    .line 7
    .line 8
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_d
    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_10} :catch_3a

    .line 15
    .line 16
    .line 17
    iget v2, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x11

    .line 30
    .line 31
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const-string v3, "Memory state is: "

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 50
    .line 51
    const/16 v2, 0x190

    .line 52
    .line 53
    if-lt v0, v2, :cond_38

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    goto :goto_41

    .line 57
    :cond_38
    :goto_38
    move v0, v1

    .line 58
    goto :goto_41

    .line 59
    :catch_3a
    move-exception v0

    .line 60
    const-string v2, "Failed to retrieve memory state, not killing process."

    .line 61
    .line 62
    invoke-static {p0, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    goto :goto_38

    .line 66
    :goto_41
    new-instance v2, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-direct {v2, v0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5b

    .line 76
    .line 77
    const-string v0, "Killing process to refresh experiment configuration"

    .line 78
    .line 79
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    .line 90
    .line 91
    .line 92
    :cond_5b
    :pswitch_5b
    return-void

    .line 93
    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
    .end packed-switch
.end method
