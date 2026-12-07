###### Class com.uptodown.UptodownApp (com.uptodown.UptodownApp)
.class public final Lcom/uptodown/UptodownApp;
.super Lja3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lcom/inmobi/cmp/ChoiceCmpCallback;
.implements Lir2;


# static fields
.field public static final N:Lea3;

.field public static O:F = 1.0f

.field public static P:Ljava/lang/String;

.field public static Q:Ljava/lang/String;

.field public static R:Ljava/lang/String;

.field public static S:Ljava/lang/String;

.field public static T:Ljava/lang/String;

.field public static U:Ljava/lang/String;

.field public static V:Ljava/lang/String;

.field public static W:Ljava/lang/String;

.field public static X:Ljava/lang/String;

.field public static Y:I

.field public static Z:I

.field public static a0:I

.field public static b0:I

.field public static c0:Lfj3;

.field public static d0:Lfj3;

.field public static final e0:Ljava/util/HashMap;

.field public static final f0:Lp23;

.field public static g0:Z

.field public static h0:Z

.field public static i0:Z

.field public static j0:Lud0;

.field public static k0:J

.field public static final l0:Ljava/util/WeakHashMap;

.field public static m0:Ljava/util/ArrayList;

.field public static final n0:Ljava/lang/Object;


# instance fields
.field public I:Lkd;

.field public J:Lnd;

.field public K:Lwr1;

.field public L:Z

