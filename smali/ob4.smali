###### Class defpackage.ob4 (ob4)
.class public final Lob4;
.super Lbe4;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final M:Landroid/util/Pair;


# instance fields
.field public final A:Ldo2;

.field public final B:Lfb4;

.field public final C:Ljb4;

.field public final D:Ljb4;

.field public E:Z

.field public final F:Lfb4;

.field public final G:Lfb4;

.field public final H:Ljb4;

.field public final I:Lel;

.field public final J:Lel;

.field public final K:Ljb4;

.field public final L:Ldo2;

.field public p:Landroid/content/SharedPreferences;

.field public q:Landroid/content/SharedPreferences;

.field public r:Lu50;

.field public final s:Ljb4;

.field public final t:Lel;

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:J

.field public final x:Ljb4;

.field public final y:Lfb4;

.field public final z:Lel;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lob4;->M:Landroid/util/Pair;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lbd4;)V
    .registers 6

    .line 1
    invoke-direct {p0, p1}, Lbe4;-><init>(Lbd4;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljb4;

    .line 5
    .line 6
    const-wide/32 v0, 0x1b7740

    .line 7
    .line 8
    .line 9
    const-string v2, "session_timeout"

    .line 10
    .line 11
    invoke-direct {p1, p0, v2, v0, v1}, Ljb4;-><init>(Lob4;Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lob4;->x:Ljb4;

    .line 15
    .line 16
    new-instance p1, Lfb4;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const-string v1, "start_new_session"

    .line 20
    .line 21
    invoke-direct {p1, p0, v1, v0}, Lfb4;-><init>(Lob4;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lob4;->y:Lfb4;

    .line 25
    .line 26
    new-instance p1, Ljb4;

    .line 27
    .line 28
    const-string v0, "last_pause_time"

    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    invoke-direct {p1, p0, v0, v1, v2}, Ljb4;-><init>(Lob4;Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lob4;->C:Ljb4;

    .line 36
    .line 37
    new-instance p1, Ljb4;

    .line 38
    .line 39
    const-string v0, "session_id"

    .line 40
    .line 41
    invoke-direct {p1, p0, v0, v1, v2}, Ljb4;-><init>(Lob4;Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lob4;->D:Ljb4;

    .line 45
    .line 46
    new-instance p1, Lel;

    .line 47
    .line 48
    const-string v0, "non_personalized_ads"

    .line 49
    .line 50
    invoke-direct {p1, p0, v0}, Lel;-><init>(Lob4;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lob4;->z:Lel;

    .line 54
    .line 55
    new-instance p1, Ldo2;

    .line 56
    .line 57
    const-string v0, "last_received_uri_timestamps_by_source"

    .line 58
    .line 59
    invoke-direct {p1, p0, v0}, Ldo2;-><init>(Lob4;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lob4;->A:Ldo2;

    .line 63
    .line 64
    new-instance p1, Lfb4;

    .line 65
    .line 66
    const-string v0, "allow_remote_dynamite"

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {p1, p0, v0, v3}, Lfb4;-><init>(Lob4;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lob4;->B:Lfb4;

    .line 73
    .line 74
    new-instance p1, Ljb4;

    .line 75
    .line 76
    const-string v0, "first_open_time"

    .line 77
    .line 78
    invoke-direct {p1, p0, v0, v1, v2}, Ljb4;-><init>(Lob4;Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lob4;->s:Ljb4;

    .line 82
    .line 83
    const-string p1, "app_install_time"

    .line 84
    .line 85
    invoke-static {p1}, Lwb1;->q(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lel;

    .line 89
    .line 90
    const-string v0, "app_instance_id"

    .line 91
    .line 92
    invoke-direct {p1, p0, v0}, Lel;-><init>(Lob4;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lob4;->t:Lel;

    .line 96
    .line 97
    new-instance p1, Lfb4;

    .line 98
    .line 99
    const-string v0, "app_backgrounded"

    .line 100
    .line 101
    invoke-direct {p1, p0, v0, v3}, Lfb4;-><init>(Lob4;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lob4;->F:Lfb4;

    .line 105
    .line 106
    new-instance p1, Lfb4;

    .line 107
    .line 108
    const-string v0, "deep_link_retrieval_complete"

    .line 109
    .line 110
    invoke-direct {p1, p0, v0, v3}, Lfb4;-><init>(Lob4;Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lob4;->G:Lfb4;

    .line 114
    .line 115
    new-instance p1, Ljb4;

    .line 116
    .line 117
    const-string v0, "deep_link_retrieval_attempts"

    .line 118
    .line 119
    invoke-direct {p1, p0, v0, v1, v2}, Ljb4;-><init>(Lob4;Ljava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lob4;->H:Ljb4;

    .line 123
    .line 124
    new-instance p1, Lel;

    .line 125
    .line 126
    const-string v0, "firebase_feature_rollouts"

    .line 127
    .line 128
    invoke-direct {p1, p0, v0}, Lel;-><init>(Lob4;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lob4;->I:Lel;

    .line 132
    .line 133
    new-instance p1, Lel;

    .line 134
    .line 135
    const-string v0, "deferred_attribution_cache"

    .line 136
    .line 137
    invoke-direct {p1, p0, v0}, Lel;-><init>(Lob4;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lob4;->J:Lel;

    .line 141
    .line 142
    new-instance p1, Ljb4;

    .line 143
    .line 144
    const-string v0, "deferred_attribution_cache_timestamp"

    .line 145
    .line 146
    invoke-direct {p1, p0, v0, v1, v2}, Ljb4;-><init>(Lob4;Ljava/lang/String;J)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lob4;->K:Ljb4;

    .line 150
    .line 151
    new-instance p1, Ldo2;

    .line 152
    .line 153
    const-string v0, "default_event_parameters"

    .line 154
    .line 155
    invoke-direct {p1, p0, v0}, Ldo2;-><init>(Lob4;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lob4;->L:Ldo2;

    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Low3;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lbd4;

    .line 7
    .line 8
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 9
    .line 10
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 14
    .line 15
    const-string v1, "App measurement setting deferred collection"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2, v1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "deferred_analytics_collection"

    .line 33
    .line 34
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final B(J)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lob4;->x:Ljb4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljb4;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sub-long/2addr p1, v0

    .line 8
    iget-object p0, p0, Lob4;->C:Ljb4;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljb4;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    cmp-long p0, p1, v0

    .line 15
    .line 16
    if-lez p0, :cond_13

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final t()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final w()Landroid/content/SharedPreferences;
    .registers 2

    .line 1
    invoke-virtual {p0}, Low3;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbe4;->u()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lob4;->p:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lob4;->p:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    return-object p0
.end method

.method public final x()Landroid/content/SharedPreferences;
    .registers 5

    .line 1
    invoke-virtual {p0}, Low3;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbe4;->u()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lob4;->q:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    if-nez v0, :cond_33

    .line 10
    .line 11
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lbd4;

    .line 14
    .line 15
    iget-object v1, v0, Lbd4;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v0, Lbd4;->s:Loa4;

    .line 26
    .line 27
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, Loa4;->A:Lla4;

    .line 31
    .line 32
    const-string v3, "_preferences"

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v3, "Default prefs file"

    .line 39
    .line 40
    invoke-virtual {v2, v1, v3}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lbd4;->a:Landroid/content/Context;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lob4;->q:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    :cond_33
    return-object v0
.end method

.method public final y()Landroid/util/SparseArray;
    .registers 7

    .line 1
    iget-object v0, p0, Lob4;->A:Ldo2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldo2;->G()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "uriSources"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "uriTimestamps"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v1, :cond_49

    .line 20
    .line 21
    if-nez v0, :cond_17

    .line 22
    .line 23
    goto :goto_49

    .line 24
    :cond_17
    array-length v2, v0

    .line 25
    array-length v3, v1

    .line 26
    if-eq v3, v2, :cond_31

    .line 27
    .line 28
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lbd4;

    .line 31
    .line 32
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 33
    .line 34
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 38
    .line 39
    const-string v0, "Trigger URI source and timestamp array lengths do not match"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_31
    new-instance p0, Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    :goto_37
    array-length v3, v1

    .line 57
    if-ge v2, v3, :cond_48

    .line 58
    .line 59
    aget v3, v1, v2

    .line 60
    .line 61
    aget-wide v4, v0, v2

    .line 62
    .line 63
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {p0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_37

    .line 73
    :cond_48
    return-object p0

    .line 74
    :cond_49
    :goto_49
    new-instance p0, Landroid/util/SparseArray;

    .line 75
    .line 76
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method public final z()Lje4;
    .registers 4

    .line 1
    invoke-virtual {p0}, Low3;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "consent_settings"

    .line 9
    .line 10
    const-string v2, "G1"

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v1, "consent_source"

    .line 21
    .line 22
    const/16 v2, 0x64

    .line 23
    .line 24
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0, v0}, Lje4;->c(ILjava/lang/String;)Lje4;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
