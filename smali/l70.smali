###### Class defpackage.l70 (l70)
.class public final Ll70;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lb30;
.implements Lr4;
.implements Lq4;
.implements Lrs2;
.implements Landroidx/viewbinding/ViewBinding;
.implements Lzj0;
.implements Lv72;
.implements Lw72;


# static fields
.field public static final r:Lk70;

.field public static final s:Ls6;

.field public static final t:Lk90;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lk70;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk70;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ll70;->r:Lk70;

    .line 8
    .line 9
    new-instance v0, Ls6;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Ls6;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ll70;->s:Ls6;

    .line 16
    .line 17
    new-instance v0, Lk90;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Ll70;->t:Lk90;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Ll70;->a:I

    packed-switch p1, :pswitch_data_1a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 47
    :pswitch_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    const-string p1, "    "

    iput-object p1, p0, Ll70;->p:Ljava/lang/Object;

    .line 49
    const-string p1, "type"

    iput-object p1, p0, Ll70;->q:Ljava/lang/Object;

    .line 50
    sget-object p1, Lsw;->b:Lsw;

    iput-object p1, p0, Ll70;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x13
        :pswitch_9
    .end packed-switch
.end method

.method public constructor <init>(Landroid/app/Application;Lsh2;Ljava/lang/Long;)V
    .registers 5

    const/16 v0, 0x1b

    iput v0, p0, Ll70;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Ll70;->b:Ljava/lang/Object;

    .line 55
    iput-object p2, p0, Ll70;->p:Ljava/lang/Object;

    .line 56
    iput-object p3, p0, Ll70;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Loc;Le8;)V
    .registers 5

    const/16 v0, 0xb

    iput v0, p0, Ll70;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Ll70;->b:Ljava/lang/Object;

    .line 45
    iput-object p2, p0, Ll70;->p:Ljava/lang/Object;

    .line 46
    iput-object p3, p0, Ll70;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq43;)V
    .registers 5

    const/16 v0, 0x8

    iput v0, p0, Ll70;->a:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll70;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll70;->p:Ljava/lang/Object;

    .line 52
    new-instance p1, Ltu;

    const-string p2, "Games"

    const/4 v0, 0x4

    const/16 v1, 0x20b

    invoke-direct {p1, v1, p2, v0}, Ltu;-><init>(ILjava/lang/String;I)V

    iput-object p1, p0, Ll70;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzf0;Lsp2;)V
    .registers 5

    const/16 v0, 0xa

    iput v0, p0, Ll70;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Ll70;->b:Ljava/lang/Object;

    .line 41
    iput-object p2, p0, Ll70;->p:Ljava/lang/Object;

    .line 42
    iput-object p3, p0, Ll70;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .registers 4

    const/16 v0, 0x1a

    iput v0, p0, Ll70;->a:I

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ll70;->p:Ljava/lang/Object;

    .line 91
    iput-object p1, p0, Ll70;->b:Ljava/lang/Object;

    .line 92
    iput-object p2, p0, Ll70;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V
    .registers 5

    const/16 p4, 0xd

    iput p4, p0, Ll70;->a:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Ll70;->b:Ljava/lang/Object;

    .line 68
    iput-object p2, p0, Ll70;->p:Ljava/lang/Object;

    .line 69
    iput-object p3, p0, Ll70;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Lcom/uptodown/util/views/MaxHeightRecyclerView;Lcom/uptodown/core/view/UptodownTextView;Landroid/view/View;)V
    .registers 7

    const/16 p2, 0x17

    iput p2, p0, Ll70;->a:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Ll70;->b:Ljava/lang/Object;

    .line 87
    iput-object p3, p0, Ll70;->p:Ljava/lang/Object;

    .line 88
    iput-object p6, p0, Ll70;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcs0;Lcom/google/firebase/messaging/FirebaseMessaging;Ljs0;)V
    .registers 5

    const/16 v0, 0x1c

    iput v0, p0, Ll70;->a:I

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p3, p0, Ll70;->b:Ljava/lang/Object;

    .line 79
    iput-object p1, p0, Ll70;->p:Ljava/lang/Object;

    .line 80
    iput-object p2, p0, Ll70;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldo2;)V
    .registers 3

    const/4 v0, 0x5

    iput v0, p0, Ll70;->a:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Ll70;->b:Ljava/lang/Object;

    .line 60
    iget-object v0, p1, Ldo2;->q:Ljava/lang/Object;

    check-cast v0, Lle0;

    .line 61
    invoke-static {v0}, Ljr;->e(Lws2;)Lpa2;

    move-result-object v0

    .line 62
    iput-object v0, p0, Ll70;->p:Ljava/lang/Object;

    .line 63
    iget-object p1, p1, Ldo2;->r:Ljava/lang/Object;

    check-cast p1, Lke0;

    .line 64
    invoke-static {p1}, Ljr;->d(Lnr2;)Loa2;

    move-result-object p1

    .line 65
    iput-object p1, p0, Ll70;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 57
    iput p4, p0, Ll70;->a:I

    iput-object p1, p0, Ll70;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll70;->p:Ljava/lang/Object;

    iput-object p3, p0, Ll70;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    const/16 v0, 0x15

    iput v0, p0, Ll70;->a:I

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    new-instance v0, Lwr1;

    const/4 v1, 0x0

    .line 95
    invoke-direct {v0, v1, v1}, Lwr1;-><init>(IZ)V

    .line 96
    iput-object v0, p0, Ll70;->b:Ljava/lang/Object;

    .line 97
    iput-object v0, p0, Ll70;->q:Ljava/lang/Object;

    .line 98
    iput-object p1, p0, Ll70;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;)V
    .registers 4

    const/16 v0, 0x11

    iput v0, p0, Ll70;->a:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Ll70;->p:Ljava/lang/Object;

    .line 72
    iput-object p2, p0, Ll70;->b:Ljava/lang/Object;

    .line 73
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll70;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Lsh;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x6

    iput v0, p0, Ll70;->a:I

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Ll70;->b:Ljava/lang/Object;

    .line 101
    iput-object p2, p0, Ll70;->q:Ljava/lang/Object;

    .line 102
    iput-object p3, p0, Ll70;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ll70;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Li90;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Li90;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ll70;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Li90;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Li90;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ll70;->p:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-static {p1}, Lnd0;->q(Ljava/lang/Object;)Lfm4;

    .line 29
    .line 30
    .line 31
    new-instance p1, Li90;

    .line 32
    .line 33
    invoke-direct {p1, p2}, Li90;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ll70;->q:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lqr0;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ll70;->a:I

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Ll70;->p:Ljava/lang/Object;

    .line 83
    iput-object v0, p0, Ll70;->q:Ljava/lang/Object;

    .line 84
    iput-object p1, p0, Ll70;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsh2;)V
    .registers 3

    const/4 v0, 0x4

    iput v0, p0, Ll70;->a:I

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll70;->p:Ljava/lang/Object;

    .line 76
    iput-object p1, p0, Ll70;->b:Ljava/lang/Object;

    return-void
.end method

