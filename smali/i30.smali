###### Class defpackage.i30 (i30)
.class public abstract Li30;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final A:Landroidx/activity/result/ActivityResultLauncher;

.field public final B:Landroidx/activity/result/ActivityResultLauncher;

.field public a:Landroid/app/AlertDialog;

.field public b:Landroid/widget/TextView;

.field public p:Landroid/widget/RadioButton;

.field public q:Landroid/widget/RadioButton;

.field public r:Landroid/widget/RadioButton;

.field public s:Landroid/widget/CheckBox;

.field public t:Landroid/widget/CheckBox;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Ljava/lang/Boolean;

.field public x:Ljava/lang/String;

.field public final y:Landroidx/activity/result/ActivityResultLauncher;

.field public final z:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lc30;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lc30;-><init>(Li30;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Li30;->y:Landroidx/activity/result/ActivityResultLauncher;

    .line 23
    .line 24
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 25
    .line 26
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lc30;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, p0, v2}, Lc30;-><init>(Li30;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Li30;->z:Landroidx/activity/result/ActivityResultLauncher;

    .line 43
    .line 44
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 45
    .line 46
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lc30;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-direct {v1, p0, v2}, Lc30;-><init>(Li30;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Li30;->A:Landroidx/activity/result/ActivityResultLauncher;

    .line 63
    .line 64
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 65
    .line 66
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lc30;

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    invoke-direct {v1, p0, v2}, Lc30;-><init>(Li30;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Li30;->B:Landroidx/activity/result/ActivityResultLauncher;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final A()V
    .registers 6

    .line 1
    const-string v0, "package:"

    .line 2
    .line 3
    :try_start_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_4} :catch_34

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    iget-object v3, p0, Li30;->A:Landroidx/activity/result/ActivityResultLauncher;

    .line 8
    .line 9
    if-ge v1, v2, :cond_15

    .line 10
    .line 11
    :try_start_a
    new-instance p0, Landroid/content/Intent;

    .line 12
    .line 13
    const-string v0, "android.settings.SECURITY_SETTINGS"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    new-instance v1, Landroid/content/Intent;

    .line 23
    .line 24
    const-string v2, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v1, v2, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_33
    .catch Landroid/content/ActivityNotFoundException; {:try_start_a .. :try_end_33} :catch_34

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_34
    move-exception p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final B()V
    .registers 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/16 v2, 0x285

    .line 6
    .line 7
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 8
    .line 9
    if-lt v0, v1, :cond_4d

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3f

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v4, "package:"

    .line 24
    .line 25
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Landroid/content/Intent;

    .line 40
    .line 41
    const-string v4, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    .line 42
    .line 43
    invoke-direct {v1, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 44
    .line 45
    .line 46
    :try_start_2d
    iget-object v0, p0, Li30;->y:Landroidx/activity/result/ActivityResultLauncher;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_32
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2d .. :try_end_32} :catch_33

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_33
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    filled-new-array {v3}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p0, v0, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3f
    invoke-virtual {p0}, Li30;->n()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_5a

    .line 69
    .line 70
    filled-new-array {v3}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p0, v0, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4d
    invoke-virtual {p0}, Li30;->n()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5a

    .line 83
    .line 84
    filled-new-array {v3}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p0, v0, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    :cond_5a
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .registers 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lgh0;->a:Lge0;

    .line 9
    .line 10
    sget-object v1, Lwn1;->a:Le01;

    .line 11
    .line 12
    new-instance v2, Lg4;

    .line 13
    .line 14
    const/16 v6, 0xa

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v3, p0

    .line 19
    move-object v4, p1

    .line 20
    invoke-direct/range {v2 .. v7}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;IZ)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    invoke-static {v0, v1, v5, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V
    .registers 12

    .line 1
    iget-object v0, p0, Li30;->p:Landroid/widget/RadioButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_e2

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_19

    .line 11
    .line 12
    if-eqz p1, :cond_e

    .line 13
    .line 14
    goto :goto_24

    .line 15
    :cond_e
    const p1, 0x7f14006d

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    goto :goto_24

    .line 26
    :cond_19
    if-eqz p2, :cond_1d

    .line 27
    .line 28
    move-object p1, p2

    .line 29
    goto :goto_24

    .line 30
    :cond_1d
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    :goto_24
    iget-object p2, p0, Li30;->s:Landroid/widget/CheckBox;

    .line 38
    .line 39
    if-eqz p2, :cond_dc

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/4 v0, 0x0

    .line 46
    const-string v2, "_"

    .line 47
    .line 48
    if-eqz p2, :cond_73

    .line 49
    .line 50
    const-wide/16 v3, -0x1

    .line 51
    .line 52
    cmp-long p2, p3, v3

    .line 53
    .line 54
    if-lez p2, :cond_47

    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_73

    .line 72
    :cond_47
    :try_start_47
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {p2, p3, v0}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p2}, Ld11;->e(Landroid/content/pm/PackageInfo;)J

    .line 91
    .line 92
    .line 93
    move-result-wide p2
    :try_end_5d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_47 .. :try_end_5d} :catch_5e

    .line 94
    goto :goto_64

    .line 95
    :catch_5e
    move-exception p2

    .line 96
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    const-wide/16 p2, 0x0

    .line 100
    .line 101
    :goto_64
    new-instance p4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :cond_73
    :goto_73
    iget-object p2, p0, Li30;->t:Landroid/widget/CheckBox;

    .line 117
    .line 118
    if-eqz p2, :cond_d6

    .line 119
    .line 120
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_a2

    .line 125
    .line 126
    if-eqz p5, :cond_84

    .line 127
    .line 128
    invoke-static {p1, v2, p5}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    goto :goto_a2

    .line 133
    :cond_84
    :try_start_84
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {p2, p3, v0}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_98
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_84 .. :try_end_98} :catch_99

    .line 152
    .line 153
    goto :goto_9e

    .line 154
    :catch_99
    move-exception p2

    .line 155
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 156
    .line 157
    .line 158
    move-object p2, v1

    .line 159
    :goto_9e
    invoke-static {p1, v2, p2}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :cond_a2
    :goto_a2
    if-eqz p6, :cond_c2

    .line 164
    .line 165
    iget-object p2, p0, Li30;->r:Landroid/widget/RadioButton;

    .line 166
    .line 167
    if-eqz p2, :cond_bc

    .line 168
    .line 169
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_b5

    .line 174
    .line 175
    const-string p2, ".xapk"

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    goto :goto_c8

    .line 182
    :cond_b5
    const-string p2, ".apks"

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    goto :goto_c8

    .line 189
    :cond_bc
    const-string p0, "rbXapkExtension"

    .line 190
    .line 191
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v1

    .line 195
    :cond_c2
    const-string p2, ".apk"

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    :goto_c8
    iget-object p0, p0, Li30;->b:Landroid/widget/TextView;

    .line 202
    .line 203
    if-eqz p0, :cond_d0

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_d0
    const-string p0, "tvResult"

    .line 210
    .line 211
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v1

    .line 215
    :cond_d6
    const-string p0, "cbVersionname"

    .line 216
    .line 217
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v1

    .line 221
    :cond_dc
    const-string p0, "cbVersioncode"

    .line 222
    .line 223
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v1

    .line 227
    :cond_e2
    const-string p0, "rbAppName"

    .line 228
    .line 229
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v1
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .registers 3

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    sget-object v0, Lja3;->s:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {p1}, Lbc1;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_8
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V
    .registers 28

    move-object/from16 v0, p0

    .line 1
    const-string v1, "CoreSettings"

    iget-object v2, v0, Li30;->a:Landroid/app/AlertDialog;

    if-eqz v2, :cond_b

    .line 2
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 3
    :cond_b
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e0047

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0b098e

    .line 4
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Li30;->u:Landroid/widget/TextView;

    .line 5
    const-string v3, "sdcard_as_backup_storage"

    .line 6
    :try_start_28
    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    .line 7
    invoke-interface {v6, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_37

    .line 8
    invoke-interface {v6, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_36} :catch_37

    goto :goto_38

    :catch_37
    :cond_37
    move v3, v5

    .line 9
    :goto_38
    iget-object v6, v0, Li30;->u:Landroid/widget/TextView;

    .line 10
    const-string v7, "tvPath"

    if-eqz v3, :cond_6c

    if-eqz v6, :cond_68

    const v3, 0x7f140444

    .line 11
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ln30;

    invoke-direct {v7, v0}, Ln30;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Ln30;->b()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7a

    :cond_68
    invoke-static {v7}, Lcc1;->P(Ljava/lang/String;)V

    throw v4

    :cond_6c
    if-eqz v6, :cond_25d

    .line 12
    new-instance v3, Ln30;

    invoke-direct {v3, v0}, Ln30;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Ln30;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7a
    const v3, 0x7f0b085d

    .line 13
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Li30;->v:Landroid/widget/TextView;

    const v3, 0x7f0b05d3

    .line 14
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_9f

    .line 15
    new-instance v6, Lf30;

    move-object v7, v0

    check-cast v7, Lut1;

    const/4 v8, 0x2

    invoke-direct {v6, v7, v8}, Lf30;-><init>(Lut1;I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9f
    const v3, 0x7f0b0546

    .line 16
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioGroup;

    const v6, 0x7f0b0527

    .line 17
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroid/widget/RadioButton;

    iput-object v6, v0, Li30;->p:Landroid/widget/RadioButton;

    const v6, 0x7f0b0528

    .line 18
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroid/widget/RadioButton;

    iput-object v6, v0, Li30;->q:Landroid/widget/RadioButton;

    const v6, 0x7f0b0105

    .line 19
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroid/widget/CheckBox;

    iput-object v6, v0, Li30;->s:Landroid/widget/CheckBox;

    const v6, 0x7f0b0106

    .line 20
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroid/widget/CheckBox;

    iput-object v6, v0, Li30;->t:Landroid/widget/CheckBox;

    .line 21
    new-instance v6, Ln30;

    invoke-direct {v6, v0}, Ln30;-><init>(Landroid/content/Context;)V

    .line 22
    iget-object v7, v0, Li30;->p:Landroid/widget/RadioButton;

    if-eqz v7, :cond_257

    .line 23
    const-string v8, "app_name_included"

    const/4 v9, 0x1

    invoke-virtual {v6, v8, v9}, Ln30;->c(Ljava/lang/String;Z)Z

    move-result v8

    .line 24
    invoke-virtual {v7, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 25
    iget-object v7, v0, Li30;->q:Landroid/widget/RadioButton;

    if-eqz v7, :cond_251

    .line 26
    const-string v8, "packagename_included"

    invoke-virtual {v6, v8, v5}, Ln30;->c(Ljava/lang/String;Z)Z

    move-result v8

    .line 27
    invoke-virtual {v7, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 28
    iget-object v7, v0, Li30;->s:Landroid/widget/CheckBox;

    const-string v8, "cbVersioncode"

    if-eqz v7, :cond_24d

    .line 29
    const-string v10, "versioncode_included"

    invoke-virtual {v6, v10, v9}, Ln30;->c(Ljava/lang/String;Z)Z

    move-result v10

    .line 30
    invoke-virtual {v7, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 31
    iget-object v7, v0, Li30;->t:Landroid/widget/CheckBox;

    const-string v10, "cbVersionname"

    if-eqz v7, :cond_249

    .line 32
    const-string v11, "versionname_included"

    invoke-virtual {v6, v11, v5}, Ln30;->c(Ljava/lang/String;Z)Z

    move-result v6

    .line 33
    invoke-virtual {v7, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v6, 0x7f0b0868

    .line 34
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0b0544

    .line 35
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RadioGroup;

    const v11, 0x7f0b0533

    .line 36
    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Landroid/widget/RadioButton;

    iput-object v11, v0, Li30;->r:Landroid/widget/RadioButton;

    if-eqz p6, :cond_198

    .line 37
    const-string v6, ".xapk"

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v11, 0x7f0b051d

    .line 38
    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Landroid/widget/RadioButton;

    .line 39
    const-string v12, ".apks"

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    const-string v12, "xapk_extension"

    .line 41
    :try_start_158
    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 42
    invoke-interface {v1, v12}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_167

    .line 43
    invoke-interface {v1, v12, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_166
    .catch Ljava/lang/Exception; {:try_start_158 .. :try_end_166} :catch_167

    goto :goto_168

    :catch_167
    :cond_167
    move-object v1, v6

    :goto_168
    if-eqz v1, :cond_176

    .line 44
    const-string v12, "."

    invoke-static {v1, v12, v5}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_176

    .line 45
    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 46
    :cond_176
    iget-object v12, v0, Li30;->r:Landroid/widget/RadioButton;

    const-string v13, "rbXapkExtension"

    if-eqz v12, :cond_194

    invoke-static {v1, v6, v9}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v12, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 47
    iget-object v1, v0, Li30;->r:Landroid/widget/RadioButton;

    if-eqz v1, :cond_190

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/2addr v1, v9

    invoke-virtual {v11, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1a0

    :cond_190
    invoke-static {v13}, Lcc1;->P(Ljava/lang/String;)V

    throw v4

    .line 48
    :cond_194
    invoke-static {v13}, Lcc1;->P(Ljava/lang/String;)V

    throw v4

    :cond_198
    const/16 v1, 0x8

    .line 49
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1a0
    const v1, 0x7f0b09eb

    .line 51
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Li30;->b:Landroid/widget/TextView;

    .line 52
    invoke-virtual/range {p0 .. p6}, Li30;->D(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    .line 53
    iget-object v1, v0, Li30;->s:Landroid/widget/CheckBox;

    if-eqz v1, :cond_245

    new-instance v11, Ld30;

    move-object v13, v0

    check-cast v13, Lut1;

    const/16 v19, 0x1

    move-object/from16 v14, p2

    move-wide/from16 v15, p3

    move-object/from16 v17, p5

    move/from16 v18, p6

    move-object v12, v13

    move-object/from16 v13, p1

    invoke-direct/range {v11 .. v19}, Ld30;-><init>(Lut1;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZI)V

    move-object v13, v12

    invoke-virtual {v1, v11}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 54
    iget-object v1, v0, Li30;->t:Landroid/widget/CheckBox;

    if-eqz v1, :cond_241

    new-instance v12, Ld30;

    const/16 v20, 0x0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-wide/from16 v16, p3

    move-object/from16 v18, p5

    move/from16 v19, p6

    invoke-direct/range {v12 .. v20}, Ld30;-><init>(Lut1;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZI)V

    invoke-virtual {v1, v12}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 55
    new-instance v12, Le30;

    invoke-direct/range {v12 .. v20}, Le30;-><init>(Lut1;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZI)V

    invoke-virtual {v3, v12}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 56
    new-instance v12, Le30;

    const/16 v20, 0x1

    invoke-direct/range {v12 .. v20}, Le30;-><init>(Lut1;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZI)V

    invoke-virtual {v7, v12}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    const v1, 0x7f0b096b

    .line 57
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/widget/TextView;

    .line 58
    new-instance v3, Lf30;

    invoke-direct {v3, v13, v5}, Lf30;-><init>(Lut1;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b07a8

    .line 59
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/widget/TextView;

    .line 60
    new-instance v3, Lf30;

    invoke-direct {v3, v13, v9}, Lf30;-><init>(Lut1;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 62
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 63
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, v0, Li30;->a:Landroid/app/AlertDialog;

    if-eqz v1, :cond_239

    .line 64
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_239

    .line 65
    invoke-static {v1, v5}, Lgq3;->B(Landroid/view/Window;I)V

    .line 66
    :cond_239
    iget-object v0, v0, Li30;->a:Landroid/app/AlertDialog;

    if-eqz v0, :cond_240

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_240
    return-void

    .line 67
    :cond_241
    invoke-static {v10}, Lcc1;->P(Ljava/lang/String;)V

    throw v4

    .line 68
    :cond_245
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    throw v4

    .line 69
    :cond_249
    invoke-static {v10}, Lcc1;->P(Ljava/lang/String;)V

    throw v4

    .line 70
    :cond_24d
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    throw v4

    .line 71
    :cond_251
    const-string v0, "rbPackagename"

    invoke-static {v0}, Lcc1;->P(Ljava/lang/String;)V

    throw v4

    .line 72
    :cond_257
    const-string v0, "rbAppName"

    invoke-static {v0}, Lcc1;->P(Ljava/lang/String;)V

    throw v4

    .line 73
    :cond_25d
    invoke-static {v7}, Lcc1;->P(Ljava/lang/String;)V

    throw v4
.end method

.method public final l(Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, Li30;->a:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0e003d

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f0b0822

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/TextView;

    .line 29
    .line 30
    if-nez p1, :cond_2a

    .line 31
    .line 32
    const p1, 0x7f1401a6

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2d

    .line 43
    :cond_2a
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :goto_2d
    const p1, 0x7f0b074a

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/widget/TextView;

    .line 54
    .line 55
    new-instance v1, Lg30;

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-direct {v1, p0, v2}, Lg30;-><init>(Li30;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Li30;->a:Landroid/app/AlertDialog;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6c

    .line 86
    .line 87
    iget-object p1, p0, Li30;->a:Landroid/app/AlertDialog;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_64

    .line 97
    .line 98
    invoke-static {p1, v3}, Lgq3;->B(Landroid/view/Window;I)V

    .line 99
    .line 100
    .line 101
    :cond_64
    iget-object p0, p0, Li30;->a:Landroid/app/AlertDialog;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 107
    .line 108
    .line 109
    :cond_6c
    return-void
.end method

.method public final m()V
    .registers 8

    .line 1
    :try_start_0
    invoke-static {p0}, Ljb1;->a(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_a3

    .line 6
    .line 7
    iget-object v0, p0, Li30;->a:Landroid/app/AlertDialog;

    .line 8
    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_d
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0e004c

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f0b082c

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/widget/TextView;

    .line 35
    .line 36
    const v2, 0x7f14006d

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x1

    .line 44
    new-array v6, v5, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object v4, v6, v3

    .line 47
    .line 48
    const v4, 0x7f1404b9

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    const v1, 0x7f0b0829

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-array v4, v5, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v2, v4, v3

    .line 74
    .line 75
    const v2, 0x7f140311

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    const v1, 0x7f0b074a

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/widget/TextView;

    .line 93
    .line 94
    new-instance v2, Lg30;

    .line 95
    .line 96
    invoke-direct {v2, p0, v3}, Lg30;-><init>(Li30;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    const v1, 0x7f0b07ae

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Landroid/widget/TextView;

    .line 110
    .line 111
    new-instance v2, Lg30;

    .line 112
    .line 113
    invoke-direct {v2, p0, v5}, Lg30;-><init>(Li30;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 120
    .line 121
    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Li30;->a:Landroid/app/AlertDialog;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_95

    .line 141
    .line 142
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 143
    .line 144
    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 148
    .line 149
    .line 150
    :cond_95
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_a3

    .line 155
    .line 156
    iget-object p0, p0, Li30;->a:Landroid/app/AlertDialog;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a3} :catch_a4

    .line 162
    .line 163
    .line 164
    :cond_a3
    return-void

    .line 165
    :catch_a4
    move-exception p0

    .line 166
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final n()Z
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-ge v0, v1, :cond_11

    .line 6
    .line 7
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_f

    .line 14
    .line 15
    goto :goto_11

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_11
    :goto_11
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final o()Z
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_b

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_b
    invoke-virtual {p0}, Li30;->n()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 8
    .line 9
    .line 10
    const/16 p2, 0x285

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eq p1, p2, :cond_23

    .line 14
    .line 15
    const/16 p2, 0x286

    .line 16
    .line 17
    if-eq p1, p2, :cond_13

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    array-length p1, p3

    .line 21
    if-nez p1, :cond_17

    .line 22
    .line 23
    goto :goto_1f

    .line 24
    :cond_17
    aget p1, p3, v0

    .line 25
    .line 26
    if-nez p1, :cond_1f

    .line 27
    .line 28
    invoke-virtual {p0}, Li30;->q()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    :goto_1f
    invoke-virtual {p0}, Li30;->p()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_23
    array-length p1, p3

    .line 37
    if-nez p1, :cond_27

    .line 38
    .line 39
    goto :goto_2f

    .line 40
    :cond_27
    aget p1, p3, v0

    .line 41
    .line 42
    if-nez p1, :cond_2f

    .line 43
    .line 44
    invoke-virtual {p0}, Li30;->x()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    :goto_2f
    invoke-virtual {p0}, Li30;->v()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public p()V
    .registers 1

    .line 1
    return-void
.end method

.method public q()V
    .registers 1

    .line 1
    return-void
.end method

.method public abstract r()V
.end method

.method public abstract s()V
.end method

.method public abstract t()V
.end method

.method public abstract u()V
.end method

.method public v()V
    .registers 1

    .line 1
    return-void
.end method

.method public abstract w()V
.end method

.method public x()V
    .registers 1

    .line 1
    return-void
.end method

.method public y()V
    .registers 1

    .line 1
    return-void
.end method

.method public final z()V
    .registers 4

    .line 1
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x286

    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string v0, "notification_permission_request"

    .line 13
    .line 14
    :try_start_d
    const-string v1, "CoreSettings"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_1f} :catch_20

    .line 30
    .line 31
    .line 32
    goto :goto_24

    .line 33
    :catch_20
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :goto_24
    return-void
.end method

###### Class defpackage.c30 (c30)
.class public final synthetic Lc30;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li30;


# direct methods
.method public synthetic constructor <init>(Li30;I)V
    .registers 3

    .line 1
    iput p2, p0, Lc30;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc30;->b:Li30;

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
    .registers 11

    .line 1
    iget v0, p0, Lc30;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lc30;->b:Li30;

    .line 6
    .line 7
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_1d8

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v3, 0x91

    .line 20
    .line 21
    if-ne v0, v3, :cond_163

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_29

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_29

    .line 34
    .line 35
    const-string v3, "path_selected"

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    move-object v0, v1

    .line 43
    :goto_2a
    iput-object v0, p0, Li30;->x:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v3, "sdcard_selected"

    .line 50
    .line 51
    if-eqz v0, :cond_43

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_43

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_44

    .line 68
    :cond_43
    move-object v0, v1

    .line 69
    :goto_44
    iput-object v0, p0, Li30;->w:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_51

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_52

    .line 82
    :cond_51
    move-object v0, v1

    .line 83
    :goto_52
    iget-object v4, p0, Li30;->x:Ljava/lang/String;

    .line 84
    .line 85
    const/16 v5, 0x8

    .line 86
    .line 87
    const-string v6, "tvPath"

    .line 88
    .line 89
    const-string v7, "tvErrorPath"

    .line 90
    .line 91
    if-eqz v4, :cond_9f

    .line 92
    .line 93
    new-instance p1, Ljava/io/File;

    .line 94
    .line 95
    iget-object v0, p0, Li30;->x:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Li30;->u:Landroid/widget/TextView;

    .line 104
    .line 105
    if-eqz v0, :cond_9b

    .line 106
    .line 107
    iget-object v3, p0, Li30;->x:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_8e

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_8e

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/io/File;->canWrite()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_8e

    .line 129
    .line 130
    iget-object p0, p0, Li30;->v:Landroid/widget/TextView;

    .line 131
    .line 132
    if-eqz p0, :cond_8a

    .line 133
    .line 134
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_163

    .line 138
    .line 139
    :cond_8a
    invoke-static {v7}, Lcc1;->P(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :cond_8e
    iget-object p0, p0, Li30;->v:Landroid/widget/TextView;

    .line 144
    .line 145
    if-eqz p0, :cond_97

    .line 146
    .line 147
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_163

    .line 151
    .line 152
    :cond_97
    invoke-static {v7}, Lcc1;->P(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v1

    .line 156
    :cond_9b
    invoke-static {v6}, Lcc1;->P(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v1

    .line 160
    :cond_9f
    if-eqz v0, :cond_157

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_ba

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_ba

    .line 177
    .line 178
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    goto :goto_bb

    .line 187
    :cond_ba
    move-object p1, v1

    .line 188
    :goto_bb
    iput-object p1, p0, Li30;->w:Ljava/lang/Boolean;

    .line 189
    .line 190
    if-eqz v4, :cond_cd

    .line 191
    .line 192
    const-string p1, ":"

    .line 193
    .line 194
    const/4 v3, 0x6

    .line 195
    invoke-static {p1, v4, v3}, Lev2;->B0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    add-int/lit8 p1, p1, 0x1

    .line 200
    .line 201
    invoke-virtual {v4, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    goto :goto_ce

    .line 206
    :cond_cd
    move-object p1, v1

    .line 207
    :goto_ce
    iput-object p1, p0, Li30;->x:Ljava/lang/String;

    .line 208
    .line 209
    iget-object p1, p0, Li30;->w:Ljava/lang/Boolean;

    .line 210
    .line 211
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-static {p1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    iget-object v3, p0, Li30;->u:Landroid/widget/TextView;

    .line 218
    .line 219
    const-string v4, "/"

    .line 220
    .line 221
    if-eqz p1, :cond_103

    .line 222
    .line 223
    if-eqz v3, :cond_ff

    .line 224
    .line 225
    const p1, 0x7f140444

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object v6, p0, Li30;->x:Ljava/lang/String;

    .line 233
    .line 234
    new-instance v8, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    goto :goto_123

    .line 256
    :cond_ff
    invoke-static {v6}, Lcc1;->P(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v1

    .line 260
    :cond_103
    if-eqz v3, :cond_153

    .line 261
    .line 262
    const p1, 0x7f140218

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iget-object v6, p0, Li30;->x:Ljava/lang/String;

    .line 270
    .line 271
    new-instance v8, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    :goto_123
    invoke-static {p0, v0}, Landroidx/documentfile/provider/DocumentFile;->fromSingleUri(Landroid/content/Context;Landroid/net/Uri;)Landroidx/documentfile/provider/DocumentFile;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-eqz p1, :cond_147

    .line 297
    .line 298
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_147

    .line 303
    .line 304
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->isDirectory()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_147

    .line 309
    .line 310
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->canWrite()Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_147

    .line 315
    .line 316
    iget-object p0, p0, Li30;->v:Landroid/widget/TextView;

    .line 317
    .line 318
    if-eqz p0, :cond_143

    .line 319
    .line 320
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    goto :goto_163

    .line 324
    :cond_143
    invoke-static {v7}, Lcc1;->P(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v1

    .line 328
    :cond_147
    iget-object p0, p0, Li30;->v:Landroid/widget/TextView;

    .line 329
    .line 330
    if-eqz p0, :cond_14f

    .line 331
    .line 332
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    goto :goto_163

    .line 336
    :cond_14f
    invoke-static {v7}, Lcc1;->P(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v1

    .line 340
    :cond_153
    invoke-static {v6}, Lcc1;->P(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v1

    .line 344
    :cond_157
    iget-object p0, p0, Li30;->v:Landroid/widget/TextView;

    .line 345
    .line 346
    if-eqz p0, :cond_15f

    .line 347
    .line 348
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    goto :goto_163

    .line 352
    :cond_15f
    invoke-static {v7}, Lcc1;->P(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v1

    .line 356
    :cond_163
    :goto_163
    return-void

    .line 357
    :pswitch_164
    invoke-virtual {p0}, Li30;->y()V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_168
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    const/4 v3, -0x1

    .line 366
    if-ne v0, v3, :cond_1c9

    .line 367
    .line 368
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-eqz v0, :cond_17a

    .line 373
    .line 374
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    goto :goto_17b

    .line 379
    :cond_17a
    move-object v0, v1

    .line 380
    :goto_17b
    if-eqz v0, :cond_1c6

    .line 381
    .line 382
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    if-eqz p1, :cond_18b

    .line 387
    .line 388
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    :cond_18b
    if-eqz v1, :cond_197

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    and-int/lit8 p1, p1, 0x3

    .line 403
    .line 404
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    :cond_197
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    if-eqz p1, :cond_1bc

    .line 427
    .line 428
    const-string v0, ".*\\b[ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]]-[ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]]:.*"

    .line 429
    .line 430
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    :cond_1bc
    if-eqz v2, :cond_1c2

    .line 446
    .line 447
    invoke-virtual {p0}, Li30;->s()V

    .line 448
    .line 449
    .line 450
    goto :goto_1c9

    .line 451
    :cond_1c2
    invoke-virtual {p0}, Li30;->t()V

    .line 452
    .line 453
    .line 454
    goto :goto_1c9

    .line 455
    :cond_1c6
    invoke-virtual {p0}, Li30;->r()V

    .line 456
    .line 457
    .line 458
    :cond_1c9
    :goto_1c9
    return-void

    .line 459
    :pswitch_1ca
    invoke-virtual {p0}, Li30;->o()Z

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    if-eqz p1, :cond_1d4

    .line 464
    .line 465
    invoke-virtual {p0}, Li30;->w()V

    .line 466
    .line 467
    .line 468
    goto :goto_1d7

    .line 469
    :cond_1d4
    invoke-virtual {p0}, Li30;->u()V

    .line 470
    .line 471
    .line 472
    :goto_1d7
    return-void

    .line 473
    :pswitch_data_1d8
    .packed-switch 0x0
        :pswitch_1ca
        :pswitch_168
        :pswitch_164
    .end packed-switch
.end method

###### Class defpackage.d30 (d30)
.class public final synthetic Ld30;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lut1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lut1;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZI)V
    .registers 9

    .line 1
    iput p8, p0, Ld30;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld30;->b:Lut1;

    .line 4
    .line 5
    iput-object p2, p0, Ld30;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ld30;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p4, p0, Ld30;->e:J

    .line 10
    .line 11
    iput-object p6, p0, Ld30;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p7, p0, Ld30;->g:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld30;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_2e

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Ld30;->b:Lut1;

    .line 12
    .line 13
    iget-object v3, v0, Ld30;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, v0, Ld30;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v5, v0, Ld30;->e:J

    .line 18
    .line 19
    iget-object v7, v0, Ld30;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v8, v0, Ld30;->g:Z

    .line 22
    .line 23
    invoke-virtual/range {v2 .. v8}, Li30;->D(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v9, v0, Ld30;->b:Lut1;

    .line 31
    .line 32
    iget-object v10, v0, Ld30;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v11, v0, Ld30;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v12, v0, Ld30;->e:J

    .line 37
    .line 38
    iget-object v14, v0, Ld30;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v15, v0, Ld30;->g:Z

    .line 41
    .line 42
    invoke-virtual/range {v9 .. v15}, Li30;->D(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

###### Class defpackage.e30 (e30)
.class public final synthetic Le30;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lut1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lut1;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZI)V
    .registers 9

    .line 1
    iput p8, p0, Le30;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le30;->b:Lut1;

    .line 4
    .line 5
    iput-object p2, p0, Le30;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Le30;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p4, p0, Le30;->e:J

    .line 10
    .line 11
    iput-object p6, p0, Le30;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p7, p0, Le30;->g:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le30;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_2e

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Le30;->b:Lut1;

    .line 12
    .line 13
    iget-object v3, v0, Le30;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, v0, Le30;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v5, v0, Le30;->e:J

    .line 18
    .line 19
    iget-object v7, v0, Le30;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v8, v0, Le30;->g:Z

    .line 22
    .line 23
    invoke-virtual/range {v2 .. v8}, Li30;->D(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v9, v0, Le30;->b:Lut1;

    .line 31
    .line 32
    iget-object v10, v0, Le30;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v11, v0, Le30;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v12, v0, Le30;->e:J

    .line 37
    .line 38
    iget-object v14, v0, Le30;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v15, v0, Le30;->g:Z

    .line 41
    .line 42
    invoke-virtual/range {v9 .. v15}, Li30;->D(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
