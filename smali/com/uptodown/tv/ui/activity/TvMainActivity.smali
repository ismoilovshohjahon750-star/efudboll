###### Class com.uptodown.tv.ui.activity.TvMainActivity (com.uptodown.tv.ui.activity.TvMainActivity)
.class public final Lcom/uptodown/tv/ui/activity/TvMainActivity;
.super Lk43;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic u:I


# instance fields
.field public p:Landroid/app/AlertDialog;

.field public q:Lf53;

.field public final r:Li9;

.field public final s:Landroidx/activity/result/ActivityResultLauncher;

.field public final t:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li9;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, p0, v1}, Li9;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->r:Li9;

    .line 11
    .line 12
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 13
    .line 14
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lb53;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, v2}, Lb53;-><init>(Lcom/uptodown/tv/ui/activity/TvMainActivity;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->s:Landroidx/activity/result/ActivityResultLauncher;

    .line 28
    .line 29
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 30
    .line 31
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lb53;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, p0, v2}, Lb53;-><init>(Lcom/uptodown/tv/ui/activity/TvMainActivity;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->t:Landroidx/activity/result/ActivityResultLauncher;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 7

    .line 1
    invoke-super {p0, p1}, Lk43;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0e01bf

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->r:Li9;

    .line 15
    .line 16
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lf53;

    .line 20
    .line 21
    invoke-direct {p1}, Lf53;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->q:Lf53;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->q:Lf53;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_ce

    .line 38
    .line 39
    const v2, 0x7f0b01cd

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 47
    .line 48
    .line 49
    const-string p1, "gdpr_tracking_allowed"

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    :try_start_33
    const-string v2, "SettingsPreferences"

    .line 53
    .line 54
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_44

    .line 63
    .line 64
    invoke-interface {v2, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result p1
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_43} :catch_44

    .line 68
    goto :goto_45

    .line 69
    :catch_44
    :cond_44
    move p1, v0

    .line 70
    :goto_45
    if-eqz p1, :cond_4c

    .line 71
    .line 72
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 73
    .line 74
    invoke-static {p0}, Lea3;->C(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    :cond_4c
    invoke-static {p0}, Landroidx/leanback/app/BackgroundManager;->getInstance(Landroid/app/Activity;)Landroidx/leanback/app/BackgroundManager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const v2, 0x7f0802b1

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz p1, :cond_5c

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroidx/leanback/app/BackgroundManager;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    :cond_5c
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_cd

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/high16 v3, 0x100000

    .line 104
    .line 105
    and-int/2addr v2, v3

    .line 106
    if-ne v2, v3, :cond_6c

    .line 107
    .line 108
    goto :goto_cd

    .line 109
    :cond_6c
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_cd

    .line 114
    .line 115
    invoke-static {p1, p0}, Ld11;->c(Landroid/net/Uri;Landroid/content/ContextWrapper;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_b6

    .line 120
    .line 121
    const-string v3, ".xapk"

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    invoke-static {v2, v3, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_a2

    .line 129
    .line 130
    const-string v3, ".apks"

    .line 131
    .line 132
    invoke-static {v2, v3, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_a2

    .line 137
    .line 138
    const-string v3, ".apkm"

    .line 139
    .line 140
    invoke-static {v2, v3, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_a2

    .line 145
    .line 146
    const-string v3, ".zip"

    .line 147
    .line 148
    invoke-static {v2, v3, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_9a

    .line 153
    .line 154
    goto :goto_a2

    .line 155
    :cond_9a
    const-string v3, ".apk"

    .line 156
    .line 157
    invoke-static {v2, v3, v0}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_b6

    .line 162
    .line 163
    :cond_a2
    :goto_a2
    new-instance v0, Landroid/content/Intent;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-class v2, Lcom/uptodown/core/activities/InstallerActivity;

    .line 170
    .line 171
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->s:Landroidx/activity/result/ActivityResultLauncher;

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_b6
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 184
    .line 185
    invoke-static {p1}, Lky;->i(Landroid/net/Uri;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget-object v2, Lee0;->a:Lee0;

    .line 194
    .line 195
    new-instance v3, Lkn1;

    .line 196
    .line 197
    const/16 v4, 0x1d

    .line 198
    .line 199
    invoke-direct {v3, p0, p1, v1, v4}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 200
    .line 201
    .line 202
    const/4 p0, 0x2

    .line 203
    invoke-static {v0, v2, v1, v3, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 204
    .line 205
    .line 206
    :cond_cd
    :goto_cd
    return-void

    .line 207
    :cond_ce
    const-string p0, "tvMainFragment"

    .line 208
    .line 209
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v1
.end method

.method public final onResume()V
    .registers 7

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SettingsPreferences"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->p:Landroid/app/AlertDialog;

    .line 7
    .line 8
    if-eqz v1, :cond_c

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 11
    .line 12
    .line 13
    :cond_c
    const-string v1, "is_in_eea"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    :try_start_10
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v4, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1f

    .line 26
    .line 27
    invoke-interface {v4, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v1
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_1e} :catch_1f

    .line 31
    goto :goto_20

    .line 32
    :catch_1f
    :cond_1f
    move v1, v2

    .line 33
    :goto_20
    if-eqz v1, :cond_70

    .line 34
    .line 35
    const-string v1, "gdpr_tracking_allowed"

    .line 36
    .line 37
    :try_start_24
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_32

    .line 46
    .line 47
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v3
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_32} :catch_32

    .line 51
    :catch_32
    :cond_32
    if-nez v3, :cond_70

    .line 52
    .line 53
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    const v1, 0x7f1404c3

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 66
    .line 67
    .line 68
    new-instance v1, Lb52;

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    invoke-direct {v1, p0, v3}, Lb52;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    const v3, 0x7f1401d6

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 78
    .line 79
    .line 80
    new-instance v1, Lw33;

    .line 81
    .line 82
    const/4 v3, 0x6

    .line 83
    invoke-direct {v1, v3}, Lw33;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const/high16 v3, 0x1040000

    .line 87
    .line 88
    invoke-virtual {v0, v3, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->p:Landroid/app/AlertDialog;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_70

    .line 105
    .line 106
    iget-object p0, p0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->p:Landroid/app/AlertDialog;

    .line 107
    .line 108
    if-eqz p0, :cond_70

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 111
    .line 112
    .line 113
    :cond_70
    return-void
.end method

###### Class defpackage.b53 (b53)
.class public final synthetic Lb53;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/tv/ui/activity/TvMainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/tv/ui/activity/TvMainActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lb53;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lb53;->b:Lcom/uptodown/tv/ui/activity/TvMainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .registers 9

    .line 1
    iget v0, p0, Lb53;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lb53;->b:Lcom/uptodown/tv/ui/activity/TvMainActivity;

    .line 5
    .line 6
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_d6

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->u:I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p1, "gdpr_tracking_allowed"

    .line 17
    .line 18
    :try_start_11
    const-string v0, "SettingsPreferences"

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_21

    .line 29
    .line 30
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_21} :catch_21

    .line 34
    :catch_21
    :cond_21
    if-eqz v1, :cond_28

    .line 35
    .line 36
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 37
    .line 38
    invoke-static {p0}, Lea3;->C(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    :cond_28
    return-void

    .line 42
    :pswitch_29
    sget v0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->u:I

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/16 v2, 0xa

    .line 52
    .line 53
    if-ne v0, v2, :cond_d5

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "realPath"

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz p1, :cond_4a

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_4a

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_4b

    .line 75
    :cond_4a
    move-object p1, v2

    .line 76
    :goto_4b
    if-eqz p1, :cond_d5

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_55

    .line 83
    .line 84
    goto/16 :goto_d5

    .line 85
    .line 86
    :cond_55
    invoke-static {p0}, Lsd;->f(Landroid/content/Context;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    new-instance v4, Ljava/io/File;

    .line 91
    .line 92
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v5, Landroid/content/Intent;

    .line 103
    .line 104
    const-class v6, Lcom/uptodown/core/activities/InstallerActivity;

    .line 105
    .line 106
    invoke-direct {v5, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string p1, "requireUserAction"

    .line 113
    .line 114
    invoke-virtual {v5, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    const-string p1, "backgroundInstallation"

    .line 118
    .line 119
    invoke-virtual {v5, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    const/high16 p1, 0x10000000

    .line 123
    .line 124
    invoke-virtual {v5, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lwb0;->H:Ld7;

    .line 131
    .line 132
    invoke-virtual {p1, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lwb0;->a()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lwb0;->H(Ljava/lang/String;)Ldi0;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1}, Lwb0;->d()V

    .line 151
    .line 152
    .line 153
    new-instance p1, Landroid/os/Bundle;

    .line 154
    .line 155
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 156
    .line 157
    .line 158
    if-eqz v0, :cond_a1

    .line 159
    .line 160
    iget-object v2, v0, Ldi0;->b:Ljava/lang/String;

    .line 161
    .line 162
    :cond_a1
    if-eqz v2, :cond_b2

    .line 163
    .line 164
    iget-object v2, v0, Ldi0;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {p0, v2, p1, v1}, Lsy;->f(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 170
    .line 171
    .line 172
    const-string v1, "packagename"

    .line 173
    .line 174
    iget-object v2, v0, Ldi0;->b:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_b2
    if-eqz v0, :cond_c5

    .line 180
    .line 181
    iget-wide v0, v0, Ldi0;->u:J

    .line 182
    .line 183
    const-wide/16 v2, 0x0

    .line 184
    .line 185
    cmp-long v2, v0, v2

    .line 186
    .line 187
    if-lez v2, :cond_c5

    .line 188
    .line 189
    const-string v2, "appId"

    .line 190
    .line 191
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_c5
    const-string v0, "type"

    .line 199
    .line 200
    const-string v1, "start"

    .line 201
    .line 202
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object p0, p0, Lk43;->a:Lcp0;

    .line 206
    .line 207
    if-eqz p0, :cond_d5

    .line 208
    .line 209
    const-string v0, "install"

    .line 210
    .line 211
    invoke-virtual {p0, p1, v0}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_d5
    :goto_d5
    return-void

    .line 215
    :pswitch_data_d6
    .packed-switch 0x0
        :pswitch_29
    .end packed-switch
.end method