.method public static C(Lorg/json/JSONObject;)Lte2;
    .registers 12

    .line 1
    new-instance v0, Lte2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "sha256"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_13

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lte2;->a:Ljava/lang/String;

    .line 19
    .line 20
    :cond_13
    const-string v1, "scans"

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_21

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lte2;->p:I

    .line 33
    .line 34
    :cond_21
    const-string v1, "positives"

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2f

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, v0, Lte2;->q:I

    .line 47
    .line 48
    :cond_2f
    const-string v1, "lastAnalysis"

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_3d

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    iput-wide v1, v0, Lte2;->r:J

    .line 61
    .line 62
    :cond_3d
    const-string v1, "md5Signature"

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_4b

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lte2;->b:Ljava/lang/String;

    .line 75
    .line 76
    :cond_4b
    const-string v1, "infections"

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "isWarning"

    .line 83
    .line 84
    const-string v3, "category"

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    if-eqz v1, :cond_cc

    .line 88
    .line 89
    new-instance v5, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v5, v0, Lte2;->s:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    move v6, v4

    .line 101
    :goto_64
    if-ge v6, v5, :cond_cc

    .line 102
    .line 103
    new-instance v7, Lq71;

    .line 104
    .line 105
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    if-eqz v8, :cond_c1

    .line 113
    .line 114
    const-string v9, "antivirusName"

    .line 115
    .line 116
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-nez v10, :cond_7f

    .line 121
    .line 122
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    iput-object v9, v7, Lq71;->a:Ljava/lang/String;

    .line 127
    .line 128
    :cond_7f
    const-string v9, "virusName"

    .line 129
    .line 130
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-nez v10, :cond_8d

    .line 135
    .line 136
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    iput-object v9, v7, Lq71;->b:Ljava/lang/String;

    .line 141
    .line 142
    :cond_8d
    const-string v9, "isPup"

    .line 143
    .line 144
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-nez v10, :cond_9b

    .line 149
    .line 150
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    iput v9, v7, Lq71;->p:I

    .line 155
    .line 156
    :cond_9b
    const-string v9, "isAdware"

    .line 157
    .line 158
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-nez v10, :cond_a9

    .line 163
    .line 164
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    iput v9, v7, Lq71;->q:I

    .line 169
    .line 170
    :cond_a9
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-nez v9, :cond_b5

    .line 175
    .line 176
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    iput v9, v7, Lq71;->s:I

    .line 181
    .line 182
    :cond_b5
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-nez v9, :cond_c1

    .line 187
    .line 188
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    iput-object v8, v7, Lq71;->r:Ljava/lang/String;

    .line 193
    .line 194
    :cond_c1
    iget-object v8, v0, Lte2;->s:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    add-int/lit8 v6, v6, 0x1

    .line 203
    .line 204
    goto :goto_64

    .line 205
    :cond_cc
    const-string v1, "categoryTotals"

    .line 206
    .line 207
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-eqz v1, :cond_109

    .line 212
    .line 213
    new-instance v5, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v5, v0, Lte2;->t:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    :goto_df
    if-ge v4, v5, :cond_109

    .line 225
    .line 226
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    new-instance v7, Lwu;

    .line 231
    .line 232
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    iput-object v8, v7, Lwu;->a:Ljava/lang/String;

    .line 240
    .line 241
    const-string v8, "total"

    .line 242
    .line 243
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    iput v8, v7, Lwu;->b:I

    .line 248
    .line 249
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    iput v6, v7, Lwu;->p:I

    .line 254
    .line 255
    iget-object v6, v0, Lte2;->t:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    add-int/lit8 v4, v4, 0x1

    .line 264
    .line 265
    goto :goto_df

    .line 266
    :cond_109
    const-string v1, "vtReportLink"

    .line 267
    .line 268
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-nez v2, :cond_117

    .line 273
    .line 274
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iput-object v1, v0, Lte2;->u:Ljava/lang/String;

    .line 279
    .line 280
    :cond_117
    const-string v1, "consolidated"

    .line 281
    .line 282
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-nez v2, :cond_125

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    iput v1, v0, Lte2;->y:I

    .line 293
    .line 294
    :cond_125
    const-string v1, "analysisText"

    .line 295
    .line 296
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-nez v2, :cond_133

    .line 301
    .line 302
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iput-object v1, v0, Lte2;->v:Ljava/lang/String;

    .line 307
    .line 308
    :cond_133
    const-string v1, "risk"

    .line 309
    .line 310
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-nez v2, :cond_141

    .line 315
    .line 316
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iput-object v1, v0, Lte2;->w:Ljava/lang/String;

    .line 321
    .line 322
    :cond_141
    const-string v1, "riskLabel"

    .line 323
    .line 324
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-nez v2, :cond_14f

    .line 329
    .line 330
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    iput-object p0, v0, Lte2;->x:Ljava/lang/String;

    .line 335
    .line 336
    :cond_14f
    return-object v0
.end method

.method public static F()Z
    .registers 4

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
    move-result v2

    .line 8
    if-nez v2, :cond_18

    .line 9
    .line 10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v3, 0x17

    .line 13
    .line 14
    if-ne v2, v3, :cond_16

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_16

    .line 21
    .line 22
    goto :goto_18

    .line 23
    :cond_16
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_18
    :goto_18
    const/4 v0, 0x1

    .line 26
    return v0
.end method

.method public static I(Lqr0;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    const-string v0, "aqs."

    .line 2
    .line 3
    if-eqz p1, :cond_1a

    .line 4
    .line 5
    if-eqz p2, :cond_1a

    .line 6
    .line 7
    :try_start_6
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2}, Lqr0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_11} :catch_12

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_12
    move-exception p0

    .line 20
    const-string p1, "Failed to persist App Quality Sessions session id."

    .line 21
    .line 22
    const-string p2, "FirebaseCrashlytics"

    .line 23
    .line 24
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-void
.end method

.method public static g(Lfm4;)Ljava/lang/Object;
    .registers 4

    .line 1
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1e

    .line 4
    .line 5
    invoke-static {p0, v1, v2, v0}, Lnd0;->f(Lfm4;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_8} :catch_12
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_8} :catch_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_8} :catch_9

    .line 9
    return-object p0

    .line 10
    :catch_9
    move-exception p0

    .line 11
    new-instance v0, Ljava/io/IOException;

    .line 12
    .line 13
    const-string v1, "SERVICE_NOT_AVAILABLE"

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :catch_12
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Ljava/io/IOException;

    .line 25
    .line 26
    if-nez v1, :cond_28

    .line 27
    .line 28
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    if-eqz v1, :cond_22

    .line 31
    .line 32
    check-cast v0, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    throw v0

    .line 35
    :cond_22
    new-instance v0, Ljava/io/IOException;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_28
    check-cast v0, Ljava/io/IOException;

    .line 42
    .line 43
    throw v0
.end method

.method private final j(Landroidx/documentfile/provider/DocumentFile;)V
    .registers 2

    .line 1
    return-void
.end method

.method private final k(Landroidx/documentfile/provider/DocumentFile;)V
    .registers 2

    .line 1
    return-void
.end method

.method public static final l()V
    .registers 8

    .line 1
    new-instance v0, Lj90;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Ll70;->t:Lk90;

    .line 7
    .line 8
    const-class v3, Lk90;

    .line 9
    .line 10
    const-string v4, "isBackgroundThread"

    .line 11
    .line 12
    const-string v5, "isBackgroundThread()Z"

    .line 13
    .line 14
    invoke-direct/range {v0 .. v7}, Lj90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lj90;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_44

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Must be called on a background thread, was called on "

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x2e

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x3

    .line 57
    const-string v2, "FirebaseCrashlytics"

    .line 58
    .line 59
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_44

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    .line 68
    .line 69
    :cond_44
    return-void
.end method

.method public static final m()V
    .registers 8

    .line 1
    new-instance v0, Lj90;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Ll70;->t:Lk90;

    .line 7
    .line 8
    const-class v3, Lk90;

    .line 9
    .line 10
    const-string v4, "isBlockingThread"

    .line 11
    .line 12
    const-string v5, "isBlockingThread()Z"

    .line 13
    .line 14
    invoke-direct/range {v0 .. v7}, Lj90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lj90;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_44

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Must be called on a blocking thread, was called on "

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x2e

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x3

    .line 57
    const-string v2, "FirebaseCrashlytics"

    .line 58
    .line 59
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_44

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    .line 68
    .line 69
    :cond_44
    return-void
.end method

