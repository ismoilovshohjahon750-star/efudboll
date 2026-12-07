###### Class defpackage.cp0 (cp0)
.class public final Lcp0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lhi0;
.implements Landroidx/viewbinding/ViewBinding;
.implements Lyi3;
.implements Luv2;
.implements Lc33;
.implements Lrs2;
.implements Lg61;
.implements Lw72;
.implements Lvt2;


# static fields
.field public static final q:Ljava/lang/Object;

.field public static r:Lii3;

.field public static final s:Lye1;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcp0;->q:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lye1;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Lye1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcp0;->s:Lye1;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 207
    iput p1, p0, Lcp0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 179
    iput p1, p0, Lcp0;->a:I

    iput-object p2, p0, Lcp0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcp0;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 8

    .line 1
    iput p2, p0, Lcp0;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_b2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcp0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance p1, Lxd;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-direct {p1, p2}, Lxd;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcp0;->p:Ljava/lang/Object;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcp0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    if-eqz p1, :cond_b1

    .line 26
    .line 27
    invoke-static {}, Lcs0;->c()Lcs0;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-class v0, Lds0;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lcs0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lds0;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p2, :cond_ab

    .line 41
    .line 42
    const-string v1, "gdpr_crashlytics_allowed"

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {p1, v1, v2}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object p2, p2, Lds0;->a:Ly70;

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object p2, p2, Ly70;->b:Lzb0;

    .line 56
    .line 57
    monitor-enter p2

    .line 58
    :try_start_39
    iput-boolean v2, p2, Lzb0;->c:Z

    .line 59
    .line 60
    iput-object v3, p2, Lzb0;->i:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v3, p2, Lzb0;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Landroid/content/SharedPreferences;

    .line 65
    .line 66
    const-string v4, "firebase_crashlytics_collection_enabled"

    .line 67
    .line 68
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 76
    .line 77
    .line 78
    iget-object v1, p2, Lzb0;->f:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v1
    :try_end_50
    .catchall {:try_start_39 .. :try_end_50} :catchall_a8

    .line 81
    :try_start_50
    invoke-virtual {p2}, Lzb0;->a()Z

    .line 82
    .line 83
    .line 84
    move-result v3
    :try_end_54
    .catchall {:try_start_50 .. :try_end_54} :catchall_65

    .line 85
    iget-boolean v4, p2, Lzb0;->b:Z

    .line 86
    .line 87
    if-eqz v3, :cond_67

    .line 88
    .line 89
    if-nez v4, :cond_72

    .line 90
    .line 91
    :try_start_5a
    iget-object v3, p2, Lzb0;->g:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Lgx2;

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Lgx2;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    iput-boolean v0, p2, Lzb0;->b:Z

    .line 100
    .line 101
    goto :goto_72

    .line 102
    :catchall_65
    move-exception p0

    .line 103
    goto :goto_a6

    .line 104
    :cond_67
    if-eqz v4, :cond_72

    .line 105
    .line 106
    new-instance v0, Lgx2;

    .line 107
    .line 108
    invoke-direct {v0}, Lgx2;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p2, Lzb0;->g:Ljava/lang/Object;

    .line 112
    .line 113
    iput-boolean v2, p2, Lzb0;->b:Z

    .line 114
    .line 115
    :cond_72
    :goto_72
    monitor-exit v1
    :try_end_73
    .catchall {:try_start_5a .. :try_end_73} :catchall_65

    .line 116
    monitor-exit p2

    .line 117
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iput-object p2, p0, Lcp0;->p:Ljava/lang/Object;

    .line 122
    .line 123
    const-string p0, "gdpr_analytics_allowed"

    .line 124
    .line 125
    invoke-static {p1, p0, v2}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_94

    .line 130
    .line 131
    if-eqz p2, :cond_b1

    .line 132
    .line 133
    iget-object p0, p2, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:La84;

    .line 134
    .line 135
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance p2, Ll74;

    .line 141
    .line 142
    invoke-direct {p2, p0, p1}, Ll74;-><init>(La84;Ljava/lang/Boolean;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p2}, La84;->a(Lx74;)V

    .line 146
    .line 147
    .line 148
    goto :goto_b1

    .line 149
    :cond_94
    if-eqz p2, :cond_b1

    .line 150
    .line 151
    iget-object p0, p2, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:La84;

    .line 152
    .line 153
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance p2, Ll74;

    .line 159
    .line 160
    invoke-direct {p2, p0, p1}, Ll74;-><init>(La84;Ljava/lang/Boolean;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p2}, La84;->a(Lx74;)V

    .line 164
    .line 165
    .line 166
    goto :goto_b1

    .line 167
    :goto_a6
    :try_start_a6
    monitor-exit v1
    :try_end_a7
    .catchall {:try_start_a6 .. :try_end_a7} :catchall_65

    .line 168
    :try_start_a7
    throw p0

    .line 169
    :catchall_a8
    move-exception p0

    .line 170
    monitor-exit p2
    :try_end_aa
    .catchall {:try_start_a7 .. :try_end_aa} :catchall_a8

    .line 171
    throw p0

    .line 172
    :cond_ab
    const-string p0, "FirebaseCrashlytics component is not present."

    .line 173
    .line 174
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_b1
    :goto_b1
    return-void

    .line 179
    :pswitch_data_b2
    .packed-switch 0x18
        :pswitch_13
    .end packed-switch
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IZ)V
    .registers 4

    .line 180
    iput p2, p0, Lcp0;->a:I

    iput-object p1, p0, Lcp0;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcp0;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/view/View;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;I)V
    .registers 6

    .line 181
    iput p5, p0, Lcp0;->a:I

    iput-object p1, p0, Lcp0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcp0;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/uptodown/core/view/UptodownCheckBox;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V
    .registers 6

    const/16 p3, 0x13

    iput p3, p0, Lcp0;->a:I

    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205
    iput-object p1, p0, Lcp0;->b:Ljava/lang/Object;

    .line 206
    iput-object p2, p0, Lcp0;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbb2;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, Lcp0;->a:I

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196
    iput-object p1, p0, Lcp0;->b:Ljava/lang/Object;

    .line 197
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_27

    sget-boolean v1, Lm01;->a:Z

    if-eqz v1, :cond_13

    goto :goto_29

    :cond_13
    const/4 v1, 0x1

    if-eq p1, v0, :cond_21

    const/16 v0, 0x1b

    if-ne p1, v0, :cond_1b

    goto :goto_21

    .line 198
    :cond_1b
    new-instance p1, Lv61;

    invoke-direct {p1, v1}, Lv61;-><init>(Z)V

    goto :goto_2f

    .line 199
    :cond_21
    :goto_21
    new-instance p1, Lye1;

    .line 200
    invoke-direct {p1, v1}, Lye1;-><init>(I)V

    goto :goto_2f

    .line 201
    :cond_27
    sget-boolean p1, Lm01;->a:Z

    .line 202
    :goto_29
    new-instance p1, Lv61;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lv61;-><init>(Z)V

    .line 203
    :goto_2f
    iput-object p1, p0, Lcp0;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lel;)V
    .registers 15

    const/16 v0, 0x16

    iput v0, p0, Lcp0;->a:I

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 209
    new-instance v1, Lon0;

    .line 210
    iget-object v0, p1, Lel;->d:Ljava/lang/Object;

    check-cast v0, Lrn0;

    .line 211
    invoke-interface {v0}, Lrn0;->i()Lrs2;

    move-result-object v2

    invoke-interface {v2}, Lrs2;->h()Lnr2;

    move-result-object v3

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    move-object v2, p1

    .line 212
    invoke-direct/range {v1 .. v6}, Lon0;-><init>(Lel;Lnr2;JZ)V

    iput-object v1, p0, Lcp0;->b:Ljava/lang/Object;

    .line 213
    new-instance v7, Lpn0;

    .line 214
    invoke-interface {v0}, Lrn0;->i()Lrs2;

    move-result-object p1

    invoke-interface {p1}, Lrs2;->getSource()Lws2;

    move-result-object v9

    const-wide/16 v10, -0x1

    const/4 v12, 0x1

    move-object v8, v2

    .line 215
    invoke-direct/range {v7 .. v12}, Lpn0;-><init>(Lel;Lws2;JZ)V

    iput-object v7, p0, Lcp0;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lwb1;Ld7;)V
    .registers 4

    const/4 p3, 0x4

    iput p3, p0, Lcp0;->a:I

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    iput-object p1, p0, Lcp0;->p:Ljava/lang/Object;

    iput-object p2, p0, Lcp0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loc;Landroid/content/Context;)V
    .registers 4

    const/16 v0, 0xb

    iput v0, p0, Lcp0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 185
    iput-object p2, p0, Lcp0;->b:Ljava/lang/Object;

    .line 186
    iput-object p1, p0, Lcp0;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqr0;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lcp0;->a:I

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 193
    iput-object p1, p0, Lcp0;->b:Ljava/lang/Object;

    .line 194
    sget-object p1, Lcp0;->s:Lye1;

    iput-object p1, p0, Lcp0;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr70;Lfm4;)V
    .registers 4

    const/16 v0, 0xd

    iput v0, p0, Lcp0;->a:I

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp0;->p:Ljava/lang/Object;

    iput-object p2, p0, Lcp0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lvt2;)V
    .registers 3

    const/16 v0, 0x1d

    iput v0, p0, Lcp0;->a:I

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 188
    iput-object p1, p0, Lcp0;->b:Ljava/lang/Object;

    .line 189
    new-instance p1, Lye1;

    const/4 v0, 0x4

    .line 190
    invoke-direct {p1, v0}, Lye1;-><init>(I)V

    .line 191
    iput-object p1, p0, Lcp0;->p:Ljava/lang/Object;

    return-void
