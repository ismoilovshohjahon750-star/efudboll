###### Class defpackage.rt1 (rt1)
.class public final synthetic Lrt1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lut1;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lut1;Ljava/lang/String;I)V
    .registers 4

    .line 1
    iput p3, p0, Lrt1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrt1;->b:Lut1;

    .line 4
    .line 5
    iput-object p2, p0, Lrt1;->p:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 7

    .line 1
    iget p1, p0, Lrt1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lrt1;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lrt1;->b:Lut1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_ba

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lom;->R()V

    .line 11
    .line 12
    .line 13
    sget-object p1, Le81;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object p1, Le81;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p1, Lq81;->a:Lwp2;

    .line 24
    .line 25
    invoke-static {p0, v0}, Lq81;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1c
    invoke-virtual {p0}, Lom;->R()V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 33
    .line 34
    const-string p1, "GenerateQueueWorker"

    .line 35
    .line 36
    invoke-static {p0, p1}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_38

    .line 41
    .line 42
    const-string p1, "downloadApkWorker"

    .line 43
    .line 44
    invoke-static {p0, p1}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_38

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lut1;->a0:Z

    .line 52
    .line 53
    invoke-static {p0, v0, p1}, Lfy0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_45

    .line 57
    :cond_38
    const p1, 0x7f140199

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lom;->P(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_45
    return-void

    .line 71
    :pswitch_46
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 72
    .line 73
    invoke-static {}, Lea3;->s()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_b9

    .line 78
    .line 79
    new-instance p1, Landroid/content/Intent;

    .line 80
    .line 81
    const-string v1, "android.intent.action.SEND"

    .line 82
    .line 83
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Ln30;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Ln30;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ln30;->a()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    instance-of v2, v1, Ljava/io/File;

    .line 96
    .line 97
    const v3, 0x7f140216

    .line 98
    .line 99
    .line 100
    const-string v4, "android.intent.extra.STREAM"

    .line 101
    .line 102
    if-eqz v2, :cond_a1

    .line 103
    .line 104
    new-instance v2, Ljava/io/File;

    .line 105
    .line 106
    check-cast v1, Ljava/io/File;

    .line 107
    .line 108
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_b9

    .line 116
    .line 117
    const-string v0, "application/vnd.android.package-archive"

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v0, ".provider"

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {p0, v0, v2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 159
    .line 160
    .line 161
    goto :goto_b9

    .line 162
    :cond_a1
    instance-of v0, v1, Landroidx/documentfile/provider/DocumentFile;

    .line 163
    .line 164
    if-eqz v0, :cond_b9

    .line 165
    .line 166
    check-cast v1, Landroidx/documentfile/provider/DocumentFile;

    .line 167
    .line 168
    invoke-virtual {v1}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 184
    .line 185
    .line 186
    :cond_b9
    :goto_b9
    return-void

    .line 187
    :pswitch_data_ba
    .packed-switch 0x0
        :pswitch_46
        :pswitch_1c
    .end packed-switch
.end method