.field public final M:Ln20;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lea3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/uptodown/UptodownApp;->e0:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Lp23;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/uptodown/UptodownApp;->f0:Lp23;

    .line 22
    .line 23
    new-instance v0, Ljava/util/WeakHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/uptodown/UptodownApp;->l0:Ljava/util/WeakHashMap;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/uptodown/UptodownApp;->n0:Ljava/lang/Object;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lja3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lja3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lja3;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance v0, Ls13;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {v0, p0, v1}, Ls13;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lja3;->q:Ls13;

    .line 33
    .line 34
    new-instance v0, Lia3;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lia3;-><init>(Lcom/uptodown/UptodownApp;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lja3;->r:Lia3;

    .line 40
    .line 41
    invoke-static {}, Lum4;->b()Lxv2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lgh0;->a:Lge0;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lwb1;->X(Ld40;Lf40;)Lf40;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Ljr;->a(Lf40;)Ln20;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/uptodown/UptodownApp;->M:Ln20;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lbb2;
    .registers 16

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Llj;

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-direct {p0, v0}, Llj;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lht;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, v1}, Lht;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Llj;->r:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v0, Lyy1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lyy1;-><init>(Llj;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Ldo2;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ldo2;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lcl2;

    .line 59
    .line 60
    const/16 v6, 0x16

    .line 61
    .line 62
    invoke-direct {v5, v0, v6}, Lcl2;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lfw1;

    .line 66
    .line 67
    new-instance v7, Ler1;

    .line 68
    .line 69
    const/4 v8, 0x7

    .line 70
    invoke-direct {v7, v5, v8}, Ler1;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v7}, Lfw1;-><init>(Lzw0;)V

    .line 74
    .line 75
    .line 76
    const-class v5, Loa3;

    .line 77
    .line 78
    invoke-static {v5}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance v7, Lf4;

    .line 83
    .line 84
    invoke-direct {v7, v6, v0, v5}, Lf4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v8, Ltz;

    .line 91
    .line 92
    invoke-static {p1}, Li80;->y(Ljava/util/List;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-static {v1}, Li80;->y(Ljava/util/List;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-static {v2}, Li80;->y(Ljava/util/List;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-static {v3}, Li80;->y(Ljava/util/List;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-static {v4}, Li80;->y(Ljava/util/List;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-direct/range {v8 .. v13}, Ltz;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    iput-object v8, p0, Ldo2;->q:Ljava/lang/Object;

    .line 116
    .line 117
    new-instance p1, Llb0;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-direct {p1, v0}, Llb0;-><init>(I)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lk61;->a:Lro0;

    .line 124
    .line 125
    iget-object v0, p0, Ldo2;->r:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lqo0;

    .line 128
    .line 129
    sget-object v1, Lk61;->a:Lro0;

    .line 130
    .line 131
    iget-object v0, v0, Lqo0;->a:Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ldo2;->n()Lbb2;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method

.method public final c(Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ljava/lang/Exception;

    .line 5
    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Ljava/lang/Exception;

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    :goto_c
    if-nez v0, :cond_13

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Exception;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    new-instance p1, Lcp0;

    .line 21
    .line 22
    const/16 v1, 0x18

    .line 23
    .line 24
    invoke-direct {p1, p0, v1}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    const-string p0, "typefaceLoad"

    .line 28
    .line 29
    invoke-virtual {p1, p0, v0}, Lcp0;->x(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onActionButtonClicked(Lcom/inmobi/cmp/model/ActionButton;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCCPAConsentGiven(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCMPUIStatusChanged(Lcom/inmobi/cmp/model/DisplayInfo;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCmpLoaded(Lcom/inmobi/cmp/model/PingReturn;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCreate()V
    .registers 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Lja3;->onCreate()V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v2}, Landroidx/appcompat/app/AppCompatDelegate;->setCompatVectorFromResourcesEnabled(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lic0;->a:[[Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lic0;->b:Landroid/content/Context;

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, 0x6

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    if-nez v0, :cond_1a

    .line 25
    .line 26
    goto :goto_58

    .line 27
    :cond_1a
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    const/16 v10, -0x3c

    .line 32
    .line 33
    invoke-virtual {v9, v4, v10}, Ljava/util/Calendar;->add(II)V

    .line 34
    .line 35
    .line 36
    const-string v10, "%04d-%02d-%02d"

    .line 37
    .line 38
    invoke-virtual {v9, v2}, Ljava/util/Calendar;->get(I)I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-virtual {v9, v6}, Ljava/util/Calendar;->get(I)I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    add-int/2addr v12, v2

    .line 51
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    invoke-virtual {v9, v3}, Ljava/util/Calendar;->get(I)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    new-array v13, v5, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v11, v13, v7

    .line 66
    .line 67
    aput-object v12, v13, v2

    .line 68
    .line 69
    aput-object v9, v13, v6

    .line 70
    .line 71
    invoke-static {v13, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    sget-object v10, Lic0;->c:Ln20;

    .line 80
    .line 81
    new-instance v11, Lx60;

    .line 82
    .line 83
    invoke-direct {v11, v0, v9, v8, v2}, Lx60;-><init>(Landroid/content/Context;Ljava/lang/String;Lw20;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v10, v8, v8, v11, v5}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 87
    .line 88
    .line 89
    :goto_58
    new-instance v0, Ljava/io/File;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const-string v10, "picasso-cache"

    .line 96
    .line 97
    invoke-direct {v0, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v9, Lvs;

    .line 101
    .line 102
    const-wide/32 v10, 0xf00000

    .line 103
    .line 104
    .line 105
    invoke-direct {v9, v0, v10, v11}, Lvs;-><init>(Ljava/io/File;J)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Llj;

    .line 109
    .line 110
    invoke-direct {v0, v5}, Llj;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput-object v9, v0, Llj;->t:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v9, Lht;

    .line 116
    .line 117
    const/4 v10, 0x4

    .line 118
    invoke-direct {v9, v10}, Lht;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iget-object v10, v0, Llj;->r:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v10, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    new-instance v9, Lyy1;

    .line 129
    .line 130
    invoke-direct {v9, v0}, Lyy1;-><init>(Llj;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lsz;

    .line 134
    .line 135
    invoke-direct {v0, v1}, Lsz;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    new-instance v10, Lsh2;

    .line 139
    .line 140
    const/16 v11, 0x11

    .line 141
    .line 142
    invoke-direct {v10, v9, v11}, Lsh2;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    iget-object v9, v0, Lsz;->p:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v9, Lsh2;

    .line 148
    .line 149
    if-nez v9, :cond_55f

    .line 150
    .line 151
    iput-object v10, v0, Lsz;->p:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {v0}, Lsz;->d()Lt32;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-class v9, Lt32;

    .line 158
    .line 159
    monitor-enter v9

    .line 160
    :try_start_9f
    sget-object v10, Lt32;->k:Lt32;

    .line 161
    .line 162
    if-nez v10, :cond_555

    .line 163
    .line 164
    sput-object v0, Lt32;->k:Lt32;

    .line 165
    .line 166
    monitor-exit v9
    :try_end_a6
    .catchall {:try_start_9f .. :try_end_a6} :catchall_553

    .line 167
    invoke-static {v1}, Lea3;->j(Landroid/content/ContextWrapper;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Ljr;->q(Lcom/uptodown/UptodownApp;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    const-string v9, "fcmToken"

    .line 181
    .line 182
    invoke-static {v0, v9}, Lbc1;->G(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_d4

    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    const-string v10, "fcmTokenSent"

    .line 196
    .line 197
    invoke-static {v9, v10, v7}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-nez v9, :cond_d4

    .line 202
    .line 203
    iget-object v9, v1, Lcom/uptodown/UptodownApp;->M:Ln20;

    .line 204
    .line 205
    new-instance v10, Lp53;

    .line 206
    .line 207
    invoke-direct {v10, v1, v0, v8, v3}, Lp53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v9, v8, v8, v10, v5}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 211
    .line 212
    .line 213
    :cond_d4
    iget-object v0, v1, Lcom/uptodown/UptodownApp;->M:Ln20;

    .line 214
    .line 215
    sget-object v3, Lgh0;->a:Lge0;

    .line 216
    .line 217
    sget-object v3, Lee0;->a:Lee0;

    .line 218
    .line 219
    new-instance v9, Lfa3;

    .line 220
    .line 221
    invoke-direct {v9, v1, v8, v2}, Lfa3;-><init>(Lcom/uptodown/UptodownApp;Lw20;I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v3, v8, v9, v6}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 225
    .line 226
    .line 227
    new-instance v0, Lwr1;

    .line 228
    .line 229
    invoke-direct {v0, v1}, Lwr1;-><init>(Lcom/uptodown/UptodownApp;)V

    .line 230
    .line 231
    .line 232
    iput-object v0, v1, Lcom/uptodown/UptodownApp;->K:Lwr1;

    .line 233
    .line 234
    iget-object v0, v0, Lwr1;->p:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Llw1;

    .line 237
    .line 238
    const-string v9, "connectivity"

    .line 239
    .line 240
    invoke-virtual {v1, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    check-cast v9, Landroid/net/ConnectivityManager;

    .line 248
    .line 249
    new-instance v10, Landroid/net/NetworkRequest$Builder;

    .line 250
    .line 251
    invoke-direct {v10}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 252
    .line 253
    .line 254
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 255
    .line 256
    const/16 v12, 0x18

    .line 257
    .line 258
    if-lt v11, v12, :cond_107

    .line 259
    .line 260
    invoke-virtual {v9, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 261
    .line 262
    .line 263
    goto :goto_10e

    .line 264
    :cond_107
    invoke-virtual {v10}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-virtual {v9, v10, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 269
    .line 270
    .line 271
    :goto_10e
    new-instance v0, Landroid/content/IntentFilter;

    .line 272
    .line 273
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string v9, "android.intent.action.PACKAGE_REMOVED"

    .line 277
    .line 278
    invoke-virtual {v0, v9}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string v9, "package"

    .line 282
    .line 283
    invoke-virtual {v0, v9}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v9, Lkd;

    .line 287
    .line 288
    invoke-direct {v9}, Lkd;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object v9, v1, Lcom/uptodown/UptodownApp;->I:Lkd;

    .line 292
    .line 293
    invoke-virtual {v1, v9, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    new-instance v0, Landroid/content/IntentFilter;

    .line 297
    .line 298
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string v9, "android.intent.action.PACKAGE_REPLACED"

    .line 302
    .line 303
    invoke-virtual {v0, v9}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string v9, "package"

    .line 307
    .line 308
    invoke-virtual {v0, v9}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-instance v9, Lnd;

    .line 312
    .line 313
    invoke-direct {v9}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 314
    .line 315
    .line 316
    iput-object v9, v1, Lcom/uptodown/UptodownApp;->J:Lnd;

    .line 317
    .line 318
    invoke-virtual {v1, v9, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 319
    .line 320
    .line 321
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 322
    .line 323
    new-instance v9, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 324
    .line 325
    const-class v10, Lcom/uptodown/workers/DeviceStatusWorker;

    .line 326
    .line 327
    const-wide/16 v13, 0x1

    .line 328
    .line 329
    invoke-direct {v9, v10, v13, v14, v0}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 330
    .line 331
    .line 332
    const-string v0, "DeviceStatusWorker"

    .line 333
    .line 334
    invoke-virtual {v9, v0}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    check-cast v9, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 339
    .line 340
    invoke-virtual {v9}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    check-cast v9, Landroidx/work/PeriodicWorkRequest;

    .line 345
    .line 346
    sget-object v10, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 347
    .line 348
    invoke-virtual {v10, v1}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    sget-object v13, Landroidx/work/ExistingPeriodicWorkPolicy;->KEEP:Landroidx/work/ExistingPeriodicWorkPolicy;

    .line 353
    .line 354
    invoke-virtual {v10, v0, v13, v9}, Landroidx/work/WorkManager;->enqueueUniquePeriodicWork(Ljava/lang/String;Landroidx/work/ExistingPeriodicWorkPolicy;Landroidx/work/PeriodicWorkRequest;)Landroidx/work/Operation;

    .line 355
    .line 356
    .line 357
    iget-object v0, v1, Lcom/uptodown/UptodownApp;->M:Ln20;

    .line 358
    .line 359
    new-instance v9, Lga3;

    .line 360
    .line 361
    invoke-direct {v9, v1, v8, v7}, Lga3;-><init>(Lcom/uptodown/UptodownApp;Lw20;I)V

    .line 362
    .line 363
    .line 364
    invoke-static {v0, v3, v8, v9, v6}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 376
    .line 377
    and-int/lit8 v0, v0, 0x30

    .line 378
    .line 379
    const-string v9, "dark_mode"

    .line 380
    .line 381
    const-string v10, "system"

    .line 382
    .line 383
    invoke-static {v1, v9, v10}, Lbc1;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    const-string v10, "yes"

    .line 388
    .line 389
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    const/4 v13, -0x1

    .line 394
    if-eqz v10, :cond_193

    .line 395
    .line 396
    const/16 v9, 0x20

    .line 397
    .line 398
    if-eq v0, v9, :cond_1a6

    .line 399
    .line 400
    invoke-static {v6}, Landroidx/appcompat/app/AppCompatDelegate;->setDefaultNightMode(I)V

    .line 401
    .line 402
    .line 403
    goto :goto_1a6

    .line 404
    :cond_193
    const-string v10, "no"

    .line 405
    .line 406
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    if-eqz v9, :cond_1a3

    .line 411
    .line 412
    const/16 v9, 0x10

    .line 413
    .line 414
    if-eq v0, v9, :cond_1a6

    .line 415
    .line 416
    invoke-static {v2}, Landroidx/appcompat/app/AppCompatDelegate;->setDefaultNightMode(I)V

    .line 417
    .line 418
    .line 419
    goto :goto_1a6

    .line 420
    :cond_1a3
    invoke-static {v13}, Landroidx/appcompat/app/AppCompatDelegate;->setDefaultNightMode(I)V

    .line 421
    .line 422
    .line 423
    :cond_1a6
    :goto_1a6
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    const-string v9, "Language"

    .line 431
    .line 432
    invoke-static {v0, v9}, Lbc1;->G(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-nez v0, :cond_1de

    .line 437
    .line 438
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v0}, Lsx;->z(Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    if-eqz v9, :cond_1d1

    .line 451
    .line 452
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-static {v9, v0}, Lbc1;->c0(Landroid/content/Context;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    goto :goto_1fc

    .line 466
    :cond_1d1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    const-string v9, "en"

    .line 474
    .line 475
    invoke-static {v0, v9}, Lbc1;->c0(Landroid/content/Context;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    goto :goto_1fc

    .line 479
    :cond_1de
    invoke-static {v0}, Lsx;->z(Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-nez v0, :cond_1fc

    .line 484
    .line 485
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    const-string v9, "en"

    .line 493
    .line 494
    invoke-static {v0, v9}, Lbc1;->c0(Landroid/content/Context;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    const-string v9, "settings_utd_sended"

    .line 505
    .line 506
    invoke-static {v0, v9, v7}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 507
    .line 508
    .line 509
    :cond_1fc
    :goto_1fc
    iget-object v0, v1, Lcom/uptodown/UptodownApp;->M:Ln20;

    .line 510
    .line 511
    new-instance v9, Lga3;

    .line 512
    .line 513
    invoke-direct {v9, v1, v8, v6}, Lga3;-><init>(Lcom/uptodown/UptodownApp;Lw20;I)V

    .line 514
    .line 515
    .line 516
    invoke-static {v0, v3, v8, v9, v6}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    const-string v3, "is_status_code_526"

    .line 527
    .line 528
    invoke-static {v0, v3, v7}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_23e

    .line 533
    .line 534
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    const-string v3, "versioncode_526"

    .line 542
    .line 543
    invoke-static {v0, v13, v3}, Lbc1;->y(Landroid/content/Context;ILjava/lang/String;)I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    const/16 v3, 0x2eb

    .line 548
    .line 549
    if-eq v3, v0, :cond_23e

    .line 550
    .line 551
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    const-string v3, "is_status_code_526"

    .line 559
    .line 560
    invoke-static {v0, v3, v7}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    const-string v3, "url_526"

    .line 571
    .line 572
    invoke-static {v0, v3, v8}, Lbc1;->e0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    :cond_23e
    const/16 v0, 0x1a

    .line 576
    .line 577
    if-lt v11, v0, :cond_271

    .line 578
    .line 579
    const-string v0, "notification"

    .line 580
    .line 581
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    check-cast v0, Landroid/app/NotificationManager;

    .line 589
    .line 590
    const v3, 0x7f14006d

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    const v9, 0x7f14039a

    .line 601
    .line 602
    .line 603
    invoke-static {v1, v9}, Ldp1;->D(Landroid/content/Context;I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    const-string v10, "CHANNEL_ID_UPTODOWN"

    .line 608
    .line 609
    new-instance v11, Landroid/app/NotificationChannel;

    .line 610
    .line 611
    invoke-direct {v11, v10, v3, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v11, v8, v8}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v11, v9}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v11, v2}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v11}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 624
    .line 625
    .line 626
    :cond_271
    invoke-static {v1}, Lea3;->x(Landroid/content/Context;)V

    .line 627
    .line 628
    .line 629
    new-instance v0, Lxy0;

    .line 630
    .line 631
    const/16 v3, 0x1d

    .line 632
    .line 633
    invoke-direct {v0, v1, v3}, Lxy0;-><init>(Ljava/lang/Object;I)V

    .line 634
    .line 635
    .line 636
    iget-object v9, v1, Lcom/uptodown/UptodownApp;->M:Ln20;

    .line 637
    .line 638
    new-instance v10, Lp53;

    .line 639
    .line 640
    invoke-direct {v10, v1, v0, v8, v4}, Lp53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 641
    .line 642
    .line 643
    invoke-static {v9, v8, v8, v10, v5}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 644
    .line 645
    .line 646
    new-instance v0, Ln30;

    .line 647
    .line 648
    invoke-direct {v0, v1}, Ln30;-><init>(Landroid/content/Context;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    const-string v9, "android.permission.INSTALL_PACKAGES"

    .line 656
    .line 657
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    invoke-virtual {v4, v9, v10}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    const-string v10, "android.permission.DELETE_PACKAGES"

    .line 666
    .line 667
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    invoke-virtual {v4, v10, v11}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    if-nez v9, :cond_2a8

    .line 676
    .line 677
    if-nez v10, :cond_2a8

    .line 678
    .line 679
    :goto_2a6
    move v4, v2

    .line 680
    goto :goto_2c1

    .line 681
    :cond_2a8
    :try_start_2a8
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    const/16 v10, 0x1000

    .line 689
    .line 690
    invoke-static {v4, v9, v10}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 691
    .line 692
    .line 693
    move-result-object v4
    :try_end_2b5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2a8 .. :try_end_2b5} :catch_2c0

    .line 694
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 695
    .line 696
    if-eqz v4, :cond_2c0

    .line 697
    .line 698
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 699
    .line 700
    and-int/lit16 v4, v4, 0x81

    .line 701
    .line 702
    if-eqz v4, :cond_2c0

    .line 703
    .line 704
    goto :goto_2a6

    .line 705
    :catch_2c0
    :cond_2c0
    move v4, v7

    .line 706
    :goto_2c1
    if-nez v4, :cond_2cc

    .line 707
    .line 708
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 709
    .line 710
    if-gt v9, v3, :cond_2cc

    .line 711
    .line 712
    invoke-static {}, Lpw3;->k()Z

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    goto :goto_2cd

    .line 717
    :cond_2cc
    move v3, v7

    .line 718
    :goto_2cd
    const-string v9, "device_rooted"

    .line 719
    .line 720
    invoke-virtual {v0, v9, v3}, Ln30;->f(Ljava/lang/String;Z)V

    .line 721
    .line 722
    .line 723
    if-nez v3, :cond_2de

    .line 724
    .line 725
    const-string v3, "user_asked_for_show_permissions"

    .line 726
    .line 727
    invoke-virtual {v0, v3, v7}, Ln30;->f(Ljava/lang/String;Z)V

    .line 728
    .line 729
    .line 730
    const-string v3, "install_apk_as_root_system"

    .line 731
    .line 732
    invoke-virtual {v0, v3, v7}, Ln30;->f(Ljava/lang/String;Z)V

    .line 733
    .line 734
    .line 735
    :cond_2de
    const-string v3, "system_app"

    .line 736
    .line 737
    invoke-virtual {v0, v3, v4}, Ln30;->f(Ljava/lang/String;Z)V

    .line 738
    .line 739
    .line 740
    const-string v3, "device_rooted"

    .line 741
    .line 742
    invoke-virtual {v0, v3, v7}, Ln30;->c(Ljava/lang/String;Z)Z

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    if-nez v3, :cond_2f1

    .line 747
    .line 748
    invoke-virtual {v0}, Ln30;->e()Z

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    if-eqz v3, :cond_2fe

    .line 753
    .line 754
    :cond_2f1
    new-instance v3, Lqh2;

    .line 755
    .line 756
    invoke-direct {v3, v8}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 757
    .line 758
    .line 759
    sput-object v3, Lja3;->w:Lqh2;

    .line 760
    .line 761
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    iput-object v4, v3, Lqh2;->a:Landroid/content/Context;

    .line 766
    .line 767
    :cond_2fe
    invoke-static {v1}, Lnx1;->c(Landroid/content/Context;)Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    if-eqz v3, :cond_32b

    .line 772
    .line 773
    const-string v3, "search_apk_worker_active"

    .line 774
    .line 775
    invoke-virtual {v0, v3, v2}, Ln30;->c(Ljava/lang/String;Z)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-eqz v0, :cond_32b

    .line 780
    .line 781
    const-string v0, "SearchApksWorker"

    .line 782
    .line 783
    invoke-static {v1, v0}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    if-nez v3, :cond_32b

    .line 788
    .line 789
    const-class v3, Lcom/uptodown/workers/SearchApksWorker;

    .line 790
    .line 791
    invoke-static {v3, v0}, Laj2;->l(Ljava/lang/Class;Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 796
    .line 797
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 802
    .line 803
    sget-object v3, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 804
    .line 805
    invoke-virtual {v3, v1}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    invoke-virtual {v3, v0}, Landroidx/work/WorkManager;->enqueue(Landroidx/work/WorkRequest;)Landroidx/work/Operation;

    .line 810
    .line 811
    .line 812
    :cond_32b
    iget-object v0, v1, Lcom/uptodown/UptodownApp;->M:Ln20;

    .line 813
    .line 814
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    sget-object v4, Lgh0;->a:Lge0;

    .line 825
    .line 826
    sget-object v4, Lee0;->a:Lee0;

    .line 827
    .line 828
    new-instance v9, Lp81;

    .line 829
    .line 830
    invoke-direct {v9, v3, v8, v2}, Lp81;-><init>(Landroid/content/Context;Lw20;I)V

    .line 831
    .line 832
    .line 833
    invoke-static {v0, v4, v8, v9, v6}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 834
    .line 835
    .line 836
    sget-object v0, Lq81;->a:Lwp2;

    .line 837
    .line 838
    iget-object v0, v1, Lcom/uptodown/UptodownApp;->M:Ln20;

    .line 839
    .line 840
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    new-instance v9, Lp81;

    .line 855
    .line 856
    invoke-direct {v9, v3, v8, v7}, Lp81;-><init>(Landroid/content/Context;Lw20;I)V

    .line 857
    .line 858
    .line 859
    invoke-static {v0, v4, v8, v9, v6}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 870
    .line 871
    if-lt v3, v12, :cond_44b

    .line 872
    .line 873
    const-string v3, "notification"

    .line 874
    .line 875
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    check-cast v3, Landroid/app/NotificationManager;

    .line 883
    .line 884
    invoke-virtual {v3}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    sget-object v4, Lwb0;->H:Ld7;

    .line 889
    .line 890
    invoke-virtual {v4, v0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    invoke-virtual {v4}, Lwb0;->a()V

    .line 895
    .line 896
    .line 897
    new-instance v9, Ljava/util/ArrayList;

    .line 898
    .line 899
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 900
    .line 901
    .line 902
    :try_start_385
    iget-object v14, v4, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 903
    .line 904
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    const-string v15, "active_notifications"

    .line 908
    .line 909
    iget-object v0, v4, Lwb0;->A:[Ljava/lang/String;

    .line 910
    .line 911
    const/16 v20, 0x0

    .line 912
    .line 913
    const/16 v21, 0x0

    .line 914
    .line 915
    const/16 v17, 0x0

    .line 916
    .line 917
    const/16 v18, 0x0

    .line 918
    .line 919
    const/16 v19, 0x0

    .line 920
    .line 921
    move-object/from16 v16, v0

    .line 922
    .line 923
    invoke-virtual/range {v14 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 924
    .line 925
    .line 926
    move-result-object v10
    :try_end_39e
    .catch Ljava/lang/Exception; {:try_start_385 .. :try_end_39e} :catch_3bf

    .line 927
    :try_start_39e
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    if-eqz v0, :cond_3bb

    .line 932
    .line 933
    invoke-static {v10}, Lwb0;->h0(Landroid/database/Cursor;)Lz1;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    :goto_3ab
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-eqz v0, :cond_3bb

    .line 945
    .line 946
    invoke-static {v10}, Lwb0;->h0(Landroid/database/Cursor;)Lz1;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    goto :goto_3ab

    .line 954
    :catch_3b9
    move-exception v0

    .line 955
    goto :goto_3c1

    .line 956
    :cond_3bb
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_3be
    .catch Ljava/lang/Exception; {:try_start_39e .. :try_end_3be} :catch_3b9

    .line 957
    .line 958
    .line 959
    goto :goto_3cf

    .line 960
    :catch_3bf
    move-exception v0

    .line 961
    move-object v10, v8

    .line 962
    :goto_3c1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 963
    .line 964
    .line 965
    if-eqz v10, :cond_3cf

    .line 966
    .line 967
    invoke-interface {v10}, Landroid/database/Cursor;->isClosed()Z

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    if-nez v0, :cond_3cf

    .line 972
    .line 973
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 974
    .line 975
    .line 976
    :cond_3cf
    :goto_3cf
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    move v9, v7

    .line 984
    :cond_3d7
    :goto_3d7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 985
    .line 986
    .line 987
    move-result v10

    .line 988
    if-eqz v10, :cond_448

    .line 989
    .line 990
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v10

    .line 994
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    check-cast v10, Lz1;

    .line 998
    .line 999
    invoke-static {v3}, Lum4;->u([Ljava/lang/Object;)Lo0;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v11

    .line 1003
    :cond_3ea
    invoke-virtual {v11}, Lo0;->hasNext()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v12

    .line 1007
    if-eqz v12, :cond_3ff

    .line 1008
    .line 1009
    invoke-virtual {v11}, Lo0;->next()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v12

    .line 1013
    check-cast v12, Landroid/service/notification/StatusBarNotification;

    .line 1014
    .line 1015
    iget v14, v10, Lz1;->d:I

    .line 1016
    .line 1017
    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 1018
    .line 1019
    .line 1020
    move-result v12

    .line 1021
    if-ne v14, v12, :cond_3ea

    .line 1022
    .line 1023
    move v9, v2

    .line 1024
    :cond_3ff
    if-nez v9, :cond_3d7

    .line 1025
    .line 1026
    const-string v11, "active_notifications"

    .line 1027
    .line 1028
    iget-object v12, v10, Lz1;->a:Ljava/lang/String;

    .line 1029
    .line 1030
    iget v14, v10, Lz1;->c:I

    .line 1031
    .line 1032
    if-le v14, v13, :cond_41c

    .line 1033
    .line 1034
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v10

    .line 1038
    filled-new-array {v10}, [Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v10

    .line 1042
    iget-object v12, v4, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1043
    .line 1044
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    const-string v14, "id=?"

    .line 1048
    .line 1049
    invoke-virtual {v12, v11, v14, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1050
    .line 1051
    .line 1052
    goto :goto_3d7

    .line 1053
    :cond_41c
    iget v10, v10, Lz1;->d:I

    .line 1054
    .line 1055
    if-le v10, v13, :cond_433

    .line 1056
    .line 1057
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v10

    .line 1061
    filled-new-array {v10}, [Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v10

    .line 1065
    iget-object v12, v4, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1066
    .line 1067
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    const-string v14, "notificationId=?"

    .line 1071
    .line 1072
    invoke-virtual {v12, v11, v14, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1073
    .line 1074
    .line 1075
    goto :goto_3d7

    .line 1076
    :cond_433
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1077
    .line 1078
    .line 1079
    move-result v10

    .line 1080
    if-lez v10, :cond_3d7

    .line 1081
    .line 1082
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v10

    .line 1086
    iget-object v12, v4, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1087
    .line 1088
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    const-string v14, "packagename=?"

    .line 1092
    .line 1093
    invoke-virtual {v12, v11, v14, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1094
    .line 1095
    .line 1096
    goto :goto_3d7

    .line 1097
    :cond_448
    invoke-virtual {v4}, Lwb0;->d()V

    .line 1098
    .line 1099
    .line 1100
    :cond_44b
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v0, v8}, Lbc1;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v0, v1, Lcom/uptodown/UptodownApp;->M:Ln20;

    .line 1111
    .line 1112
    new-instance v3, Lga3;

    .line 1113
    .line 1114
    invoke-direct {v3, v1, v8, v2}, Lga3;-><init>(Lcom/uptodown/UptodownApp;Lw20;I)V

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v0, v8, v8, v3, v5}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 1118
    .line 1119
    .line 1120
    const-string v0, "wizard_completed"

    .line 1121
    .line 1122
    :try_start_461
    const-string v3, "SettingsPreferences"

    .line 1123
    .line 1124
    invoke-virtual {v1, v3, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3

    .line 1128
    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v4

    .line 1132
    if-eqz v4, :cond_472

    .line 1133
    .line 1134
    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v0
    :try_end_471
    .catch Ljava/lang/Exception; {:try_start_461 .. :try_end_471} :catch_472

    .line 1138
    goto :goto_473

    .line 1139
    :catch_472
    :cond_472
    move v0, v7

    .line 1140
    :goto_473
    if-nez v0, :cond_477

    .line 1141
    .line 1142
    :cond_475
    move v0, v7

    .line 1143
    goto :goto_484

    .line 1144
    :cond_477
    invoke-static {v1}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    if-eqz v0, :cond_483

    .line 1149
    .line 1150
    invoke-virtual {v0}, Lnb3;->c()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    if-nez v0, :cond_475

    .line 1155
    .line 1156
    :cond_483
    move v0, v2

    .line 1157
    :goto_484
    iput-boolean v0, v1, Lcom/uptodown/UptodownApp;->L:Z

    .line 1158
    .line 1159
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v0}, Lea3;->d(Landroid/content/Context;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    .line 1175
    .line 1176
    const-string v1, "0"

    .line 1177
    .line 1178
    const-string v3, "1"

    .line 1179
    .line 1180
    const-string v4, "2"

    .line 1181
    .line 1182
    const-string v5, "data_saver_options"

    .line 1183
    .line 1184
    const-string v8, "autoplay_video"

    .line 1185
    .line 1186
    const-string v9, "updates_active"

    .line 1187
    .line 1188
    const-string v10, "updates_wifi"

    .line 1189
    .line 1190
    const-string v11, "updates_mobile_data"

    .line 1191
    .line 1192
    const-string v12, "notify"

    .line 1193
    .line 1194
    const-string v14, "autoplay_mobile_data"

    .line 1195
    .line 1196
    const-string v15, "autoplay_wifi"

    .line 1197
    .line 1198
    const-string v6, "download_updates_options"

    .line 1199
    .line 1200
    invoke-static {v0, v6}, Lbc1;->M(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v17

    .line 1204
    if-eqz v17, :cond_4f8

    .line 1205
    .line 1206
    invoke-static {v0, v6, v4}, Lbc1;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v13

    .line 1210
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 1211
    .line 1212
    .line 1213
    move-result v18

    .line 1214
    packed-switch v18, :pswitch_data_566

    .line 1215
    .line 1216
    .line 1217
    goto :goto_4f5

    .line 1218
    :pswitch_4c1
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v4

    .line 1222
    if-nez v4, :cond_4c8

    .line 1223
    .line 1224
    goto :goto_4f5

    .line 1225
    :cond_4c8
    invoke-static {v0, v11, v12}, Lbc1;->e0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    const-string v4, "auto"

    .line 1229
    .line 1230
    invoke-static {v0, v10, v4}, Lbc1;->e0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v0, v9, v2}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1234
    .line 1235
    .line 1236
    goto :goto_4f5

    .line 1237
    :pswitch_4d4
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v4

    .line 1241
    if-nez v4, :cond_4db

    .line 1242
    .line 1243
    goto :goto_4f5

    .line 1244
    :cond_4db
    invoke-static {v0, v11, v12}, Lbc1;->e0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v0, v10, v12}, Lbc1;->e0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v0, v9, v2}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_4f5

    .line 1254
    :pswitch_4e5
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v4

    .line 1258
    if-nez v4, :cond_4ec

    .line 1259
    .line 1260
    goto :goto_4f5

    .line 1261
    :cond_4ec
    invoke-static {v0, v11, v12}, Lbc1;->e0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v0, v10, v12}, Lbc1;->e0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v0, v9, v7}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1268
    .line 1269
    .line 1270
    :goto_4f5
    invoke-static {v0, v6}, Lbc1;->W(Landroid/content/Context;Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    :cond_4f8
    invoke-static {v0, v8}, Lbc1;->M(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v4

    .line 1277
    if-eqz v4, :cond_525

    .line 1278
    .line 1279
    invoke-static {v0, v8, v1}, Lbc1;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    const/4 v4, -0x1

    .line 1288
    if-eq v1, v4, :cond_51c

    .line 1289
    .line 1290
    if-eqz v1, :cond_515

    .line 1291
    .line 1292
    if-eq v1, v2, :cond_50e

    .line 1293
    .line 1294
    goto :goto_522

    .line 1295
    :cond_50e
    invoke-static {v0, v15, v2}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v0, v14, v2}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_522

    .line 1302
    :cond_515
    invoke-static {v0, v15, v2}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v0, v14, v7}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_522

    .line 1309
    :cond_51c
    invoke-static {v0, v15, v7}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v0, v14, v7}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1313
    .line 1314
    .line 1315
    :goto_522
    invoke-static {v0, v8}, Lbc1;->W(Landroid/content/Context;Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    :cond_525
    invoke-static {v0, v5}, Lbc1;->M(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v1

    .line 1322
    if-eqz v1, :cond_552

    .line 1323
    .line 1324
    invoke-static {v0, v5, v3}, Lbc1;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1329
    .line 1330
    .line 1331
    move-result v1

    .line 1332
    if-eqz v1, :cond_549

    .line 1333
    .line 1334
    if-eq v1, v2, :cond_542

    .line 1335
    .line 1336
    const/4 v3, 0x2

    .line 1337
    if-eq v1, v3, :cond_53b

    .line 1338
    .line 1339
    goto :goto_54f

    .line 1340
    :cond_53b
    invoke-static {v0, v15, v2}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v0, v14, v2}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_54f

    .line 1347
    :cond_542
    invoke-static {v0, v15, v2}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v0, v14, v7}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_54f

    .line 1354
    :cond_549
    invoke-static {v0, v15, v7}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1355
    .line 1356
    .line 1357
    invoke-static {v0, v14, v7}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1358
    .line 1359
    .line 1360
    :goto_54f
    invoke-static {v0, v5}, Lbc1;->W(Landroid/content/Context;Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    :cond_552
    return-void

    .line 1364
    :catchall_553
    move-exception v0

    .line 1365
    goto :goto_55d

    .line 1366
    :cond_555
    :try_start_555
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1367
    .line 1368
    const-string v1, "Singleton instance already exists."

    .line 1369
    .line 1370
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    throw v0

    .line 1374
    :goto_55d
    monitor-exit v9
    :try_end_55e
    .catchall {:try_start_555 .. :try_end_55e} :catchall_553

    .line 1375
    throw v0

    .line 1376
    :cond_55f
    const-string v0, "Downloader already set."

    .line 1377
    .line 1378
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    return-void

    .line 1382
    nop

    .line 1383
    :pswitch_data_566
    .packed-switch 0x30
        :pswitch_4e5
        :pswitch_4d4
        :pswitch_4c1
    .end packed-switch
.end method

.method public final onGoogleBasicConsentChange(Lcom/inmobi/cmp/core/model/gbc/GoogleBasicConsents;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onGoogleVendorConsentGiven(Lcom/inmobi/cmp/core/model/ACData;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onIABVendorConsentGiven(Lcom/inmobi/cmp/core/model/GDPRData;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onNonIABVendorConsentGiven(Lcom/inmobi/cmp/model/NonIABData;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onReceiveUSRegulationsConsent(Lcom/inmobi/cmp/core/model/mspa/USRegulationData;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTerminate()V
    .registers 5

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uptodown/UptodownApp;->M:Ln20;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Ljr;->f(Lu60;Ljava/util/concurrent/CancellationException;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/uptodown/UptodownApp;->K:Lwr1;

    .line 11
    .line 12
    if-eqz v0, :cond_3b

    .line 13
    .line 14
    iget-object v2, v0, Lwr1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/uptodown/UptodownApp;

    .line 17
    .line 18
    const-string v3, "connectivity"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 28
    .line 29
    iget-object v0, v0, Lwr1;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Llw1;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 34
    .line 35
    .line 36
    :try_start_23
    iget-object v0, p0, Lcom/uptodown/UptodownApp;->I:Lkd;

    .line 37
    .line 38
    if-eqz v0, :cond_2c

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/uptodown/UptodownApp;->I:Lkd;

    .line 44
    .line 45
    :cond_2c
    iget-object v0, p0, Lcom/uptodown/UptodownApp;->J:Lnd;

    .line 46
    .line 47
    if-eqz v0, :cond_35

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/uptodown/UptodownApp;->J:Lnd;
    :try_end_35
    .catch Ljava/lang/IllegalArgumentException; {:try_start_23 .. :try_end_35} :catch_36

    .line 53
    .line 54
    :cond_35
    return-void

    .line 55
    :catch_36
    move-exception p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3b
    const-string p0, "networkManager"

    .line 61
    .line 62
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1
.end method

.method public final onUserMovedToOtherState()V
    .registers 1

    .line 1
    return-void
.end method
