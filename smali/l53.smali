###### Class defpackage.l53 (l53)
.class public final synthetic Ll53;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le8;

.field public final synthetic p:Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;Le8;I)V
    .registers 4

    .line 11
    iput p3, p0, Ll53;->a:I

    iput-object p1, p0, Ll53;->p:Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;

    iput-object p2, p0, Ll53;->b:Le8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le8;Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;I)V
    .registers 4

    .line 1
    iput p3, p0, Ll53;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll53;->b:Le8;

    .line 4
    .line 5
    iput-object p2, p0, Ll53;->p:Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;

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
    iget p1, p0, Ll53;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Ll53;->b:Le8;

    .line 5
    .line 6
    iget-object p0, p0, Ll53;->p:Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_d0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;->p:Landroid/app/AlertDialog;

    .line 12
    .line 13
    if-eqz p1, :cond_11

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_11
    sget-object p1, Lwb0;->H:Ld7;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lwb0;->a()V

    .line 32
    .line 33
    .line 34
    iget v2, v1, Le8;->z:I

    .line 35
    .line 36
    if-nez v2, :cond_3f

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput v0, v1, Le8;->z:I

    .line 40
    .line 41
    sget-object v0, Ld8;->b:Ld8;

    .line 42
    .line 43
    iput-object v0, v1, Le8;->t:Ld8;

    .line 44
    .line 45
    iget-object v0, v1, Le8;->p:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lwb0;->w(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lwb1;->x(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    goto :goto_41

    .line 64
    :cond_3f
    iput v0, v1, Le8;->z:I

    .line 65
    .line 66
    :goto_41
    invoke-virtual {p1, v1}, Lwb0;->o0(Le8;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lwb0;->d()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_48
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v2, Lgh0;->a:Lge0;

    .line 78
    .line 79
    sget-object v2, Lwn1;->a:Le01;

    .line 80
    .line 81
    new-instance v3, Lp53;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-direct {v3, p0, v1, v4, v0}, Lp53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    invoke-static {p1, v2, v4, v3, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;->p:Landroid/app/AlertDialog;

    .line 92
    .line 93
    if-eqz p0, :cond_61

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 96
    .line 97
    .line 98
    :cond_61
    return-void

    .line 99
    :pswitch_62
    iget-object p1, v1, Le8;->p:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz p1, :cond_8b

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v0, v1, Le8;->p:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v1, Landroid/content/Intent;

    .line 116
    .line 117
    const-string v2, "package:"

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v2, "android.intent.action.DELETE"

    .line 128
    .line 129
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 130
    .line 131
    .line 132
    const/high16 v0, 0x10000000

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 138
    .line 139
    .line 140
    :cond_8b
    iget-object p0, p0, Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;->p:Landroid/app/AlertDialog;

    .line 141
    .line 142
    if-eqz p0, :cond_92

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 145
    .line 146
    .line 147
    :cond_92
    return-void

    .line 148
    :pswitch_93
    :try_start_93
    iget-object p1, v1, Le8;->p:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz p1, :cond_c7

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object v0, v1, Le8;->p:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getLeanbackLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-nez p1, :cond_be

    .line 170
    .line 171
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object v0, v1, Le8;->p:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    goto :goto_be

    .line 189
    :catch_bc
    move-exception p1

    .line 190
    goto :goto_c4

    .line 191
    :cond_be
    :goto_be
    if-eqz p1, :cond_c7

    .line 192
    .line 193
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_c3
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_c3} :catch_bc

    .line 194
    .line 195
    .line 196
    goto :goto_c7

    .line 197
    :goto_c4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 198
    .line 199
    .line 200
    :cond_c7
    :goto_c7
    iget-object p0, p0, Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;->p:Landroid/app/AlertDialog;

    .line 201
    .line 202
    if-eqz p0, :cond_ce

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 205
    .line 206
    .line 207
    :cond_ce
    return-void

    .line 208
    nop

    .line 209
    :pswitch_data_d0
    .packed-switch 0x0
        :pswitch_93
        :pswitch_62
        :pswitch_48
    .end packed-switch
.end method