.end method

.method public static e(Landroid/content/Context;)Lcp0;
    .registers 6

    .line 1
    const-string v0, "generatefid.lock"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_3
    new-instance v2, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    const-string v0, "rw"

    .line 16
    .line 17
    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_17} :catch_36
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_17} :catch_34
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_17} :catch_30

    .line 24
    :try_start_17
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1b} :catch_2e
    .catch Ljava/lang/Error; {:try_start_17 .. :try_end_1b} :catch_2c
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_17 .. :try_end_1b} :catch_29

    .line 28
    :try_start_1b
    new-instance v2, Lcp0;

    .line 29
    .line 30
    const/16 v3, 0xf

    .line 31
    .line 32
    invoke-direct {v2, v3, p0, v0}, Lcp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_22} :catch_27
    .catch Ljava/lang/Error; {:try_start_1b .. :try_end_22} :catch_25
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1b .. :try_end_22} :catch_23

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :catch_23
    move-exception v2

    .line 37
    goto :goto_38

    .line 38
    :catch_25
    move-exception v2

    .line 39
    goto :goto_38

    .line 40
    :catch_27
    move-exception v2

    .line 41
    goto :goto_38

    .line 42
    :catch_29
    move-exception v2

    .line 43
    :goto_2a
    move-object v0, v1

    .line 44
    goto :goto_38

    .line 45
    :catch_2c
    move-exception v2

    .line 46
    goto :goto_2a

    .line 47
    :catch_2e
    move-exception v2

    .line 48
    goto :goto_2a

    .line 49
    :catch_30
    move-exception v2

    .line 50
    :goto_31
    move-object p0, v1

    .line 51
    move-object v0, p0

    .line 52
    goto :goto_38

    .line 53
    :catch_34
    move-exception v2

    .line 54
    goto :goto_31

    .line 55
    :catch_36
    move-exception v2

    .line 56
    goto :goto_31

    .line 57
    :goto_38
    const-string v3, "CrossProcessLock"

    .line 58
    .line 59
    const-string v4, "encountered error while creating and acquiring the lock, ignoring"

    .line 60
    .line 61
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_44

    .line 65
    .line 66
    :try_start_41
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_44} :catch_44

    .line 67
    .line 68
    .line 69
    :catch_44
    :cond_44
    if-eqz p0, :cond_49

    .line 70
    .line 71
    :try_start_46
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_49} :catch_49

    .line 72
    .line 73
    .line 74
    :catch_49
    :cond_49
    return-object v1
.end method

