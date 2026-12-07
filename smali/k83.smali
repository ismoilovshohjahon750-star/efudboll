###### Class defpackage.k83 (k83)
.class public final synthetic Lk83;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic p:Lcom/uptodown/activities/Updates;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/Updates;Ljava/util/ArrayList;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lk83;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk83;->p:Lcom/uptodown/activities/Updates;

    .line 8
    .line 9
    iput-object p2, p0, Lk83;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/uptodown/activities/Updates;)V
    .registers 4

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lk83;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk83;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lk83;->p:Lcom/uptodown/activities/Updates;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lk83;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lk83;->p:Lcom/uptodown/activities/Updates;

    .line 7
    .line 8
    iget-object p0, p0, Lk83;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_ac

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_10
    if-ge v2, v0, :cond_20

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    check-cast v4, Ljava/lang/String;

    .line 26
    .line 27
    sget-object v5, Lq81;->a:Lwp2;

    .line 28
    .line 29
    invoke-static {v3, v4}, Lq81;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_10

    .line 33
    :cond_20
    return-object v1

    .line 34
    :pswitch_21
    iput-boolean v2, v3, Lcom/uptodown/activities/Updates;->k0:Z

    .line 35
    .line 36
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 37
    .line 38
    invoke-static {}, Lea3;->h()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v4, 0x1

    .line 43
    const-string v5, "DownloadUpdatesWorker"

    .line 44
    .line 45
    if-eqz v0, :cond_88

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_35

    .line 52
    .line 53
    goto :goto_88

    .line 54
    :cond_35
    invoke-virtual {v3}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object p0, p0, Ls93;->k:Lna2;

    .line 59
    .line 60
    iget-object p0, p0, Lna2;->a:Leu2;

    .line 61
    .line 62
    invoke-interface {p0}, Leu2;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_4d

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/uptodown/activities/Updates;->a1()V

    .line 75
    .line 76
    .line 77
    goto :goto_aa

    .line 78
    :cond_4d
    invoke-virtual {v3}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-boolean p0, p0, Ls93;->f:Z

    .line 83
    .line 84
    new-instance v0, Landroidx/work/Data$Builder;

    .line 85
    .line 86
    invoke-direct {v0}, Landroidx/work/Data$Builder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v2, "downloadAnyway"

    .line 90
    .line 91
    invoke-virtual {v0, v2, p0}, Landroidx/work/Data$Builder;->putBoolean(Ljava/lang/String;Z)Landroidx/work/Data$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string v0, "userRequested"

    .line 96
    .line 97
    invoke-virtual {p0, v0, v4}, Landroidx/work/Data$Builder;->putBoolean(Ljava/lang/String;Z)Landroidx/work/Data$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-class v0, Lcom/uptodown/workers/DownloadUpdatesWorker;

    .line 106
    .line 107
    invoke-static {v0, v5}, Laj2;->l(Ljava/lang/Class;Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Landroidx/work/OneTimeWorkRequest;

    .line 124
    .line 125
    sget-object v0, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v2, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 132
    .line 133
    invoke-virtual {v0, v5, v2, p0}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 134
    .line 135
    .line 136
    goto :goto_aa

    .line 137
    :cond_88
    :goto_88
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/4 v6, 0x0

    .line 142
    if-ne v0, v4, :cond_96

    .line 143
    .line 144
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Le8;

    .line 149
    .line 150
    goto :goto_97

    .line 151
    :cond_96
    move-object p0, v6

    .line 152
    :goto_97
    invoke-static {v3, v5}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_a5

    .line 157
    .line 158
    if-eqz p0, :cond_a1

    .line 159
    .line 160
    iget-object v6, p0, Le8;->p:Ljava/lang/String;

    .line 161
    .line 162
    :cond_a1
    invoke-virtual {v3, v6}, Lut1;->U0(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_aa

    .line 166
    :cond_a5
    if-eqz p0, :cond_aa

    .line 167
    .line 168
    invoke-static {p0}, Lut1;->H0(Le8;)V

    .line 169
    .line 170
    .line 171
    :cond_aa
    :goto_aa
    return-object v1

    .line 172
    nop

    .line 173
    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