.method public static r(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Ll70;
    .registers 7

    .line 1
    new-instance v0, Ll70;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ll70;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, v0, Ll70;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_a
    iget-object p1, v0, Ll70;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Ll70;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/content/SharedPreferences;

    .line 21
    .line 22
    const-string v1, "topic_operation_queue"

    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_58

    .line 35
    .line 36
    const-string v1, ","

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2c

    .line 43
    .line 44
    goto :goto_58

    .line 45
    :cond_2c
    const-string v1, ","

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    array-length v1, p1

    .line 53
    if-nez v1, :cond_40

    .line 54
    .line 55
    const-string v1, "FirebaseMessaging"

    .line 56
    .line 57
    const-string v2, "Corrupted queue. Please check the queue contents and item separator provided"

    .line 58
    .line 59
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    goto :goto_40

    .line 63
    :catchall_3e
    move-exception p1

    .line 64
    goto :goto_5a

    .line 65
    :cond_40
    :goto_40
    array-length v1, p1

    .line 66
    const/4 v2, 0x0

    .line 67
    :goto_42
    if-ge v2, v1, :cond_56

    .line 68
    .line 69
    aget-object v3, p1, v2

    .line 70
    .line 71
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_53

    .line 76
    .line 77
    iget-object v4, v0, Ll70;->p:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Ljava/util/ArrayDeque;

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_53
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_42

    .line 87
    :cond_56
    monitor-exit p0

    .line 88
    return-object v0

    .line 89
    :cond_58
    :goto_58
    monitor-exit p0

    .line 90
    return-object v0

    .line 91
    :goto_5a
    monitor-exit p0
    :try_end_5b
    .catchall {:try_start_a .. :try_end_5b} :catchall_3e

    .line 92
    throw p1
.end method

.method public static s(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .registers 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/Map$Entry;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, "="

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, ""

    .line 39
    .line 40
    const-string v5, "UTF-8"

    .line 41
    .line 42
    if-eqz v3, :cond_36

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_37

    .line 55
    :cond_36
    move-object v1, v4

    .line 56
    :goto_37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :goto_3a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const-string v3, "&"

    .line 64
    .line 65
    if-eqz v1, :cond_6d

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_68

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_69

    .line 105
    :cond_68
    move-object v1, v4

    .line 106
    :goto_69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    goto :goto_3a

    .line 110
    :cond_6d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_78

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_78
    const-string v0, "?"

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_8f

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_8a

    .line 134
    .line 135
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :cond_8a
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_8f
    invoke-static {p0, v0, p1}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method private final u(Landroidx/documentfile/provider/DocumentFile;)V
    .registers 2

    .line 1
    return-void
.end method

.method private final v(Landroidx/documentfile/provider/DocumentFile;)V
    .registers 2

    .line 1
    return-void
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 1
    new-instance v0, Lfh3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1, v1}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "packagename"

    .line 24
    .line 25
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string p1, "md5signature"

    .line 29
    .line 30
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string p1, "app"

    .line 34
    .line 35
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    const-string p1, "https://www.uptodown.app:443"

    .line 50
    .line 51
    const-string p2, "/eapi/nativeapp/getappurlbypackagenamemd5signature"

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v2, "POST"

    .line 58
    .line 59
    invoke-virtual {v0, p1, p0, v2, v1}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, p0, p2}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 68
    .line 69
    if-eqz p1, :cond_6a

    .line 70
    .line 71
    const-string p0, "success"

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_52

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :cond_52
    const-string p0, "data"

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/4 p1, 0x1

    .line 90
    if-ne v1, p1, :cond_6a

    .line 91
    .line 92
    if-eqz p0, :cond_6a

    .line 93
    .line 94
    const-string p1, "app_url"

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_6a

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_6a
    const/4 p0, 0x0

    .line 108
    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;Ly20;)Ljava/lang/Object;
    .registers 8

    .line 1
    instance-of v0, p2, Lz50;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz50;

    .line 7
    .line 8
    iget v1, v0, Lz50;->p:I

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
    iput v1, v0, Lz50;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lz50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz50;-><init>(Ll70;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lz50;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz50;->p:I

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
    goto :goto_44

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
    new-instance v1, La60;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {v1, p0, p1, v2, v4}, La60;-><init>(Ll70;Ljava/lang/String;Lw20;I)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lz50;->p:I

    .line 59
    .line 60
    invoke-static {p2, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object p0, La70;->a:La70;

    .line 65
    .line 66
    if-ne p2, p0, :cond_44

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_44
    :goto_44
    check-cast p2, Lwf2;

    .line 70
    .line 71
    iget-object p0, p2, Lwf2;->a:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p0
.end method

.method public B(Ljava/lang/String;Ly20;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p2, Lb60;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb60;

    .line 7
    .line 8
    iget v1, v0, Lb60;->p:I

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
    iput v1, v0, Lb60;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lb60;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lb60;-><init>(Ll70;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lb60;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lb60;->p:I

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
    goto :goto_43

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
    new-instance v1, La60;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1, v2, v3}, La60;-><init>(Ll70;Ljava/lang/String;Lw20;I)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lb60;->p:I

    .line 58
    .line 59
    invoke-static {p2, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object p0, La70;->a:La70;

    .line 64
    .line 65
    if-ne p2, p0, :cond_43

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_43
    :goto_43
    check-cast p2, Lwf2;

    .line 69
    .line 70
    iget-object p0, p2, Lwf2;->a:Ljava/lang/Object;

    .line 71
    .line 72
    return-object p0
.end method

.method public D(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object p0, p0, Ll70;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public E(Ljava/io/File;)V
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll70;->q:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v9, v1

    .line 6
    check-cast v9, Ljava/lang/Long;

    .line 7
    .line 8
    const-string v1, "versionCode"

    .line 9
    .line 10
    const-string v2, "packageName"

    .line 11
    .line 12
    iget-object v3, v0, Ll70;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Landroid/content/Context;

    .line 15
    .line 16
    const-string v10, "fileName"

    .line 17
    .line 18
    iget-object v4, v0, Ll70;->p:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v11, v4

    .line 21
    check-cast v11, Lsh2;

    .line 22
    .line 23
    const/16 v12, 0x161

    .line 24
    .line 25
    :try_start_18
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 26
    .line 27
    .line 28
    move-result-object v13

    .line 29
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/16 v5, 0x80

    .line 40
    .line 41
    invoke-static {v13, v4, v5}, Lkz0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v14, 0x0

    .line 46
    if-eqz v4, :cond_38

    .line 47
    .line 48
    iget-object v5, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 49
    .line 50
    goto :goto_39

    .line 51
    :catch_32
    move-exception v0

    .line 52
    goto/16 :goto_16e

    .line 53
    .line 54
    :catch_35
    move-exception v0

    .line 55
    goto/16 :goto_19d

    .line 56
    .line 57
    :cond_38
    move-object v5, v14

    .line 58
    :goto_39
    if-eqz v5, :cond_13c

    .line 59
    .line 60
    iget-object v5, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v4}, Ld11;->e(Landroid/content/pm/PackageInfo;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v6
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_46} :catch_35
    .catch Ljava/lang/Error; {:try_start_18 .. :try_end_46} :catch_32

    .line 71
    const/4 v15, 0x0

    .line 72
    :try_start_47
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v5, v15}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Ld11;->e(Landroid/content/pm/PackageInfo;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v16

    .line 90
    cmp-long v3, v16, v6

    .line 91
    .line 92
    if-lez v3, :cond_88

    .line 93
    .line 94
    if-eqz v11, :cond_71

    .line 95
    .line 96
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v3, v11, Lsh2;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Lhb1;

    .line 106
    .line 107
    const-string v8, "invalid version code"

    .line 108
    .line 109
    const-string v15, "InstallerActivity:systemInvalidVersionCode"

    .line 110
    .line 111
    invoke-virtual {v3, v8, v15, v14}, Lhb1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_71
    sget-object v3, Lja3;->w:Lqh2;

    .line 115
    .line 116
    if-eqz v3, :cond_1cb

    .line 117
    .line 118
    new-instance v3, Landroid/os/Bundle;

    .line 119
    .line 120
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 127
    .line 128
    .line 129
    sget-object v8, Lja3;->w:Lqh2;

    .line 130
    .line 131
    if-eqz v8, :cond_1cb

    .line 132
    .line 133
    invoke-virtual {v8, v12, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_87
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_47 .. :try_end_87} :catch_88
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_87} :catch_35
    .catch Ljava/lang/Error; {:try_start_47 .. :try_end_87} :catch_32

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :catch_88
    :cond_88
    if-eqz v11, :cond_a0

    .line 138
    .line 139
    :try_start_8a
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v3, v11, Lsh2;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Lhb1;

    .line 149
    .line 150
    iget-object v8, v3, Lhb1;->c:Landroid/os/Handler;

    .line 151
    .line 152
    new-instance v15, Lza1;

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    invoke-direct {v15, v3, v12}, Lza1;-><init>(Lhb1;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    :cond_a0
    sget-object v3, Lja3;->w:Lqh2;

    .line 162
    .line 163
    if-eqz v3, :cond_b8

    .line 164
    .line 165
    new-instance v3, Landroid/os/Bundle;

    .line 166
    .line 167
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 174
    .line 175
    .line 176
    sget-object v1, Lja3;->w:Lqh2;

    .line 177
    .line 178
    if-eqz v1, :cond_b8

    .line 179
    .line 180
    const/16 v2, 0x15f

    .line 181
    .line 182
    invoke-virtual {v1, v2, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 183
    .line 184
    .line 185
    :cond_b8
    iget-object v1, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iput-object v2, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v2, v1, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v13, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-static {v4}, Ld11;->e(Landroid/content/pm/PackageInfo;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v1

    .line 213
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_db} :catch_35
    .catch Ljava/lang/Error; {:try_start_8a .. :try_end_db} :catch_32

    .line 218
    .line 219
    .line 220
    :try_start_db
    new-instance v5, Ljava/io/File;

    .line 221
    .line 222
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 226
    .line 227
    .line 228
    move-result-wide v7
    :try_end_e4
    .catch Ljava/lang/Exception; {:try_start_db .. :try_end_e4} :catch_e7
    .catch Ljava/lang/Error; {:try_start_db .. :try_end_e4} :catch_32

    .line 229
    :goto_e4
    move-wide/from16 v18, v1

    .line 230
    .line 231
    goto :goto_ea

    .line 232
    :catch_e7
    const-wide/16 v7, -0x1

    .line 233
    .line 234
    goto :goto_e4

    .line 235
    :goto_ea
    :try_start_ea
    sget-object v2, Lf91;->a:Lf91;

    .line 236
    .line 237
    iget-object v3, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    move-wide/from16 v4, v18

    .line 243
    .line 244
    invoke-virtual/range {v2 .. v9}, Lf91;->f(Ljava/lang/String;JLjava/lang/String;JLjava/lang/Long;)V

    .line 245
    .line 246
    .line 247
    new-instance v1, Lpw2;

    .line 248
    .line 249
    invoke-direct {v1, v0}, Lpw2;-><init>(Ll70;)V

    .line 250
    .line 251
    .line 252
    const/4 v0, 0x4

    .line 253
    new-array v2, v0, [Ljava/lang/Class;

    .line 254
    .line 255
    const-class v3, Landroid/net/Uri;

    .line 256
    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    aput-object v3, v2, v16

    .line 260
    .line 261
    const-class v3, Landroid/content/pm/IPackageInstallObserver;

    .line 262
    .line 263
    const/4 v4, 0x1

    .line 264
    aput-object v3, v2, v4

    .line 265
    .line 266
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 267
    .line 268
    const/4 v5, 0x2

    .line 269
    aput-object v3, v2, v5

    .line 270
    .line 271
    const-class v3, Ljava/lang/String;

    .line 272
    .line 273
    const/4 v6, 0x3

    .line 274
    aput-object v3, v2, v6

    .line 275
    .line 276
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    const-string v7, "installPackage"

    .line 281
    .line 282
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, [Ljava/lang/Class;

    .line 287
    .line 288
    invoke-virtual {v3, v7, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    new-array v0, v0, [Ljava/lang/Object;

    .line 301
    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    aput-object v3, v0, v16

    .line 305
    .line 306
    aput-object v1, v0, v4

    .line 307
    .line 308
    aput-object v7, v0, v5

    .line 309
    .line 310
    aput-object v14, v0, v6

    .line 311
    .line 312
    invoke-virtual {v2, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    goto/16 :goto_1cb

    .line 316
    .line 317
    :cond_13c
    if-eqz v11, :cond_154

    .line 318
    .line 319
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    iget-object v1, v11, Lsh2;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Lhb1;

    .line 329
    .line 330
    const-string v2, " could not be parsed."

    .line 331
    .line 332
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const-string v2, "InstallerActivity:systemPackageNotParsed"

    .line 337
    .line 338
    invoke-virtual {v1, v0, v2, v14}, Lhb1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_154
    sget-object v0, Lja3;->w:Lqh2;

    .line 342
    .line 343
    if-eqz v0, :cond_1cb

    .line 344
    .line 345
    new-instance v0, Landroid/os/Bundle;

    .line 346
    .line 347
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v0, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    sget-object v1, Lja3;->w:Lqh2;

    .line 358
    .line 359
    if-eqz v1, :cond_1cb

    .line 360
    .line 361
    const/16 v2, 0x161

    .line 362
    .line 363
    invoke-virtual {v1, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_16d
    .catch Ljava/lang/Exception; {:try_start_ea .. :try_end_16d} :catch_35
    .catch Ljava/lang/Error; {:try_start_ea .. :try_end_16d} :catch_32

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :goto_16e
    sget-object v1, Lf91;->a:Lf91;

    .line 368
    .line 369
    invoke-virtual {v1, v9}, Lf91;->b(Ljava/lang/Long;)V

    .line 370
    .line 371
    .line 372
    if-eqz v11, :cond_183

    .line 373
    .line 374
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v11, v1, v0}, Lsh2;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_183
    sget-object v0, Lja3;->w:Lqh2;

    .line 389
    .line 390
    if-eqz v0, :cond_1cb

    .line 391
    .line 392
    new-instance v0, Landroid/os/Bundle;

    .line 393
    .line 394
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v0, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    sget-object v1, Lja3;->w:Lqh2;

    .line 405
    .line 406
    if-eqz v1, :cond_1cb

    .line 407
    .line 408
    const/16 v2, 0x161

    .line 409
    .line 410
    invoke-virtual {v1, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 411
    .line 412
    .line 413
    goto :goto_1cb

    .line 414
    :goto_19d
    sget-object v1, Lf91;->a:Lf91;

    .line 415
    .line 416
    invoke-virtual {v1, v9}, Lf91;->b(Ljava/lang/Long;)V

    .line 417
    .line 418
    .line 419
    if-eqz v11, :cond_1b2

    .line 420
    .line 421
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v11, v1, v0}, Lsh2;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :cond_1b2
    sget-object v0, Lja3;->w:Lqh2;

    .line 436
    .line 437
    if-eqz v0, :cond_1cb

    .line 438
    .line 439
    new-instance v0, Landroid/os/Bundle;

    .line 440
    .line 441
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v0, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    sget-object v1, Lja3;->w:Lqh2;

    .line 452
    .line 453
    if-eqz v1, :cond_1cb

    .line 454
    .line 455
    const/16 v2, 0x161

    .line 456
    .line 457
    invoke-virtual {v1, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 458
    .line 459
    .line 460
    :cond_1cb
    :goto_1cb
    return-void
.end method

.method public G()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ll70;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-object p0, p0, Ll70;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object p0

    .line 18
    :catchall_11
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_11

    .line 20
    throw p0
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    .line 1
    iget-object p0, p0, Ll70;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcs0;

    .line 4
    .line 5
    if-eqz p2, :cond_f0

    .line 6
    .line 7
    if-eqz p3, :cond_f0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcs0;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcs0;->c:Lqs0;

    .line 13
    .line 14
    iget-object v1, v0, Lqs0;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcs0;->a()V

    .line 17
    .line 18
    .line 19
    iget-object p0, v0, Lqs0;->a:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_ea

    .line 22
    .line 23
    new-instance v0, Ljava/net/URL;

    .line 24
    .line 25
    const-string v2, "/registrations/"

    .line 26
    .line 27
    const-string v3, "/topicSubscriptions/"

    .line 28
    .line 29
    const-string v4, "https://fcmregistrations.googleapis.com/v1/projects/"

    .line 30
    .line 31
    invoke-static {v4, v1, v2, p3, v3}, Lru;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const-string v1, ":"

    .line 36
    .line 37
    invoke-static {p3, p1, v1, p4}, Lgq3;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-direct {v0, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ll70;->F()Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    const-string v1, " for: "

    .line 49
    .line 50
    const-string v2, "FirebaseMessaging"

    .line 51
    .line 52
    const-string v3, "Topic "

    .line 53
    .line 54
    if-eqz p3, :cond_47

    .line 55
    .line 56
    const-string p3, " with url: "

    .line 57
    .line 58
    invoke-static {v3, p4, v1, p1, p3}, Lru;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-static {v2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    :cond_47
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Ljava/net/HttpURLConnection;

    .line 77
    .line 78
    const-string v0, "POST"

    .line 79
    .line 80
    invoke-virtual {p3, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "x-goog-api-key"

    .line 84
    .line 85
    invoke-virtual {p3, v0, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string p0, "x-goog-firebase-installations-auth"

    .line 89
    .line 90
    invoke-virtual {p3, p0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    invoke-virtual {p3, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 95
    .line 96
    .line 97
    :try_start_60
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 98
    .line 99
    .line 100
    move-result p0
    :try_end_64
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_64} :catch_dd
    .catchall {:try_start_60 .. :try_end_64} :catchall_db

    .line 101
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 102
    .line 103
    .line 104
    const/16 p2, 0xc8

    .line 105
    .line 106
    if-lt p0, p2, :cond_7f

    .line 107
    .line 108
    const/16 p2, 0x12c

    .line 109
    .line 110
    if-ge p0, p2, :cond_7f

    .line 111
    .line 112
    invoke-static {}, Ll70;->F()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_7e

    .line 117
    .line 118
    const-string p0, " succeeded."

    .line 119
    .line 120
    invoke-static {v3, p4, v1, p1, p0}, Laj2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    :cond_7e
    return-void

    .line 128
    :cond_7f
    const/16 p1, 0x194

    .line 129
    .line 130
    if-eq p0, p1, :cond_ac

    .line 131
    .line 132
    const/16 p1, 0x193

    .line 133
    .line 134
    if-ne p0, p1, :cond_88

    .line 135
    .line 136
    goto :goto_ac

    .line 137
    :cond_88
    const/16 p1, 0x1f4

    .line 138
    .line 139
    if-lt p0, p1, :cond_92

    .line 140
    .line 141
    const-string p0, "INTERNAL_SERVER_ERROR"

    .line 142
    .line 143
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_92
    new-instance p1, Ljava/io/IOException;

    .line 148
    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string p3, " failed with status: "

    .line 158
    .line 159
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :cond_ac
    :goto_ac
    invoke-static {}, Ll70;->F()Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    const-string p1, " failed: "

    .line 178
    .line 179
    if-eqz p0, :cond_c6

    .line 180
    .line 181
    invoke-static {v3, p4, p1}, Lgq3;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    :cond_c6
    new-instance p0, Ljava/io/IOException;

    .line 200
    .line 201
    invoke-static {v3, p4, p1}, Lgq3;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p0

    .line 220
    :catchall_db
    move-exception p0

    .line 221
    goto :goto_e6

    .line 222
    :catch_dd
    move-exception p0

    .line 223
    :try_start_de
    new-instance p1, Ljava/io/IOException;

    .line 224
    .line 225
    const-string p2, "SERVICE_NOT_AVAILABLE"

    .line 226
    .line 227
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    throw p1
    :try_end_e6
    .catchall {:try_start_de .. :try_end_e6} :catchall_db

    .line 231
    :goto_e6
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 232
    .line 233
    .line 234
    throw p0

    .line 235
    :cond_ea
    const-string p0, "Project ID or API Key is missing"

    .line 236
    .line 237
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_f0
    const-string p0, "FIS auth token or FIS ID is empty"

    .line 242
    .line 243
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public J(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    iget-object v0, p0, Ll70;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-object v1, p0, Ll70;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1d

    .line 15
    .line 16
    iget-object v1, p0, Ll70;->q:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 19
    .line 20
    new-instance v2, Lr;

    .line 21
    .line 22
    const/16 v3, 0x1d

    .line 23
    .line 24
    invoke-direct {v2, p0, v3}, Lr;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    monitor-exit v0

    .line 31
    return p1

    .line 32
    :catchall_1f
    move-exception p0

    .line 33
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_5 .. :try_end_21} :catchall_1f

    .line 34
    throw p0
.end method

.method public K(Lg33;IZ)V
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Ll70;->q:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lgk;

    .line 10
    .line 11
    new-instance v4, Landroid/content/ComponentName;

    .line 12
    .line 13
    iget-object v5, v0, Ll70;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Landroid/content/Context;

    .line 16
    .line 17
    const-class v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 18
    .line 19
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string v6, "jobscheduler"

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Landroid/app/job/JobScheduler;

    .line 29
    .line 30
    new-instance v7, Ljava/util/zip/Adler32;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/util/zip/Adler32;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v8, "UTF-8"

    .line 40
    .line 41
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 50
    .line 51
    .line 52
    move-object v5, v1

    .line 53
    check-cast v5, Lok;

    .line 54
    .line 55
    iget-object v5, v5, Lok;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x4

    .line 69
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    move-object v9, v1

    .line 74
    check-cast v9, Lok;

    .line 75
    .line 76
    iget-object v10, v9, Lok;->c:Lw52;

    .line 77
    .line 78
    invoke-static {v10}, Lx52;->a(Lw52;)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 91
    .line 92
    .line 93
    iget-object v8, v9, Lok;->b:[B

    .line 94
    .line 95
    if-eqz v8, :cond_63

    .line 96
    .line 97
    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 98
    .line 99
    .line 100
    :cond_63
    invoke-virtual {v7}, Ljava/util/zip/Adler32;->getValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    long-to-int v7, v7

    .line 105
    const-string v8, "JobInfoScheduler"

    .line 106
    .line 107
    const-string v9, "attemptNumber"

    .line 108
    .line 109
    if-nez p3, :cond_98

    .line 110
    .line 111
    invoke-virtual {v6}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    :cond_76
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_98

    .line 124
    .line 125
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    check-cast v11, Landroid/app/job/JobInfo;

    .line 130
    .line 131
    invoke-virtual {v11}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-virtual {v12, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    invoke-virtual {v11}, Landroid/app/job/JobInfo;->getId()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-ne v11, v7, :cond_76

    .line 144
    .line 145
    if-lt v12, v2, :cond_98

    .line 146
    .line 147
    const-string v0, "Upload for context %s is already scheduled. Returning..."

    .line 148
    .line 149
    invoke-static {v8, v0, v1}, Li80;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_98
    iget-object v0, v0, Ll70;->p:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lmn0;

    .line 156
    .line 157
    check-cast v0, Lki2;

    .line 158
    .line 159
    invoke-virtual {v0}, Lki2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object v10, v1

    .line 164
    check-cast v10, Lok;

    .line 165
    .line 166
    iget-object v11, v10, Lok;->a:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v12, v10, Lok;->c:Lw52;

    .line 169
    .line 170
    invoke-static {v12}, Lx52;->a(Lw52;)I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    filled-new-array {v11, v13}, [Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    const-string v14, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    .line 183
    .line 184
    invoke-virtual {v0, v14, v13}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    :try_start_bb
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const/4 v14, 0x0

    .line 193
    if-eqz v0, :cond_cb

    .line 194
    .line 195
    invoke-interface {v13, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v15

    .line 199
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_d1

    .line 204
    :cond_cb
    const-wide/16 v15, 0x0

    .line 205
    .line 206
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v0
    :try_end_d1
    .catchall {:try_start_bb .. :try_end_d1} :catchall_180

    .line 210
    :goto_d1
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 211
    .line 212
    .line 213
    move/from16 v16, v5

    .line 214
    .line 215
    move-object v15, v6

    .line 216
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    new-instance v13, Landroid/app/job/JobInfo$Builder;

    .line 221
    .line 222
    invoke-direct {v13, v7, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 p3, v15

    .line 226
    .line 227
    invoke-virtual {v3, v12, v5, v6, v2}, Lgk;->a(Lw52;JI)J

    .line 228
    .line 229
    .line 230
    move-result-wide v14

    .line 231
    invoke-virtual {v13, v14, v15}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 232
    .line 233
    .line 234
    iget-object v4, v3, Lgk;->b:Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Lhk;

    .line 241
    .line 242
    iget-object v4, v4, Lhk;->c:Ljava/util/Set;

    .line 243
    .line 244
    sget-object v14, Lkj2;->a:Lkj2;

    .line 245
    .line 246
    invoke-interface {v4, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    const/4 v15, 0x2

    .line 251
    move-object/from16 v17, v0

    .line 252
    .line 253
    const/4 v0, 0x1

    .line 254
    if-eqz v14, :cond_103

    .line 255
    .line 256
    invoke-virtual {v13, v15}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 257
    .line 258
    .line 259
    goto :goto_106

    .line 260
    :cond_103
    invoke-virtual {v13, v0}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 261
    .line 262
    .line 263
    :goto_106
    sget-object v14, Lkj2;->p:Lkj2;

    .line 264
    .line 265
    invoke-interface {v4, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    if-eqz v14, :cond_111

    .line 270
    .line 271
    invoke-virtual {v13, v0}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 272
    .line 273
    .line 274
    :cond_111
    sget-object v14, Lkj2;->b:Lkj2;

    .line 275
    .line 276
    invoke-interface {v4, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_11c

    .line 281
    .line 282
    invoke-virtual {v13, v0}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 283
    .line 284
    .line 285
    :cond_11c
    new-instance v4, Landroid/os/PersistableBundle;

    .line 286
    .line 287
    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v9, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    const-string v9, "backendName"

    .line 294
    .line 295
    invoke-virtual {v4, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const-string v9, "priority"

    .line 299
    .line 300
    invoke-static {v12}, Lx52;->a(Lw52;)I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    invoke-virtual {v4, v9, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    iget-object v9, v10, Lok;->b:[B

    .line 308
    .line 309
    if-eqz v9, :cond_141

    .line 310
    .line 311
    const-string v10, "extras"

    .line 312
    .line 313
    const/4 v11, 0x0

    .line 314
    invoke-static {v9, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-virtual {v4, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_142

    .line 322
    :cond_141
    const/4 v11, 0x0

    .line 323
    :goto_142
    invoke-virtual {v13, v4}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 324
    .line 325
    .line 326
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v3, v12, v5, v6, v2}, Lgk;->a(Lw52;JI)J

    .line 331
    .line 332
    .line 333
    move-result-wide v5

    .line 334
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const/4 v5, 0x5

    .line 343
    new-array v5, v5, [Ljava/lang/Object;

    .line 344
    .line 345
    aput-object v1, v5, v11

    .line 346
    .line 347
    aput-object v4, v5, v0

    .line 348
    .line 349
    aput-object v3, v5, v15

    .line 350
    .line 351
    const/4 v0, 0x3

    .line 352
    aput-object v17, v5, v0

    .line 353
    .line 354
    aput-object v2, v5, v16

    .line 355
    .line 356
    invoke-static {v8}, Li80;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_176

    .line 365
    .line 366
    const-string v0, "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d"

    .line 367
    .line 368
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    :cond_176
    invoke-virtual {v13}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    move-object/from16 v15, p3

    .line 380
    .line 381
    invoke-virtual {v15, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :catchall_180
    move-exception v0

    .line 386
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 387
    .line 388
    .line 389
    throw v0
.end method

.method public L(Ly20;)Ljava/lang/Object;
    .registers 10

    .line 1
    instance-of v0, p1, Ly60;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ly60;

    .line 7
    .line 8
    iget v1, v0, Ly60;->q:I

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
    iput v1, v0, Ly60;->q:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Ly60;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ly60;-><init>(Ll70;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Ly60;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly60;->q:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, La70;->a:La70;

    .line 33
    .line 34
    if-eqz v1, :cond_37

    .line 35
    .line 36
    if-eq v1, v3, :cond_31

    .line 37
    .line 38
    if-ne v1, v2, :cond_2b

    .line 39
    .line 40
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_64

    .line 44
    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_31
    iget-object v1, v0, Ly60;->a:Llc2;

    .line 51
    .line 52
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_50

    .line 56
    :cond_37
    invoke-static {p1}, Lum1;->z(Ljava/lang/Object;)Llc2;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object p1, Lgh0;->a:Lge0;

    .line 61
    .line 62
    sget-object p1, Lee0;->a:Lee0;

    .line 63
    .line 64
    new-instance v6, Lz60;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-direct {v6, p0, v1, v4, v7}, Lz60;-><init>(Ll70;Llc2;Lw20;I)V

    .line 68
    .line 69
    .line 70
    iput-object v1, v0, Ly60;->a:Llc2;

    .line 71
    .line 72
    iput v3, v0, Ly60;->q:I

    .line 73
    .line 74
    invoke-static {p1, v6, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v5, :cond_50

    .line 79
    .line 80
    goto :goto_63

    .line 81
    :cond_50
    :goto_50
    sget-object p1, Lgh0;->a:Lge0;

    .line 82
    .line 83
    sget-object p1, Lwn1;->a:Le01;

    .line 84
    .line 85
    new-instance v6, Lz60;

    .line 86
    .line 87
    invoke-direct {v6, p0, v1, v4, v3}, Lz60;-><init>(Ll70;Llc2;Lw20;I)V

    .line 88
    .line 89
    .line 90
    iput-object v4, v0, Ly60;->a:Llc2;

    .line 91
    .line 92
    iput v2, v0, Ly60;->q:I

    .line 93
    .line 94
    invoke-static {p1, v6, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v5, :cond_64

    .line 99
    .line 100
    :goto_63
    return-object v5

    .line 101
    :cond_64
    :goto_64
    sget-object p0, Ls73;->a:Ls73;

    .line 102
    .line 103
    return-object p0
.end method

.method public a(J)V
    .registers 3

    .line 1
    iget-object p0, p0, Ll70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkc2;

    .line 4
    .line 5
    iput-wide p1, p0, Lkc2;->a:J

    .line 6
    .line 7
    return-void
.end method

.method public b(J)V
    .registers 3

    .line 1
    iget-object p0, p0, Ll70;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkc2;

    .line 4
    .line 5
    iput-wide p1, p0, Lkc2;->a:J

    .line 6
    .line 7
    return-void
.end method

.method public c()V
    .registers 5

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    const-string v1, "reconnected"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Ll70;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/uptodown/workers/DownloadApkWorker;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, v2, Ldi0;->J:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcj0;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1, v2}, Lcom/uptodown/workers/DownloadWorker;->r(Landroid/os/Bundle;Ljava/lang/String;Lcj0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public d(Landroidx/documentfile/provider/DocumentFile;)V
    .registers 2

    .line 1
    iget p0, p0, Ll70;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public e(Ljava/io/File;)V
    .registers 2

    .line 1
    iget p0, p0, Ll70;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Landroidx/documentfile/provider/DocumentFile;)V
    .registers 2

    .line 1
    iget p0, p0, Ll70;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public get()Ljava/lang/Object;
    .registers 9

    .line 1
    iget v0, p0, Ll70;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_de

    .line 4
    .line 5
    .line 6
    new-instance v2, Lye1;

    .line 7
    .line 8
    const/16 v0, 0x1d

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lye1;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lye1;

    .line 14
    .line 15
    const/16 v0, 0x1c

    .line 16
    .line 17
    invoke-direct {v3, v0}, Lye1;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ll70;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lsz;

    .line 23
    .line 24
    invoke-virtual {v0}, Lsz;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v4, v0

    .line 29
    check-cast v4, Lhe0;

    .line 30
    .line 31
    iget-object v0, p0, Ll70;->p:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lqr0;

    .line 34
    .line 35
    invoke-virtual {v0}, Lqr0;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v5, v0

    .line 40
    check-cast v5, Lx93;

    .line 41
    .line 42
    iget-object p0, p0, Ll70;->q:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ldo2;

    .line 45
    .line 46
    invoke-virtual {p0}, Ldo2;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    move-object v6, p0

    .line 51
    check-cast v6, Ldo2;

    .line 52
    .line 53
    new-instance v1, Lj33;

    .line 54
    .line 55
    invoke-direct/range {v1 .. v6}, Lj33;-><init>(Lye1;Lye1;Lhe0;Lx93;Ldo2;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :sswitch_3a
    iget-object v0, p0, Ll70;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lv72;

    .line 62
    .line 63
    invoke-interface {v0}, Lw72;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lf40;

    .line 68
    .line 69
    iget-object v1, p0, Ll70;->p:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lv72;

    .line 72
    .line 73
    invoke-interface {v1}, Lw72;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, La03;

    .line 78
    .line 79
    iget-object p0, p0, Ll70;->q:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lv72;

    .line 82
    .line 83
    invoke-interface {p0}, Lw72;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Landroidx/datastore/core/DataStore;

    .line 88
    .line 89
    new-instance v2, Lop2;

    .line 90
    .line 91
    invoke-direct {v2, v0, v1, p0}, Lop2;-><init>(Lf40;La03;Landroidx/datastore/core/DataStore;)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :sswitch_5e
    iget-object v0, p0, Ll70;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lw72;

    .line 98
    .line 99
    invoke-interface {v0}, Lw72;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/content/Context;

    .line 104
    .line 105
    iget-object v1, p0, Ll70;->p:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lw72;

    .line 108
    .line 109
    invoke-interface {v1}, Lw72;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lmn0;

    .line 114
    .line 115
    iget-object p0, p0, Ll70;->q:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lye1;

    .line 118
    .line 119
    invoke-virtual {p0}, Lye1;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lgk;

    .line 124
    .line 125
    new-instance v2, Ll70;

    .line 126
    .line 127
    const/16 v3, 0x12

    .line 128
    .line 129
    invoke-direct {v2, v0, v1, p0, v3}, Ll70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    return-object v2

    .line 133
    :sswitch_84
    iget-object v0, p0, Ll70;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lib1;

    .line 136
    .line 137
    iget-object v0, v0, Lib1;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Landroid/content/Context;

    .line 140
    .line 141
    iget-object v1, p0, Ll70;->p:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lv72;

    .line 144
    .line 145
    invoke-interface {v1}, Lw72;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lf40;

    .line 150
    .line 151
    iget-object p0, p0, Ll70;->q:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lv72;

    .line 154
    .line 155
    invoke-interface {p0}, Lw72;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    move-object v3, p0

    .line 160
    check-cast v3, Lko2;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v4, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;

    .line 172
    .line 173
    new-instance p0, Ly90;

    .line 174
    .line 175
    const/16 v2, 0xc

    .line 176
    .line 177
    invoke-direct {p0, v3, v2}, Ly90;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v4, p0}, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;-><init>(Lax0;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Ljr;->a(Lf40;)Ln20;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    new-instance v7, Lts0;

    .line 188
    .line 189
    const/4 p0, 0x1

    .line 190
    invoke-direct {v7, v0, p0}, Lts0;-><init>(Landroid/content/Context;I)V

    .line 191
    .line 192
    .line 193
    sget-object v5, Lpl0;->a:Lpl0;

    .line 194
    .line 195
    :try_start_c2
    const-string p0, "datastore_shared_counter"

    .line 196
    .line 197
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_c7
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_c2 .. :try_end_c7} :catch_ce
    .catch Ljava/lang/SecurityException; {:try_start_c2 .. :try_end_c7} :catch_ce

    .line 198
    .line 199
    .line 200
    sget-object v2, Landroidx/datastore/core/MultiProcessDataStoreFactory;->INSTANCE:Landroidx/datastore/core/MultiProcessDataStoreFactory;

    .line 201
    .line 202
    invoke-virtual/range {v2 .. v7}, Landroidx/datastore/core/MultiProcessDataStoreFactory;->create(Landroidx/datastore/core/Serializer;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Ljava/util/List;Lu60;Lzw0;)Landroidx/datastore/core/DataStore;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    goto :goto_d4

    .line 207
    :catch_ce
    sget-object v2, Landroidx/datastore/core/DataStoreFactory;->INSTANCE:Landroidx/datastore/core/DataStoreFactory;

    .line 208
    .line 209
    invoke-virtual/range {v2 .. v7}, Landroidx/datastore/core/DataStoreFactory;->create(Landroidx/datastore/core/Serializer;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Ljava/util/List;Lu60;Lzw0;)Landroidx/datastore/core/DataStore;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    :goto_d4
    if-eqz p0, :cond_d7

    .line 214
    .line 215
    goto :goto_dd

    .line 216
    :cond_d7
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 217
    .line 218
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const/4 p0, 0x0

    .line 222
    :goto_dd
    return-object p0

    .line 223
    :sswitch_data_de
    .sparse-switch
        0xf -> :sswitch_84
        0x18 -> :sswitch_5e
        0x19 -> :sswitch_3a
    .end sparse-switch
.end method

.method public getRoot()Landroid/view/View;
    .registers 2

    .line 1
    iget v0, p0, Ll70;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_1a

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ll70;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    return-object p0

    .line 11
    :sswitch_a
    iget-object p0, p0, Ll70;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    return-object p0

    .line 16
    :sswitch_f
    iget-object p0, p0, Ll70;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    return-object p0

    .line 21
    :sswitch_14
    iget-object p0, p0, Ll70;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :sswitch_data_1a
    .sparse-switch
        0xd -> :sswitch_14
        0x10 -> :sswitch_f
        0x16 -> :sswitch_a
    .end sparse-switch
.end method

.method public getSource()Lws2;
    .registers 1

    .line 1
    iget-object p0, p0, Ll70;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpa2;

    .line 4
    .line 5
    return-object p0
.end method

.method public h()Lnr2;
    .registers 1

    .line 1
    iget-object p0, p0, Ll70;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loa2;

    .line 4
    .line 5
    return-object p0
.end method

.method public i(Ljava/io/File;)V
    .registers 2

    .line 1
    iget p0, p0, Ll70;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget p0, p0, Ll70;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object p0, p0, Ll70;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    if-nez p0, :cond_7

    .line 6
    .line 7
    goto :goto_12

    .line 8
    :cond_7
    const-string p1, "_ae"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_12

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17
    .line 18
    .line 19
    :cond_12
    :goto_12
    return-void
.end method

.method public p(Ljava/lang/Object;JII)V
    .registers 6

    .line 1
    iget p0, p0, Ll70;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(Landroid/os/Bundle;)V
    .registers 8

    .line 1
    const-string v0, "Logging event _ae to Firebase Analytics with params "

    .line 2
    .line 3
    iget-object v1, p0, Ll70;->p:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_5
    sget-object v2, Ly01;->E:Ly01;

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2, v0}, Ly01;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ll70;->q:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, p0, Ll70;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lsh2;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lsh2;->q(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "Awaiting app exception callback from Analytics..."

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ly01;->p(Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_5 .. :try_end_2a} :catchall_3f

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    :try_start_2b
    iget-object v0, p0, Ll70;->q:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 47
    .line 48
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    const-wide/16 v4, 0x1f4

    .line 51
    .line 52
    invoke-virtual {v0, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_41

    .line 57
    .line 58
    const-string v0, "App exception callback received from Analytics listener."

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ly01;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_4e

    .line 64
    :catchall_3f
    move-exception p0

    .line 65
    goto :goto_52

    .line 66
    :cond_41
    const-string v0, "Timeout exceeded while awaiting app exception callback from Analytics listener."

    .line 67
    .line 68
    invoke-virtual {v2, v0, p1}, Ly01;->q(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_46
    .catch Ljava/lang/InterruptedException; {:try_start_2b .. :try_end_46} :catch_47
    .catchall {:try_start_2b .. :try_end_46} :catchall_3f

    .line 69
    .line 70
    .line 71
    goto :goto_4e

    .line 72
    :catch_47
    :try_start_47
    const-string v0, "Interrupted while awaiting app exception callback from Analytics listener."

    .line 73
    .line 74
    const-string v2, "FirebaseCrashlytics"

    .line 75
    .line 76
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    .line 78
    .line 79
    :goto_4e
    iput-object p1, p0, Ll70;->q:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-exit v1

    .line 82
    return-void

    .line 83
    :goto_52
    monitor-exit v1
    :try_end_53
    .catchall {:try_start_47 .. :try_end_53} :catchall_3f

    .line 84
    throw p0
.end method

.method public t(ILjava/lang/String;JJ)V
    .registers 7

    .line 1
    iget p0, p0, Ll70;->a:I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    .line 1
    iget v0, p0, Ll70;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_92

    .line 4
    .line 5
    .line 6
    :pswitch_5
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ll70;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x7b

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ll70;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lwr1;

    .line 33
    .line 34
    iget-object p0, p0, Lwr1;->p:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lwr1;

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    :goto_27
    if-eqz p0, :cond_57

    .line 41
    .line 42
    iget-object v2, p0, Lwr1;->b:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    if-eqz v2, :cond_4d

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4d

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    new-array v3, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    aput-object v2, v3, v4

    .line 64
    .line 65
    invoke-static {v3}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sub-int/2addr v3, v1

    .line 74
    invoke-virtual {v0, v2, v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    goto :goto_50

    .line 78
    :cond_4d
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :goto_50
    iget-object p0, p0, Lwr1;->p:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lwr1;

    .line 84
    .line 85
    const-string v1, ", "

    .line 86
    .line 87
    goto :goto_27

    .line 88
    :cond_57
    const/16 p0, 0x7d

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v1, "JsonConfiguration(encodeDefaults=false, ignoreUnknownKeys=false, isLenient=false, allowStructuredMapKeys=false, prettyPrint=false, explicitNulls=true, prettyPrintIndent=\'"

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Ll70;->p:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, "\', coerceInputValues=false, useArrayPolymorphism=false, classDiscriminator=\'"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Ll70;->q:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, "\', allowSpecialFloatingPointValues=false, useAlternativeNames=true, namingStrategy=null, decodeEnumsCaseInsensitive=false, allowTrailingComma=false, allowComments=false, classDiscriminatorMode="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Ll70;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lsw;

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const/16 p0, 0x29

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    nop

    .line 147
    :pswitch_data_92
    .packed-switch 0x13
        :pswitch_61
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method

.method public w()Lwp;
    .registers 8

    .line 1
    const-string v0, "GET Request URL: "

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    invoke-static {}, Ll70;->m()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_8
    iget-object v3, p0, Ll70;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ll70;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static {v3, v4}, Ll70;->s(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_22

    .line 31
    .line 32
    invoke-static {v1, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    :cond_22
    new-instance v0, Ljava/net/URL;

    .line 36
    .line 37
    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_2d
    .catchall {:try_start_8 .. :try_end_2d} :catchall_a8

    .line 45
    .line 46
    const/16 v1, 0x2710

    .line 47
    .line 48
    :try_start_2f
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 52
    .line 53
    .line 54
    const-string v1, "GET"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Ll70;->q:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_46
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_64

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v3, v1}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_46

    .line 99
    :catchall_62
    move-exception p0

    .line 100
    goto :goto_aa

    .line 101
    :cond_64
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 109
    .line 110
    .line 111
    move-result-object v1
    :try_end_6f
    .catchall {:try_start_2f .. :try_end_6f} :catchall_62

    .line 112
    if-eqz v1, :cond_9a

    .line 113
    .line 114
    :try_start_71
    new-instance v2, Ljava/io/BufferedReader;

    .line 115
    .line 116
    new-instance v3, Ljava/io/InputStreamReader;

    .line 117
    .line 118
    const-string v4, "UTF-8"

    .line 119
    .line 120
    invoke-direct {v3, v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 124
    .line 125
    .line 126
    const/16 v3, 0x2000

    .line 127
    .line 128
    new-array v3, v3, [C

    .line 129
    .line 130
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    :goto_86
    invoke-virtual {v2, v3}, Ljava/io/Reader;->read([C)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    const/4 v6, -0x1

    .line 140
    if-eq v5, v6, :cond_92

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-virtual {v4, v3, v6, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    goto :goto_86

    .line 147
    :cond_92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2
    :try_end_96
    .catchall {:try_start_71 .. :try_end_96} :catchall_97

    .line 151
    goto :goto_9a

    .line 152
    :catchall_97
    move-exception p0

    .line 153
    move-object v2, v1

    .line 154
    goto :goto_aa

    .line 155
    :cond_9a
    :goto_9a
    if-eqz v1, :cond_9f

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 158
    .line 159
    .line 160
    :cond_9f
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lwp;

    .line 164
    .line 165
    invoke-direct {v0, p0, v2}, Lwp;-><init>(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :catchall_a8
    move-exception p0

    .line 170
    move-object v0, v2

    .line 171
    :goto_aa
    if-eqz v2, :cond_af

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 174
    .line 175
    .line 176
    :cond_af
    if-eqz v0, :cond_b4

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 179
    .line 180
    .line 181
    :cond_b4
    throw p0
.end method

.method public x(Lw20;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p1, Ly50;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ly50;

    .line 7
    .line 8
    iget v1, v0, Ly50;->p:I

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
    iput v1, v0, Ly50;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Ly50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ly50;-><init>(Ll70;Lw20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Ly50;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly50;->p:I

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
    new-instance v1, Lj9;

    .line 53
    .line 54
    const/16 v4, 0xa

    .line 55
    .line 56
    invoke-direct {v1, p0, v2, v4}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Ly50;->p:I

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

.method public y()V
    .registers 3

    .line 1
    iget v0, p0, Ll70;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_44

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll70;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lom;

    .line 9
    .line 10
    iget-object v1, p0, Ll70;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/io/File;

    .line 13
    .line 14
    iget-object p0, p0, Ll70;->q:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Le83;

    .line 17
    .line 18
    iget-object p0, p0, Le83;->u:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p0}, Lom;->Y(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_17
    iget-object v0, p0, Ll70;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lhb;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_42

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v1, v1, Lom;

    .line 39
    .line 40
    if-eqz v1, :cond_42

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v0, Lom;

    .line 50
    .line 51
    iget-object v1, p0, Ll70;->p:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/io/File;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Ll70;->q:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Le83;

    .line 61
    .line 62
    iget-object p0, p0, Le83;->u:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1, p0}, Lom;->Y(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_42
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_44
    .packed-switch 0x2
        :pswitch_17
    .end packed-switch
.end method