.method public static i(Landroid/content/Context;Landroid/content/Intent;Z)Lfm4;
    .registers 5

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_10

    .line 9
    .line 10
    const-string v0, "FirebaseMessaging"

    .line 11
    .line 12
    const-string v1, "Binding to service"

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    :cond_10
    sget-object v0, Lcp0;->q:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_13
    sget-object v1, Lcp0;->r:Lii3;

    .line 21
    .line 22
    if-nez v1, :cond_21

    .line 23
    .line 24
    new-instance v1, Lii3;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lii3;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcp0;->r:Lii3;

    .line 30
    .line 31
    goto :goto_21

    .line 32
    :catchall_1f
    move-exception p0

    .line 33
    goto :goto_55

    .line 34
    :cond_21
    :goto_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_13 .. :try_end_22} :catchall_1f

    .line 35
    if-eqz p2, :cond_3f

    .line 36
    .line 37
    invoke-static {}, Ldo2;->v()Ldo2;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, p0}, Ldo2;->x(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_32

    .line 46
    .line 47
    invoke-static {p0, v1, p1}, Ljr;->x(Landroid/content/Context;Lii3;Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    goto :goto_35

    .line 51
    :cond_32
    invoke-virtual {v1, p1}, Lii3;->b(Landroid/content/Intent;)Lfm4;

    .line 52
    .line 53
    .line 54
    :goto_35
    const/4 p0, -0x1

    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lnd0;->q(Ljava/lang/Object;)Lfm4;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_3f
    invoke-virtual {v1, p1}, Lii3;->b(Landroid/content/Intent;)Lfm4;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p1, Lxd;

    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    invoke-direct {p1, p2}, Lxd;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Lik0;

    .line 75
    .line 76
    const/16 v0, 0x1a

    .line 77
    .line 78
    invoke-direct {p2, v0}, Lik0;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1, p2}, Lfm4;->e(Ljava/util/concurrent/Executor;Lx20;)Lfm4;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :goto_55
    :try_start_55
    monitor-exit v0
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_1f

    .line 87
    throw p0
.end method

.method public static o(Lh61;)Landroidx/lifecycle/Lifecycle;
    .registers 3

    .line 1
    iget-object v0, p0, Lh61;->c:Lo61;

    .line 2
    .line 3
    instance-of v1, v0, Lo61;

    .line 4
    .line 5
    if-eqz v1, :cond_d

    .line 6
    .line 7
    iget-object p0, v0, Lo61;->b:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_f

    .line 14
    :cond_d
    iget-object p0, p0, Lh61;->a:Landroid/content/Context;

    .line 15
    .line 16
    :goto_f
    instance-of v0, p0, Landroidx/lifecycle/LifecycleOwner;

    .line 17
    .line 18
    if-eqz v0, :cond_1a

    .line 19
    .line 20
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 21
    .line 22
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1a
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 28
    .line 29
    if-nez v0, :cond_20

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_20
    check-cast p0, Landroid/content/ContextWrapper;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_f
.end method

.method public static v(Lh61;Landroid/graphics/Bitmap$Config;)Z
    .registers 2

    .line 1
    invoke-static {p1}, Ljb1;->c(Landroid/graphics/Bitmap$Config;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_7

    .line 6
    .line 7
    goto :goto_2c

    .line 8
    :cond_7
    sget-object p1, Lk61;->f:Lro0;

    .line 9
    .line 10
    invoke-static {p0, p1}, Ldp1;->B(Lh61;Lro0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_16

    .line 21
    .line 22
    goto :goto_2a

    .line 23
    :cond_16
    iget-object p0, p0, Lh61;->c:Lo61;

    .line 24
    .line 25
    instance-of p1, p0, Lo61;

    .line 26
    .line 27
    if-eqz p1, :cond_2c

    .line 28
    .line 29
    iget-object p0, p0, Lo61;->b:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2c

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2c

    .line 42
    .line 43
    :goto_2a
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_2c
    :goto_2c
    const/4 p0, 0x1

    .line 46
    return p0
.end method


# virtual methods
.method public A(Ljava/lang/String;Landroid/os/Bundle;Llf2;Ljava/lang/String;)V
    .registers 7

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_8

    .line 7
    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move-object p2, v0

    .line 10
    :goto_9
    if-eqz p3, :cond_21

    .line 11
    .line 12
    iget v0, p3, Llf2;->b:I

    .line 13
    .line 14
    if-lez v0, :cond_18

    .line 15
    .line 16
    const-string v1, "responseCode"

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    iget-object p3, p3, Llf2;->c:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p3, :cond_21

    .line 28
    .line 29
    const-string v0, "exception"

    .line 30
    .line 31
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    if-eqz p4, :cond_28

    .line 35
    .line 36
    const-string p3, "workRequest"

    .line 37
    .line 38
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    const-string p3, "type"

    .line 42
    .line 43
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p1, "tracking"

    .line 47
    .line 48
    invoke-virtual {p0, p2, p1}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public B(ILandroid/os/Bundle;)V
    .registers 5

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "Analytics listener received message. ID: "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ", Extras: "

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "FirebaseCrashlytics"

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_25

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_25
    const-string p1, "name"

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_57

    .line 45
    .line 46
    const-string v0, "params"

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-nez p2, :cond_3a

    .line 53
    .line 54
    new-instance p2, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    :cond_3a
    const-string v0, "_o"

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "clx"

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4d

    .line 72
    .line 73
    iget-object p0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Ll70;

    .line 76
    .line 77
    goto :goto_51

    .line 78
    :cond_4d
    iget-object p0, p0, Lcp0;->p:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lsh2;

    .line 81
    .line 82
    :goto_51
    if-nez p0, :cond_54

    .line 83
    .line 84
    goto :goto_57

    .line 85
    :cond_54
    invoke-interface {p0, p2, p1}, Lr4;->o(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_57
    :goto_57
    return-void
.end method

.method public C(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget v0, p0, Lcp0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_26

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcp0;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lom;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lom;->P(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    iget-object p0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Li4;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v0, v0, Lom;

    .line 23
    .line 24
    if-eqz v0, :cond_25

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast p0, Lom;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lom;->P(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    return-void

    .line 39
    :pswitch_data_26
    .packed-switch 0x2
        :pswitch_d
    .end packed-switch
.end method

.method public D(Lh61;Lpr2;)Lyz1;
    .registers 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lyz1;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lh61;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v3, v0, Lh61;->q:Lij2;

    .line 9
    .line 10
    iget-object v4, v0, Lh61;->r:Lu42;

    .line 11
    .line 12
    iget-object v6, v0, Lh61;->f:Lsr0;

    .line 13
    .line 14
    iget-object v7, v0, Lh61;->j:Lys;

    .line 15
    .line 16
    iget-object v8, v0, Lh61;->k:Lys;

    .line 17
    .line 18
    iget-object v9, v0, Lh61;->l:Lys;

    .line 19
    .line 20
    sget-object v5, Lk61;->b:Lro0;

    .line 21
    .line 22
    invoke-static {v0, v5}, Ldp1;->B(Lh61;Lro0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    check-cast v10, Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    sget-object v11, Lk61;->g:Lro0;

    .line 29
    .line 30
    invoke-static {v0, v11}, Ldp1;->B(Lh61;Lro0;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    check-cast v12, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    sget-object v13, Li61;->a:Lro0;

    .line 41
    .line 42
    invoke-static {v0, v13}, Ldp1;->B(Lh61;Lro0;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    check-cast v14, Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    if-nez v14, :cond_4b

    .line 55
    .line 56
    sget-object v14, Lmf3;->a:[Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    invoke-static {v0, v5}, Ldp1;->B(Lh61;Lro0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v17

    .line 62
    move-object/from16 v15, v17

    .line 63
    .line 64
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 65
    .line 66
    invoke-static {v14, v15}, Lhe;->V([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-eqz v14, :cond_48

    .line 71
    .line 72
    goto :goto_4b

    .line 73
    :cond_48
    move/from16 v14, v16

    .line 74
    .line 75
    goto :goto_4c

    .line 76
    :cond_4b
    :goto_4b
    const/4 v14, 0x1

    .line 77
    :goto_4c
    invoke-static {v0, v5}, Ldp1;->B(Lh61;Lro0;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 82
    .line 83
    invoke-static {v15}, Ljb1;->c(Landroid/graphics/Bitmap$Config;)Z

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    if-eqz v15, :cond_7c

    .line 88
    .line 89
    invoke-static {v0, v5}, Ldp1;->B(Lh61;Lro0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 94
    .line 95
    invoke-static {v0, v15}, Lcp0;->v(Lh61;Landroid/graphics/Bitmap$Config;)Z

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    if-eqz v15, :cond_75

    .line 100
    .line 101
    move-object/from16 v15, p0

    .line 102
    .line 103
    iget-object v15, v15, Lcp0;->p:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v15, Ll01;

    .line 106
    .line 107
    move-object/from16 v17, v1

    .line 108
    .line 109
    move-object/from16 v1, p2

    .line 110
    .line 111
    invoke-interface {v15, v1}, Ll01;->c(Lpr2;)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-eqz v15, :cond_79

    .line 116
    .line 117
    goto :goto_80

    .line 118
    :cond_75
    move-object/from16 v17, v1

    .line 119
    .line 120
    move-object/from16 v1, p2

    .line 121
    .line 122
    :cond_79
    move/from16 v15, v16

    .line 123
    .line 124
    goto :goto_81

    .line 125
    :cond_7c
    move-object/from16 v17, v1

    .line 126
    .line 127
    move-object/from16 v1, p2

    .line 128
    .line 129
    :goto_80
    const/4 v15, 0x1

    .line 130
    :goto_81
    if-eqz v14, :cond_86

    .line 131
    .line 132
    if-eqz v15, :cond_86

    .line 133
    .line 134
    goto :goto_88

    .line 135
    :cond_86
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 136
    .line 137
    :goto_88
    if-eqz v12, :cond_9c

    .line 138
    .line 139
    invoke-static {v0, v13}, Ldp1;->B(Lh61;Lro0;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    check-cast v12, Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_9c

    .line 150
    .line 151
    sget-object v12, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 152
    .line 153
    if-eq v10, v12, :cond_9c

    .line 154
    .line 155
    const/4 v15, 0x1

    .line 156
    goto :goto_9e

    .line 157
    :cond_9c
    move/from16 v15, v16

    .line 158
    .line 159
    :goto_9e
    iget-object v12, v0, Lh61;->u:Le61;

    .line 160
    .line 161
    iget-object v12, v12, Le61;->n:Lso0;

    .line 162
    .line 163
    iget-object v12, v12, Lso0;->a:Ljava/util/Map;

    .line 164
    .line 165
    iget-object v13, v0, Lh61;->s:Lso0;

    .line 166
    .line 167
    iget-object v13, v13, Lso0;->a:Ljava/util/Map;

    .line 168
    .line 169
    invoke-static {v12, v13}, Lfo1;->X(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v5}, Ldp1;->B(Lh61;Lro0;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    check-cast v12, Landroid/graphics/Bitmap$Config;

    .line 183
    .line 184
    if-eq v10, v12, :cond_c2

    .line 185
    .line 186
    if-eqz v10, :cond_bf

    .line 187
    .line 188
    invoke-interface {v13, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto :goto_c2

    .line 192
    :cond_bf
    invoke-interface {v13, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_c2
    :goto_c2
    invoke-static {v0, v11}, Ldp1;->B(Lh61;Lro0;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eq v15, v0, :cond_d5

    .line 206
    .line 207
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v13, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :cond_d5
    new-instance v10, Lso0;

    .line 215
    .line 216
    invoke-static {v13}, Li80;->z(Ljava/util/Map;)Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-direct {v10, v0}, Lso0;-><init>(Ljava/util/Map;)V

    .line 221
    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    move-object v0, v2

    .line 225
    move-object v2, v1

    .line 226
    move-object/from16 v1, v17

    .line 227
    .line 228
    invoke-direct/range {v0 .. v10}, Lyz1;-><init>(Landroid/content/Context;Lpr2;Lij2;Lu42;Ljava/lang/String;Lsr0;Lys;Lys;Lys;Lso0;)V

    .line 229
    .line 230
    .line 231
    return-object v0
.end method

.method public E(Landroid/content/Intent;)Lfm4;
    .registers 8

    .line 1
    const-string v0, "gcm.rawData64"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_15

    .line 9
    .line 10
    const-string v3, "rawData"

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    iget-object v0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/content/Context;

    .line 25
    .line 26
    iget-object p0, p0, Lcp0;->p:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lxd;

    .line 29
    .line 30
    invoke-static {}, Lnd0;->u()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_30

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 42
    .line 43
    const/16 v4, 0x1a

    .line 44
    .line 45
    if-lt v1, v4, :cond_30

    .line 46
    .line 47
    move v1, v3

    .line 48
    goto :goto_31

    .line 49
    :cond_30
    move v1, v2

    .line 50
    :goto_31
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/high16 v5, 0x10000000

    .line 55
    .line 56
    and-int/2addr v4, v5

    .line 57
    if-eqz v4, :cond_3b

    .line 58
    .line 59
    move v2, v3

    .line 60
    :cond_3b
    if-eqz v1, :cond_44

    .line 61
    .line 62
    if-nez v2, :cond_44

    .line 63
    .line 64
    invoke-static {v0, p1, v2}, Lcp0;->i(Landroid/content/Context;Landroid/content/Intent;Z)Lfm4;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_44
    new-instance v1, Lap0;

    .line 70
    .line 71
    invoke-direct {v1, v0, p1}, Lap0;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v1}, Lnd0;->i(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lfm4;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v3, Lbp0;

    .line 79
    .line 80
    invoke-direct {v3, v0, p1, v2}, Lbp0;-><init>(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p0, v3}, Lfm4;->f(Ljava/util/concurrent/Executor;Lx20;)Lfm4;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public F()V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcp0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/channels/FileLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/nio/channels/FileChannel;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_e} :catch_f

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_f
    move-exception p0

    .line 17
    const-string v0, "CrossProcessLock"

    .line 18
    .line 19
    const-string v1, "encountered error while releasing, ignoring"

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public G(Lyz1;)Lyz1;
    .registers 13

    .line 1
    iget-object v0, p1, Lyz1;->j:Lso0;

    .line 2
    .line 3
    sget-object v1, Lk61;->b:Lro0;

    .line 4
    .line 5
    invoke-static {p1, v1}, Ldp1;->C(Lyz1;Lro0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v2}, Ljb1;->c(Landroid/graphics/Bitmap$Config;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_3b

    .line 16
    .line 17
    iget-object p0, p0, Lcp0;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ll01;

    .line 20
    .line 21
    invoke-interface {p0}, Ll01;->d()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1b

    .line 26
    .line 27
    goto :goto_3b

    .line 28
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lso0;->a:Ljava/util/Map;

    .line 32
    .line 33
    invoke-static {p0}, Lfo1;->d0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    if-eqz v0, :cond_2c

    .line 40
    .line 41
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_2f

    .line 45
    :cond_2c
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :goto_2f
    new-instance v0, Lso0;

    .line 49
    .line 50
    invoke-static {p0}, Li80;->z(Ljava/util/Map;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Lso0;-><init>(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    :goto_39
    move-object v10, v0

    .line 59
    goto :goto_3d

    .line 60
    :cond_3b
    :goto_3b
    const/4 p0, 0x0

    .line 61
    goto :goto_39

    .line 62
    :goto_3d
    if-eqz p0, :cond_57

    .line 63
    .line 64
    iget-object v1, p1, Lyz1;->a:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v2, p1, Lyz1;->b:Lpr2;

    .line 67
    .line 68
    iget-object v3, p1, Lyz1;->c:Lij2;

    .line 69
    .line 70
    iget-object v4, p1, Lyz1;->d:Lu42;

    .line 71
    .line 72
    iget-object v5, p1, Lyz1;->e:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v6, p1, Lyz1;->f:Lsr0;

    .line 75
    .line 76
    iget-object v7, p1, Lyz1;->g:Lys;

    .line 77
    .line 78
    iget-object v8, p1, Lyz1;->h:Lys;

    .line 79
    .line 80
    iget-object v9, p1, Lyz1;->i:Lys;

    .line 81
    .line 82
    new-instance v0, Lyz1;

    .line 83
    .line 84
    invoke-direct/range {v0 .. v10}, Lyz1;-><init>(Landroid/content/Context;Lpr2;Lij2;Lu42;Ljava/lang/String;Lsr0;Lys;Lys;Lys;Lso0;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_57
    return-object p1
.end method

.method public a(Ljava/io/File;Ljava/util/ArrayList;)V
    .registers 11

    .line 1
    iget-object p0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, p0

    .line 4
    check-cast v3, Lom;

    .line 5
    .line 6
    invoke-virtual {v3, p1}, Lom;->w0(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lx81;

    .line 10
    .line 11
    invoke-direct {p0, v3}, Lx81;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lf91;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    new-instance v0, Lzb;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v4, p1

    .line 28
    invoke-direct/range {v0 .. v5}, Lzb;-><init>(JLom;Ljava/io/File;Lw20;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    sget-object v7, Lc70;->q:Lc70;

    .line 33
    .line 34
    invoke-static {v6, v5, v7, v0, p1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, p2, p1, v0}, Lx81;->i(Ljava/util/ArrayList;ZLjava/lang/Long;)J

    .line 43
    .line 44
    .line 45
    sget-object p0, Lwb0;->H:Ld7;

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lwb0;->a()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lwb0;->H(Ljava/lang/String;)Ldi0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, Lwb0;->d()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p1}, Lom;->Z(Ldi0;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public b()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzw0;

    .line 4
    .line 5
    if-eqz p0, :cond_9

    .line 6
    .line 7
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public c(I)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcp0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lom;

    .line 4
    .line 5
    iget-object p0, p0, Lcp0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lom;->v0(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d()V
    .registers 8

    .line 1
    new-instance v0, Lkb0;

    .line 2
    .line 3
    iget-object v1, p0, Lcp0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lo61;

    .line 6
    .line 7
    iget-object v2, v1, Lo61;->b:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object p0, p0, Lcp0;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ll61;

    .line 16
    .line 17
    invoke-interface {p0}, Ll61;->b()Lu51;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_1f

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v4, v2}, Lwb1;->g(Lu51;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    const/4 v2, 0x0

    .line 33
    :goto_20
    invoke-interface {p0}, Ll61;->a()Lh61;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Lh61;->q:Lij2;

    .line 38
    .line 39
    instance-of v5, p0, Lvv2;

    .line 40
    .line 41
    if-eqz v5, :cond_34

    .line 42
    .line 43
    move-object v6, p0

    .line 44
    check-cast v6, Lvv2;

    .line 45
    .line 46
    iget-boolean v6, v6, Lvv2;->g:Z

    .line 47
    .line 48
    if-nez v6, :cond_32

    .line 49
    .line 50
    goto :goto_34

    .line 51
    :cond_32
    const/4 v6, 0x0

    .line 52
    goto :goto_35

    .line 53
    :cond_34
    :goto_34
    const/4 v6, 0x1

    .line 54
    :goto_35
    invoke-direct {v0, v3, v2, v4, v6}, Lkb0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lij2;Z)V

    .line 55
    .line 56
    .line 57
    if-eqz v5, :cond_42

    .line 58
    .line 59
    invoke-static {v0}, Lwb1;->h(Landroid/graphics/drawable/Drawable;)Lu51;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v1, p0}, Lo61;->b(Lu51;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_42
    instance-of p0, p0, Lum0;

    .line 68
    .line 69
    if-eqz p0, :cond_4e

    .line 70
    .line 71
    invoke-static {v0}, Lwb1;->h(Landroid/graphics/drawable/Drawable;)Lu51;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v1, p0}, Lo61;->b(Lu51;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4e
    invoke-static {}, Lqj3;->a()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public f(Ljava/io/File;)V
    .registers 2

    .line 1
    return-void
.end method

.method public g(Ljava/lang/Object;)Lfm4;
    .registers 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v0, p0, Lcp0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lr70;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "FirebaseCrashlytics"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_7c

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    invoke-static {v2, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1b

    .line 22
    .line 23
    const-string p0, "Deleting cached crash reports..."

    .line 24
    .line 25
    invoke-static {v2, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    :cond_1b
    iget-object p0, v0, Lr70;->g:Lqr0;

    .line 29
    .line 30
    sget-object p1, Lr70;->r:Lk70;

    .line 31
    .line 32
    iget-object p0, p0, Lqr0;->q:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lqr0;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_2f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3f

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 61
    .line 62
    .line 63
    goto :goto_2f

    .line 64
    :cond_3f
    iget-object p0, v0, Lr70;->m:Lyo2;

    .line 65
    .line 66
    iget-object p0, p0, Lyo2;->b:Lf90;

    .line 67
    .line 68
    iget-object p0, p0, Lf90;->b:Lqr0;

    .line 69
    .line 70
    iget-object p1, p0, Lqr0;->s:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljava/io/File;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lqr0;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lf90;->b(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lqr0;->t:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Ljava/io/File;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lqr0;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lf90;->b(Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lqr0;->u:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Ljava/io/File;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lqr0;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lf90;->b(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, v0, Lr70;->q:Lgx2;

    .line 116
    .line 117
    invoke-virtual {p0, v3}, Lgx2;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Lnd0;->q(Ljava/lang/Object;)Lfm4;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_7c
    const/4 v1, 0x3

    .line 126
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_88

    .line 131
    .line 132
    const-string v1, "Sending cached crash reports..."

    .line 133
    .line 134
    invoke-static {v2, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 135
    .line 136
    .line 137
    :cond_88
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget-object v1, v0, Lr70;->b:Lzb0;

    .line 142
    .line 143
    if-eqz p1, :cond_ac

    .line 144
    .line 145
    iget-object p1, v1, Lzb0;->h:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Lgx2;

    .line 148
    .line 149
    invoke-virtual {p1, v3}, Lgx2;->d(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcp0;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lfm4;

    .line 155
    .line 156
    iget-object v0, v0, Lr70;->e:Ll70;

    .line 157
    .line 158
    iget-object v0, v0, Ll70;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Li90;

    .line 161
    .line 162
    new-instance v1, La54;

    .line 163
    .line 164
    const/4 v2, 0x6

    .line 165
    invoke-direct {v1, p0, v2}, La54;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0, v1}, Lfm4;->k(Ljava/util/concurrent/Executor;Luv2;)Lfm4;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :cond_ac
    const-string p0, "An invalid data collection token was used."

    .line 174
    .line 175
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v3
.end method

.method public get()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsh2;

    .line 4
    .line 5
    iget-object v0, v0, Lsh2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Lcp0;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lxy0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lxy0;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Ljq1;

    .line 18
    .line 19
    check-cast p0, Ll70;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Ljq1;-><init>(Landroid/content/Context;Ll70;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public getRoot()Landroid/view/View;
    .registers 2

    .line 1
    iget v0, p0, Lcp0;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_1e

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/uptodown/core/view/UptodownTextView;

    .line 9
    .line 10
    return-object p0

    .line 11
    :sswitch_a
    iget-object p0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    return-object p0

    .line 16
    :sswitch_f
    iget-object p0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    return-object p0

    .line 21
    :sswitch_14
    iget-object p0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    return-object p0

    .line 26
    :sswitch_19
    iget-object p0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    return-object p0

    .line 31
    :sswitch_data_1e
    .sparse-switch
        0x5 -> :sswitch_19
        0x12 -> :sswitch_14
        0x13 -> :sswitch_f
        0x14 -> :sswitch_a
    .end sparse-switch
.end method

.method public getSource()Lws2;
    .registers 1

    .line 1
    iget-object p0, p0, Lcp0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpn0;

    .line 4
    .line 5
    return-object p0
.end method

.method public h()Lnr2;
    .registers 1

    .line 1
    iget-object p0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lon0;

    .line 4
    .line 5
    return-object p0
.end method

.method public j([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .registers 8

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x400

    .line 3
    .line 4
    if-gt v0, v1, :cond_6

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_6
    iget-object v0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [Lvt2;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v3, p1

    .line 13
    :goto_c
    const/4 v4, 0x1

    .line 14
    if-ge v2, v4, :cond_1c

    .line 15
    .line 16
    aget-object v4, v0, v2

    .line 17
    .line 18
    array-length v5, v3

    .line 19
    if-gt v5, v1, :cond_15

    .line 20
    .line 21
    goto :goto_1c

    .line 22
    :cond_15
    invoke-interface {v4, p1}, Lvt2;->j([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_c

    .line 29
    :cond_1c
    :goto_1c
    array-length p1, v3

    .line 30
    if-le p1, v1, :cond_28

    .line 31
    .line 32
    iget-object p0, p0, Lcp0;->p:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lye1;

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lye1;->j([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_28
    return-object v3
.end method

.method public k(Ldi0;)V
    .registers 2

    .line 1
    iget p1, p0, Lcp0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_26

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Luc;

    .line 9
    .line 10
    iget-object p1, p0, Luc;->c:Lcp0;

    .line 11
    .line 12
    iget-object p0, p0, Luc;->a:Loc;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p1, Lcp0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lzw0;

    .line 20
    .line 21
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_18
    iget-object p1, p0, Lcp0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Li4;

    .line 28
    .line 29
    iget-object p0, p0, Lcp0;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Loc;

    .line 32
    .line 33
    iget-object p0, p0, Loc;->I:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Li4;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_26
    .packed-switch 0x2
        :pswitch_18
    .end packed-switch
.end method

.method public l()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lom;

    .line 4
    .line 5
    iget-object p0, p0, Lcp0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lom;->v0(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public m()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    :try_start_4
    iget-object p0, p0, Lcp0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lqr0;

    .line 8
    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    iget-object p0, p0, Lqr0;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_14} :catch_15

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_15
    move-exception p0

    .line 23
    const-string v1, "Error creating marker: "

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "FirebaseCrashlytics"

    .line 30
    .line 31
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public n()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lom;

    .line 4
    .line 5
    invoke-virtual {p0}, Li30;->m()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lom;->k0(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSuccess()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcp0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzw0;

    .line 4
    .line 5
    if-eqz p0, :cond_9

    .line 6
    .line 7
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public p(Ljava/io/File;)V
    .registers 2

    .line 1
    return-void
.end method

.method public q(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .registers 15

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    const-string v1, "Could not instantiate "

    .line 4
    .line 5
    iget-object v2, p0, Lcp0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/Map;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "BackendRegistry"

    .line 11
    .line 12
    if-nez v2, :cond_98

    .line 13
    .line 14
    iget-object v2, p0, Lcp0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/content/Context;

    .line 17
    .line 18
    :try_start_11
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-nez v5, :cond_1e

    .line 23
    .line 24
    const-string v2, "Context has no PackageManager."

    .line 25
    .line 26
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :goto_1c
    move-object v2, v3

    .line 30
    goto :goto_3c

    .line 31
    :cond_1e
    new-instance v6, Landroid/content/ComponentName;

    .line 32
    .line 33
    const-class v7, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    .line 34
    .line 35
    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x80

    .line 39
    .line 40
    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_33

    .line 45
    .line 46
    const-string v2, "TransportBackendDiscovery has no service info."

    .line 47
    .line 48
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1c

    .line 52
    :cond_33
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_35
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_11 .. :try_end_35} :catch_36

    .line 53
    .line 54
    goto :goto_3c

    .line 55
    :catch_36
    const-string v2, "Application info not found."

    .line 56
    .line 57
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    goto :goto_1c

    .line 61
    :goto_3c
    if-nez v2, :cond_46

    .line 62
    .line 63
    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    .line 64
    .line 65
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 69
    .line 70
    goto :goto_96

    .line 71
    :cond_46
    new-instance v5, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    :cond_53
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_95

    .line 89
    .line 90
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    instance-of v9, v8, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v9, :cond_53

    .line 103
    .line 104
    const-string v9, "backend:"

    .line 105
    .line 106
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_53

    .line 111
    .line 112
    check-cast v8, Ljava/lang/String;

    .line 113
    .line 114
    const-string v9, ","

    .line 115
    .line 116
    const/4 v10, -0x1

    .line 117
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    array-length v9, v8

    .line 122
    const/4 v10, 0x0

    .line 123
    :goto_7a
    if-ge v10, v9, :cond_53

    .line 124
    .line 125
    aget-object v11, v8, v10

    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_89

    .line 136
    .line 137
    goto :goto_92

    .line 138
    :cond_89
    const/16 v12, 0x8

    .line 139
    .line 140
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :goto_92
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    goto :goto_7a

    .line 150
    :cond_95
    move-object v2, v5

    .line 151
    :goto_96
    iput-object v2, p0, Lcp0;->p:Ljava/lang/Object;

    .line 152
    .line 153
    :cond_98
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Ljava/lang/String;

    .line 158
    .line 159
    if-nez p0, :cond_a1

    .line 160
    .line 161
    return-object v3

    .line 162
    :cond_a1
    :try_start_a1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-class v2, Lcom/google/android/datatransport/cct/CctBackendFactory;

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_b5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a1 .. :try_end_b5} :catch_be
    .catch Ljava/lang/IllegalAccessException; {:try_start_a1 .. :try_end_b5} :catch_bc
    .catch Ljava/lang/InstantiationException; {:try_start_a1 .. :try_end_b5} :catch_ba
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a1 .. :try_end_b5} :catch_b8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a1 .. :try_end_b5} :catch_b6

    .line 181
    .line 182
    return-object p1

    .line 183
    :catch_b6
    move-exception p1

    .line 184
    goto :goto_c0

    .line 185
    :catch_b8
    move-exception p1

    .line 186
    goto :goto_c8

    .line 187
    :catch_ba
    move-exception p1

    .line 188
    goto :goto_d0

    .line 189
    :catch_bc
    move-exception p1

    .line 190
    goto :goto_e3

    .line 191
    :catch_be
    move-exception p1

    .line 192
    goto :goto_f6

    .line 193
    :goto_c0
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 198
    .line 199
    .line 200
    goto :goto_10c

    .line 201
    :goto_c8
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 206
    .line 207
    .line 208
    goto :goto_10c

    .line 209
    :goto_d0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 225
    .line 226
    .line 227
    goto :goto_10c

    .line 228
    :goto_e3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 244
    .line 245
    .line 246
    goto :goto_10c

    .line 247
    :goto_f6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v1, "Class "

    .line 250
    .line 251
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string p0, " is not found."

    .line 258
    .line 259
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 267
    .line 268
    .line 269
    :goto_10c
    return-object v3
.end method

.method public r()V
    .registers 5

    .line 1
    iget-object p0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lom;

    .line 4
    .line 5
    const v0, 0x7f14006d

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v0, v2, v3

    .line 17
    .line 18
    const v0, 0x7f140311

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lom;->P(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lom;->k0(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public s(Ldi0;)V
    .registers 5

    .line 1
    iget v0, p0, Lcp0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_4a

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Luc;

    .line 10
    .line 11
    invoke-virtual {p1}, Ldi0;->f()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1c

    .line 16
    .line 17
    iget-object p0, p0, Lcp0;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lom;

    .line 20
    .line 21
    sget-object v2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 22
    .line 23
    invoke-static {p0, v1, p1}, Lea3;->p(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Luc;->f()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    iget-object p0, v0, Luc;->c:Lcp0;

    .line 30
    .line 31
    iget-object p1, v0, Luc;->a:Loc;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lzw0;

    .line 39
    .line 40
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2b
    iget-object p0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Li4;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_48

    .line 53
    .line 54
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 55
    .line 56
    invoke-virtual {p1}, Ldi0;->f()Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v1, p1}, Lea3;->p(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 71
    .line 72
    .line 73
    :cond_48
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_4a
    .packed-switch 0x2
        :pswitch_2b
    .end packed-switch
.end method

.method public t(ILy20;)Ljava/lang/Object;
    .registers 8

    .line 1
    instance-of v0, p2, Ls50;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls50;

    .line 7
    .line 8
    iget v1, v0, Ls50;->p:I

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
    iput v1, v0, Ls50;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Ls50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ls50;-><init>(Lcp0;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Ls50;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls50;->p:I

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
    new-instance v1, Lj9;

    .line 53
    .line 54
    const/16 v4, 0x8

    .line 55
    .line 56
    invoke-direct {v1, p0, p1, v2, v4}, Lj9;-><init>(Ljava/lang/Object;ILw20;I)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Ls50;->p:I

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

.method public u(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget v0, p0, Lcp0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_36

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Luc;

    .line 13
    .line 14
    iget-object p0, p0, Lcp0;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lom;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Luc;->b(Lom;)Z

    .line 19
    .line 20
    .line 21
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-static {p0, p1, v1}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1a
    iget-object p0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Li4;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v0, v0, Lom;

    .line 36
    .line 37
    if-eqz v0, :cond_34

    .line 38
    .line 39
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast p0, Lom;

    .line 49
    .line 50
    invoke-static {p0, p1, v1}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_34
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_36
    .packed-switch 0x2
        :pswitch_1a
    .end packed-switch
.end method

.method public w(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcp0;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 9
    .line 10
    if-eqz v1, :cond_1f

    .line 11
    .line 12
    iget-object v2, v1, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:La84;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lr74;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object/from16 v5, p1

    .line 22
    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    invoke-direct/range {v1 .. v6}, Lr74;-><init>(La84;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, La84;->a(Lx74;)V

    .line 29
    .line 30
    .line 31
    goto :goto_23

    .line 32
    :cond_1f
    move-object/from16 v5, p1

    .line 33
    .line 34
    move-object/from16 v4, p2

    .line 35
    .line 36
    :goto_23
    iget-object v0, v0, Lcp0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroid/content/Context;

    .line 39
    .line 40
    if-eqz v0, :cond_370

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    new-instance v6, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v7, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v8, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v9, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v10, "gdpr_analytics_allowed"

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    :try_start_44
    const-string v12, "SettingsPreferences"

    .line 70
    .line 71
    invoke-virtual {v0, v12, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-interface {v12, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-eqz v13, :cond_55

    .line 80
    .line 81
    invoke-interface {v12, v10, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v10
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_54} :catch_55

    .line 85
    goto :goto_56

    .line 86
    :catch_55
    :cond_55
    move v10, v11

    .line 87
    :goto_56
    if-eqz v10, :cond_67

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    const-string v12, "android_id"

    .line 94
    .line 95
    invoke-static {v10, v12}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const-string v12, "identifier"

    .line 100
    .line 101
    invoke-virtual {v7, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    :cond_67
    const-string v10, "storeVersionCode"

    .line 105
    .line 106
    const/16 v12, 0x2eb

    .line 107
    .line 108
    invoke-virtual {v7, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v10}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    const-string v12, "phone"

    .line 120
    .line 121
    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    check-cast v12, Landroid/telephony/TelephonyManager;

    .line 129
    .line 130
    if-eqz v10, :cond_89

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-nez v13, :cond_8d

    .line 137
    .line 138
    :cond_89
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    :cond_8d
    if-eqz v10, :cond_9b

    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-nez v12, :cond_96

    .line 149
    .line 150
    goto :goto_9b

    .line 151
    :cond_96
    const-string v12, "country"

    .line 152
    .line 153
    invoke-virtual {v6, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    :cond_9b
    :goto_9b
    new-instance v10, Lorg/json/JSONObject;

    .line 157
    .line 158
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 159
    .line 160
    .line 161
    const-wide/16 v12, 0x3e8

    .line 162
    .line 163
    div-long v12, v2, v12

    .line 164
    .line 165
    const-string v14, "occurred_on"

    .line 166
    .line 167
    invoke-virtual {v10, v14, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    const-string v12, "download"

    .line 171
    .line 172
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    const-string v14, "deeplink"

    .line 177
    .line 178
    const-string v15, "network"

    .line 179
    .line 180
    const-string v11, "type"

    .line 181
    .line 182
    const-string v1, "messageName"

    .line 183
    .line 184
    if-eqz v13, :cond_13b

    .line 185
    .line 186
    new-instance v13, Lorg/json/JSONObject;

    .line 187
    .line 188
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    move-object/from16 v17, v0

    .line 200
    .line 201
    const/4 v0, 0x0

    .line 202
    :goto_c9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    if-eqz v18, :cond_11e

    .line 207
    .line 208
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v18

    .line 212
    move-wide/from16 v19, v2

    .line 213
    .line 214
    move-object/from16 v2, v18

    .line 215
    .line 216
    check-cast v2, Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v2, v11}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_e6

    .line 223
    .line 224
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :goto_e3
    move-wide/from16 v2, v19

    .line 229
    .line 230
    goto :goto_c9

    .line 231
    :cond_e6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v2}, Lbc0;->y(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_f3

    .line 239
    .line 240
    invoke-static {v2, v8, v5}, Lbc0;->F(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 241
    .line 242
    .line 243
    goto :goto_e3

    .line 244
    :cond_f3
    invoke-static {v2}, Lbc0;->x(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_fd

    .line 249
    .line 250
    invoke-static {v2, v7, v5}, Lbc0;->F(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 251
    .line 252
    .line 253
    goto :goto_e3

    .line 254
    :cond_fd
    invoke-static {v2}, Lbc0;->z(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_107

    .line 259
    .line 260
    invoke-static {v2, v9, v5}, Lbc0;->F(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 261
    .line 262
    .line 263
    goto :goto_e3

    .line 264
    :cond_107
    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-nez v3, :cond_11a

    .line 269
    .line 270
    const-string v3, "update"

    .line 271
    .line 272
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_116

    .line 277
    .line 278
    goto :goto_11a

    .line 279
    :cond_116
    invoke-static {v2, v6, v5}, Lbc0;->F(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 280
    .line 281
    .line 282
    goto :goto_e3

    .line 283
    :cond_11a
    :goto_11a
    invoke-static {v2, v13, v5}, Lbc0;->F(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 284
    .line 285
    .line 286
    goto :goto_e3

    .line 287
    :cond_11e
    move-wide/from16 v19, v2

    .line 288
    .line 289
    invoke-virtual {v9}, Lorg/json/JSONObject;->length()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-lez v2, :cond_129

    .line 294
    .line 295
    invoke-virtual {v7, v15, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 296
    .line 297
    .line 298
    :cond_129
    invoke-virtual {v13}, Lorg/json/JSONObject;->length()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-lez v2, :cond_132

    .line 303
    .line 304
    invoke-virtual {v6, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 305
    .line 306
    .line 307
    :cond_132
    invoke-static {v4, v0}, Lbc0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    goto/16 :goto_2e4

    .line 315
    .line 316
    :cond_13b
    move-object/from16 v17, v0

    .line 317
    .line 318
    move-wide/from16 v19, v2

    .line 319
    .line 320
    const-string v0, "install"

    .line 321
    .line 322
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_181

    .line 327
    .line 328
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const/4 v2, 0x0

    .line 337
    :goto_150
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_178

    .line 342
    .line 343
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v3, v11}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    if-eqz v9, :cond_167

    .line 354
    .line 355
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    goto :goto_150

    .line 360
    :cond_167
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {v3}, Lbc0;->y(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    if-eqz v9, :cond_174

    .line 368
    .line 369
    invoke-static {v3, v8, v5}, Lbc0;->F(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 370
    .line 371
    .line 372
    goto :goto_150

    .line 373
    :cond_174
    invoke-static {v3, v6, v5}, Lbc0;->F(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 374
    .line 375
    .line 376
    goto :goto_150

    .line 377
    :cond_178
    invoke-static {v4, v2}, Lbc0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 382
    .line 383
    .line 384
    goto/16 :goto_2e4

    .line 385
    .line 386
    :cond_181
    const-string v0, "upload"

    .line 387
    .line 388
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_1e0

    .line 393
    .line 394
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    const/4 v2, 0x0

    .line 403
    :goto_192
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_1ce

    .line 408
    .line 409
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    check-cast v3, Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v3, v11}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    if-eqz v12, :cond_1a9

    .line 420
    .line 421
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    goto :goto_192

    .line 426
    :cond_1a9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v3}, Lbc0;->y(Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    if-eqz v12, :cond_1b6

    .line 434
    .line 435
    invoke-static {v3, v8, v5}, Lbc0;->F(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 436
    .line 437
    .line 438
    goto :goto_192

    .line 439
    :cond_1b6
    invoke-static {v3}, Lbc0;->z(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    if-eqz v12, :cond_1c0

    .line 444
    .line 445
    invoke-static {v3, v9, v5}, Lbc0;->F(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 446
    .line 447
    .line 448
    goto :goto_192

    .line 449
    :cond_1c0
    invoke-static {v3}, Lbc0;->x(Ljava/lang/String;)Z

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    if-eqz v12, :cond_1ca

    .line 454
    .line 455
    invoke-static {v3, v7, v5}, Lbc0;->F(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 456
    .line 457
    .line 458
    goto :goto_192

    .line 459
    :cond_1ca
    invoke-static {v3, v6, v5}, Lbc0;->F(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 460
    .line 461
    .line 462
    goto :goto_192

    .line 463
    :cond_1ce
    invoke-virtual {v9}, Lorg/json/JSONObject;->length()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-lez v0, :cond_1d7

    .line 468
    .line 469
    invoke-virtual {v7, v15, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 470
    .line 471
    .line 472
    :cond_1d7
    invoke-static {v4, v2}, Lbc0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 477
    .line 478
    .line 479
    goto/16 :goto_2e4

    .line 480
    .line 481
    :cond_1e0
    const-string v0, "profile-open"

    .line 482
    .line 483
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_218

    .line 488
    .line 489
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    const/4 v2, 0x0

    .line 498
    :goto_1f1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-eqz v3, :cond_20f

    .line 503
    .line 504
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    check-cast v3, Ljava/lang/String;

    .line 509
    .line 510
    invoke-static {v3, v11}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    if-eqz v9, :cond_208

    .line 515
    .line 516
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    goto :goto_1f1

    .line 521
    :cond_208
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {v3, v6, v5}, Lbc0;->F(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 525
    .line 526
    .line 527
    goto :goto_1f1

    .line 528
    :cond_20f
    invoke-static {v4, v2}, Lbc0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 533
    .line 534
    .line 535
    goto/16 :goto_2e4

    .line 536
    .line 537
    :cond_218
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_24e

    .line 542
    .line 543
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    const/4 v2, 0x0

    .line 552
    :goto_227
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-eqz v3, :cond_245

    .line 557
    .line 558
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    check-cast v3, Ljava/lang/String;

    .line 563
    .line 564
    invoke-static {v3, v11}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    if-eqz v9, :cond_23e

    .line 569
    .line 570
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    goto :goto_227

    .line 575
    :cond_23e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-static {v3, v6, v5}, Lbc0;->F(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 579
    .line 580
    .line 581
    goto :goto_227

    .line 582
    :cond_245
    invoke-static {v4, v2}, Lbc0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 587
    .line 588
    .line 589
    goto/16 :goto_2e4

    .line 590
    .line 591
    :cond_24e
    const-string v0, "rollback_started"

    .line 592
    .line 593
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-nez v0, :cond_2b6

    .line 598
    .line 599
    const-string v0, "install_preapproval"

    .line 600
    .line 601
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_25f

    .line 606
    .line 607
    goto :goto_2b6

    .line 608
    :cond_25f
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    const/4 v2, 0x0

    .line 617
    :goto_268
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-eqz v3, :cond_2a4

    .line 622
    .line 623
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    check-cast v3, Ljava/lang/String;

    .line 628
    .line 629
    invoke-static {v3, v11}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v12

    .line 633
    if-eqz v12, :cond_27f

    .line 634
    .line 635
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    goto :goto_268

    .line 640
    :cond_27f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-static {v3}, Lbc0;->y(Ljava/lang/String;)Z

    .line 644
    .line 645
    .line 646
    move-result v12

    .line 647
    if-eqz v12, :cond_28c

    .line 648
    .line 649
    invoke-static {v3, v8, v5}, Lbc0;->F(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 650
    .line 651
    .line 652
    goto :goto_268

    .line 653
    :cond_28c
    invoke-static {v3}, Lbc0;->z(Ljava/lang/String;)Z

    .line 654
    .line 655
    .line 656
    move-result v12

    .line 657
    if-eqz v12, :cond_296

    .line 658
    .line 659
    invoke-static {v3, v9, v5}, Lbc0;->F(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 660
    .line 661
    .line 662
    goto :goto_268

    .line 663
    :cond_296
    invoke-static {v3}, Lbc0;->x(Ljava/lang/String;)Z

    .line 664
    .line 665
    .line 666
    move-result v12

    .line 667
    if-eqz v12, :cond_2a0

    .line 668
    .line 669
    invoke-static {v3, v7, v5}, Lbc0;->F(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 670
    .line 671
    .line 672
    goto :goto_268

    .line 673
    :cond_2a0
    invoke-static {v3, v6, v5}, Lbc0;->F(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 674
    .line 675
    .line 676
    goto :goto_268

    .line 677
    :cond_2a4
    invoke-virtual {v9}, Lorg/json/JSONObject;->length()I

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-lez v0, :cond_2ad

    .line 682
    .line 683
    invoke-virtual {v7, v15, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 684
    .line 685
    .line 686
    :cond_2ad
    invoke-static {v4, v2}, Lbc0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 691
    .line 692
    .line 693
    const/4 v11, 0x1

    .line 694
    goto :goto_2e5

    .line 695
    :cond_2b6
    :goto_2b6
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    const/4 v2, 0x0

    .line 704
    :goto_2bf
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-eqz v3, :cond_2dd

    .line 709
    .line 710
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    check-cast v3, Ljava/lang/String;

    .line 715
    .line 716
    invoke-static {v3, v11}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v9

    .line 720
    if-eqz v9, :cond_2d6

    .line 721
    .line 722
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    goto :goto_2bf

    .line 727
    :cond_2d6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-static {v3, v6, v5}, Lbc0;->F(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 731
    .line 732
    .line 733
    goto :goto_2bf

    .line 734
    :cond_2dd
    invoke-static {v4, v2}, Lbc0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 739
    .line 740
    .line 741
    :goto_2e4
    const/4 v11, 0x0

    .line 742
    :goto_2e5
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-lez v0, :cond_2f0

    .line 747
    .line 748
    const-string v0, "context"

    .line 749
    .line 750
    invoke-virtual {v10, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 751
    .line 752
    .line 753
    :cond_2f0
    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-lez v0, :cond_2fb

    .line 758
    .line 759
    const-string v0, "payload"

    .line 760
    .line 761
    invoke-virtual {v10, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 762
    .line 763
    .line 764
    :cond_2fb
    invoke-virtual {v8}, Lorg/json/JSONObject;->length()I

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-lez v0, :cond_306

    .line 769
    .line 770
    const-string v0, "error"

    .line 771
    .line 772
    invoke-virtual {v10, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 773
    .line 774
    .line 775
    :cond_306
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-nez v0, :cond_370

    .line 780
    .line 781
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    new-instance v1, Lwm0;

    .line 789
    .line 790
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 791
    .line 792
    .line 793
    iput-object v0, v1, Lwm0;->b:Ljava/lang/String;

    .line 794
    .line 795
    move-wide/from16 v2, v19

    .line 796
    .line 797
    iput-wide v2, v1, Lwm0;->c:J

    .line 798
    .line 799
    sget-object v0, Lwb0;->H:Ld7;

    .line 800
    .line 801
    move-object/from16 v2, v17

    .line 802
    .line 803
    invoke-virtual {v0, v2}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v0}, Lwb0;->a()V

    .line 808
    .line 809
    .line 810
    const-string v2, "timestamp"

    .line 811
    .line 812
    const-string v3, "json"

    .line 813
    .line 814
    if-nez v11, :cond_34e

    .line 815
    .line 816
    new-instance v4, Landroid/content/ContentValues;

    .line 817
    .line 818
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 819
    .line 820
    .line 821
    iget-object v5, v1, Lwm0;->b:Ljava/lang/String;

    .line 822
    .line 823
    invoke-virtual {v4, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    iget-wide v5, v1, Lwm0;->c:J

    .line 827
    .line 828
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    invoke-virtual {v4, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 833
    .line 834
    .line 835
    iget-object v2, v0, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 836
    .line 837
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    const-string v3, "events"

    .line 841
    .line 842
    const/4 v5, 0x0

    .line 843
    invoke-virtual {v2, v3, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 844
    .line 845
    .line 846
    goto :goto_36c

    .line 847
    :cond_34e
    new-instance v4, Landroid/content/ContentValues;

    .line 848
    .line 849
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 850
    .line 851
    .line 852
    iget-object v5, v1, Lwm0;->b:Ljava/lang/String;

    .line 853
    .line 854
    invoke-virtual {v4, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    iget-wide v5, v1, Lwm0;->c:J

    .line 858
    .line 859
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    invoke-virtual {v4, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 864
    .line 865
    .line 866
    iget-object v2, v0, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 867
    .line 868
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    const-string v3, "errors"

    .line 872
    .line 873
    const/4 v5, 0x0

    .line 874
    invoke-virtual {v2, v3, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 875
    .line 876
    .line 877
    :goto_36c
    invoke-virtual {v0}, Lwb0;->d()V

    .line 878
    .line 879
    .line 880
    goto :goto_372

    .line 881
    :cond_370
    const/4 v5, 0x0

    .line 882
    move-object v1, v5

    .line 883
    :goto_372
    if-eqz v1, :cond_379

    .line 884
    .line 885
    iget-object v0, v1, Lwm0;->b:Ljava/lang/String;

    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    :cond_379
    return-void
.end method

.method public x(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 7

    .line 1
    iget-object p0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    if-eqz p0, :cond_4f

    .line 6
    .line 7
    const-string v0, "gdpr_crashlytics_allowed"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_9
    const-string v2, "SettingsPreferences"

    .line 11
    .line 12
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_19

    .line 21
    .line 22
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_19} :catch_19

    .line 26
    :catch_19
    :cond_19
    if-eqz v1, :cond_4f

    .line 27
    .line 28
    invoke-static {}, Lcs0;->c()Lcs0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-class v0, Lds0;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcs0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lds0;

    .line 39
    .line 40
    if-eqz p0, :cond_4a

    .line 41
    .line 42
    iget-object p0, p0, Lds0;->a:Ly70;

    .line 43
    .line 44
    iget-object v0, p0, Ly70;->o:Ll70;

    .line 45
    .line 46
    iget-object v1, v0, Ll70;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Li90;

    .line 49
    .line 50
    new-instance v2, Le4;

    .line 51
    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    invoke-direct {v2, v3, p0, p1}, Le4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Li90;->a(Ljava/lang/Runnable;)Lfm4;

    .line 58
    .line 59
    .line 60
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 61
    .line 62
    iget-object p1, v0, Ll70;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Li90;

    .line 65
    .line 66
    new-instance v0, Lv70;

    .line 67
    .line 68
    invoke-direct {v0, p0, p2}, Lv70;-><init>(Ly70;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Li90;->a(Ljava/lang/Runnable;)Lfm4;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4a
    const-string p0, "FirebaseCrashlytics component is not present."

    .line 76
    .line 77
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4f
    return-void
.end method

.method public y()V
    .registers 5

    .line 1
    iget-object p0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lom;

    .line 4
    .line 5
    const v0, 0x7f14006d

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v0, v2, v3

    .line 17
    .line 18
    const v0, 0x7f14011c

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lom;->P(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lom;->k0(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public z()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lom;

    .line 4
    .line 5
    const v0, 0x7f1401a7

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lom;->P(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lom;->k0(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

###### Class defpackage.ap0 (ap0)
.class public final synthetic Lap0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lap0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lap0;->b:Landroid/content/Intent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 9

    .line 1
    iget-object v0, p0, Lap0;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lap0;->b:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-static {}, Ldo2;->v()Ldo2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "FirebaseMessaging"

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_18

    .line 17
    .line 18
    const-string v2, "FirebaseMessaging"

    .line 19
    .line 20
    const-string v4, "Starting service"

    .line 21
    .line 22
    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :cond_18
    iget-object v2, v1, Ldo2;->r:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/util/ArrayDeque;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance p0, Landroid/content/Intent;

    .line 33
    .line 34
    const-string v2, "com.google.firebase.MESSAGING_EVENT"

    .line 35
    .line 36
    invoke-direct {p0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string v2, "Error resolving target intent service, skipping classname enforcement. Resolved service was: "

    .line 47
    .line 48
    monitor-enter v1

    .line 49
    :try_start_30
    iget-object v4, v1, Ldo2;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Ljava/lang/String;
    :try_end_34
    .catchall {:try_start_30 .. :try_end_34} :catchall_7c

    .line 52
    .line 53
    if-eqz v4, :cond_39

    .line 54
    .line 55
    monitor-exit v1

    .line 56
    goto/16 :goto_af

    .line 57
    .line 58
    :cond_39
    :try_start_39
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-virtual {v4, p0, v5}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v4, :cond_a6

    .line 69
    .line 70
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 71
    .line 72
    if-nez v4, :cond_4a

    .line 73
    .line 74
    goto :goto_a6

    .line 75
    :cond_4a
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-object v7, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_86

    .line 86
    .line 87
    iget-object v6, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v6, :cond_5b

    .line 90
    .line 91
    goto :goto_86

    .line 92
    :cond_5b
    const-string v2, "."

    .line 93
    .line 94
    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_7f

    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, v1, Ldo2;->b:Ljava/lang/Object;

    .line 122
    .line 123
    :goto_7a
    move-object v4, v2

    .line 124
    goto :goto_84

    .line 125
    :catchall_7c
    move-exception p0

    .line 126
    goto/16 :goto_115

    .line 127
    .line 128
    :cond_7f
    iget-object v2, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v2, v1, Ldo2;->b:Ljava/lang/Object;
    :try_end_83
    .catchall {:try_start_39 .. :try_end_83} :catchall_7c

    .line 131
    .line 132
    goto :goto_7a

    .line 133
    :goto_84
    monitor-exit v1

    .line 134
    goto :goto_af

    .line 135
    :cond_86
    :goto_86
    :try_start_86
    const-string v6, "FirebaseMessaging"

    .line 136
    .line 137
    new-instance v7, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, "/"

    .line 148
    .line 149
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v2, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a3
    .catchall {:try_start_86 .. :try_end_a3} :catchall_7c

    .line 162
    .line 163
    .line 164
    monitor-exit v1

    .line 165
    :goto_a4
    move-object v4, v5

    .line 166
    goto :goto_af

    .line 167
    :cond_a6
    :goto_a6
    :try_start_a6
    const-string v2, "FirebaseMessaging"

    .line 168
    .line 169
    const-string v4, "Failed to resolve target intent service, skipping classname enforcement"

    .line 170
    .line 171
    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_ad
    .catchall {:try_start_a6 .. :try_end_ad} :catchall_7c

    .line 172
    .line 173
    .line 174
    monitor-exit v1

    .line 175
    goto :goto_a4

    .line 176
    :goto_af
    if-eqz v4, :cond_cb

    .line 177
    .line 178
    const-string v2, "FirebaseMessaging"

    .line 179
    .line 180
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_c4

    .line 185
    .line 186
    const-string v2, "FirebaseMessaging"

    .line 187
    .line 188
    const-string v3, "Restricting intent to a specific service: "

    .line 189
    .line 190
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    :cond_c4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {p0, v2, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    :cond_cb
    :try_start_cb
    invoke-virtual {v1, v0}, Ldo2;->x(Landroid/content/Context;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_d6

    .line 209
    .line 210
    invoke-static {v0, p0}, Ljr;->y(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    goto :goto_e1

    .line 215
    :cond_d6
    invoke-virtual {v0, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    const-string v0, "FirebaseMessaging"

    .line 220
    .line 221
    const-string v1, "Missing wake lock permission, service start may be delayed"

    .line 222
    .line 223
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    :goto_e1
    if-nez p0, :cond_ed

    .line 227
    .line 228
    const-string p0, "FirebaseMessaging"

    .line 229
    .line 230
    const-string v0, "Error while delivering the message: ServiceIntent not found."

    .line 231
    .line 232
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_ea
    .catch Ljava/lang/SecurityException; {:try_start_cb .. :try_end_ea} :catch_106
    .catch Ljava/lang/IllegalStateException; {:try_start_cb .. :try_end_ea} :catch_ef

    .line 233
    .line 234
    .line 235
    const/16 p0, 0x194

    .line 236
    .line 237
    goto :goto_110

    .line 238
    :cond_ed
    const/4 p0, -0x1

    .line 239
    goto :goto_110

    .line 240
    :catch_ef
    move-exception p0

    .line 241
    const-string v0, "FirebaseMessaging"

    .line 242
    .line 243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v2, "Failed to start service while in background: "

    .line 246
    .line 247
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    const/16 p0, 0x192

    .line 261
    .line 262
    goto :goto_110

    .line 263
    :catch_106
    move-exception p0

    .line 264
    const-string v0, "FirebaseMessaging"

    .line 265
    .line 266
    const-string v1, "Error while delivering the message to the serviceIntent"

    .line 267
    .line 268
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 269
    .line 270
    .line 271
    const/16 p0, 0x191

    .line 272
    .line 273
    :goto_110
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :goto_115
    :try_start_115
    monitor-exit v1
    :try_end_116
    .catchall {:try_start_115 .. :try_end_116} :catchall_7c

    .line 279
    throw p0
.end method

###### Class defpackage.bp0 (bp0)
.class public final synthetic Lbp0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lx20;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;Z)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbp0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lbp0;->b:Landroid/content/Intent;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbp0;->p:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j(Lfm4;)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-static {}, Lnd0;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_31

    .line 6
    .line 7
    invoke-virtual {p1}, Lfm4;->h()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x192

    .line 18
    .line 19
    if-eq v0, v1, :cond_15

    .line 20
    .line 21
    goto :goto_31

    .line 22
    :cond_15
    iget-object p1, p0, Lbp0;->a:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v0, p0, Lbp0;->b:Landroid/content/Intent;

    .line 25
    .line 26
    iget-boolean p0, p0, Lbp0;->p:Z

    .line 27
    .line 28
    invoke-static {p1, v0, p0}, Lcp0;->i(Landroid/content/Context;Landroid/content/Intent;Z)Lfm4;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Lxd;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-direct {p1, v0}, Lxd;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lik0;

    .line 39
    .line 40
    const/16 v1, 0x19

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lik0;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lfm4;->e(Ljava/util/concurrent/Executor;Lx20;)Lfm4;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_31
    :goto_31
    return-object p1
.end method
