###### Class defpackage.br (br)
.class public final synthetic Lbr;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/core/view/accessibility/AccessibilityViewCommand;
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lqy1;
.implements Lre0;
.implements Lnz;
.implements Lx20;
.implements Lrz1;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;
.implements Lpz1;
.implements Landroidx/core/view/inputmethod/InputConnectionCompat$OnCommitContentListener;
.implements Lcom/google/android/material/canvas/CanvasCompat$CanvasOperation;
.implements Lcom/google/android/material/shape/MaterialShapeDrawable$OnCornerSizeChangeListener;
.implements Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lbr;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbr;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lbr;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lbr;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_76

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/lang/Class;

    .line 9
    .line 10
    :try_start_9
    sget-object v0, Lb83;->a:Lb83;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lb83;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_f} :catch_10

    .line 16
    return-object p0

    .line 17
    :catch_10
    move-exception v0

    .line 18
    new-instance v1, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "Unable to create instance of "

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :pswitch_2a
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 44
    .line 45
    const-string v0, "\' with no args"

    .line 46
    .line 47
    const-string v1, "Failed to invoke constructor \'"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    :try_start_31
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2
    :try_end_35
    .catch Ljava/lang/InstantiationException; {:try_start_31 .. :try_end_35} :catch_5b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_31 .. :try_end_35} :catch_3f
    .catch Ljava/lang/IllegalAccessException; {:try_start_31 .. :try_end_35} :catch_36

    .line 54
    goto :goto_5a

    .line 55
    :catch_36
    move-exception p0

    .line 56
    sget-object v0, Lqc2;->a:Lcc1;

    .line 57
    .line 58
    const-string v0, "Unexpected IllegalAccessException occurred (Gson 2.14.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    .line 59
    .line 60
    invoke-static {v0, p0}, Lgc2;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_5a

    .line 64
    :catch_3f
    move-exception v3

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lqc2;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p0, v0}, Lgc2;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_5a
    return-object v2

    .line 92
    :catch_5b
    move-exception v2

    .line 93
    new-instance v3, Ljava/lang/RuntimeException;

    .line 94
    .line 95
    invoke-static {p0}, Lqc2;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-direct {v3, p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw v3

    .line 118
    nop

    .line 119
    :pswitch_data_76
    .packed-switch 0x3
        :pswitch_2a
    .end packed-switch
.end method

.method public b(Lx72;)V
    .registers 5

    .line 1
    iget-object p0, p0, Lbr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La80;

    .line 4
    .line 5
    const-string v0, "FirebaseCrashlytics"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_13

    .line 13
    .line 14
    const-string v1, "Crashlytics native component now available."

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    .line 19
    .line 20
    :cond_13
    iget-object p0, p0, La80;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-interface {p1}, Lx72;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, La80;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public c(Lfm4;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lbr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/UptodownApp;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lfm4;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    invoke-virtual {p1}, Lfm4;->h()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "SettingsPreferences"

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "fcmToken"

    .line 36
    .line 37
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget v0, p0, Lbr;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lbr;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_5c

    .line 6
    .line 7
    .line 8
    check-cast p0, Lx4;

    .line 9
    .line 10
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identitycredentials/getcredential/GetCredentialController;->e(Lx4;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    check-cast p0, Lgb0;

    .line 15
    .line 16
    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$wNyRQU4FRR3qZkFIXqBcIQRWXcc(Lgb0;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    check-cast p0, Lfb0;

    .line 21
    .line 22
    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$NQbSk4pvJcM237tlhW3qXRMIF0Y(Lfb0;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_19
    check-cast p0, Lhb0;

    .line 27
    .line 28
    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$wBiSTxUbOhG0ep8ucfM6ivfiSz8(Lhb0;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1f
    check-cast p0, Lm;

    .line 33
    .line 34
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;->m(Lm;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_25
    check-cast p0, Lx4;

    .line 39
    .line 40
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/blockstore/getrestorecredential/CredentialProviderGetRestoreCredentialController;->e(Lx4;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2b
    check-cast p0, Lm;

    .line 45
    .line 46
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identitycredentials/getdigitalcredential/CredentialProviderGetDigitalCredentialController;->g(Lm;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_31
    check-cast p0, Lx4;

    .line 51
    .line 52
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController;->d(Lx4;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_37
    check-cast p0, Lm;

    .line 57
    .line 58
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;->e(Lm;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3d
    check-cast p0, Lm;

    .line 63
    .line 64
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;->f(Lm;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_43
    check-cast p0, Lm;

    .line 69
    .line 70
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;->r(Lm;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_49
    check-cast p0, Lx4;

    .line 75
    .line 76
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;->u(Lx4;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_4f
    check-cast p0, Lm;

    .line 81
    .line 82
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;->m(Lm;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_55
    check-cast p0, Lm;

    .line 87
    .line 88
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;->d(Lm;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_5c
    .packed-switch 0x9
        :pswitch_55
        :pswitch_4f
        :pswitch_49
        :pswitch_43
        :pswitch_3d
        :pswitch_37
        :pswitch_31
        :pswitch_2b
        :pswitch_25
        :pswitch_1f
        :pswitch_19
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method

.method public e(Lqr0;)Ljava/lang/Object;
    .registers 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lbr;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    .line 8
    .line 9
    sget v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-class v4, Lcs0;

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Lqr0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    move-object v6, v4

    .line 22
    check-cast v6, Lcs0;

    .line 23
    .line 24
    const-class v4, Ljs0;

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Lqr0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljs0;

    .line 31
    .line 32
    const-class v5, La80;

    .line 33
    .line 34
    invoke-virtual {v1, v5}, Lqr0;->i(Ljava/lang/Class;)Lxz1;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-class v7, Lm4;

    .line 39
    .line 40
    invoke-virtual {v1, v7}, Lqr0;->i(Ljava/lang/Class;)Lxz1;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-class v8, Lrs0;

    .line 45
    .line 46
    invoke-virtual {v1, v8}, Lqr0;->i(Ljava/lang/Class;)Lxz1;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget-object v9, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lp92;

    .line 51
    .line 52
    invoke-virtual {v1, v9}, Lqr0;->c(Lp92;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    iget-object v10, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lp92;

    .line 59
    .line 60
    invoke-virtual {v1, v10}, Lqr0;->c(Lp92;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    check-cast v10, Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lp92;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lqr0;->c(Lp92;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    const-string v1, ""

    .line 75
    .line 76
    const-string v11, "FirebaseCrashlytics"

    .line 77
    .line 78
    invoke-virtual {v6}, Lcs0;->a()V

    .line 79
    .line 80
    .line 81
    iget-object v12, v6, Lcs0;->a:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    new-instance v14, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v15, "Initializing Firebase Crashlytics 20.1.0 for "

    .line 90
    .line 91
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    const/4 v15, 0x0

    .line 102
    invoke-static {v11, v14, v15}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    .line 104
    .line 105
    move-object v14, v15

    .line 106
    new-instance v15, Ll70;

    .line 107
    .line 108
    invoke-direct {v15, v9, v10}, Ll70;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    .line 109
    .line 110
    .line 111
    new-instance v9, Lqr0;

    .line 112
    .line 113
    invoke-direct {v9, v12}, Lqr0;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    new-instance v10, Lzb0;

    .line 117
    .line 118
    invoke-direct {v10, v6}, Lzb0;-><init>(Lcs0;)V

    .line 119
    .line 120
    .line 121
    new-instance v14, Lq51;

    .line 122
    .line 123
    invoke-direct {v14, v12, v13, v4, v10}, Lq51;-><init>(Landroid/content/Context;Ljava/lang/String;Ljs0;Lzb0;)V

    .line 124
    .line 125
    .line 126
    new-instance v4, La80;

    .line 127
    .line 128
    invoke-direct {v4, v5}, La80;-><init>(Lxz1;)V

    .line 129
    .line 130
    .line 131
    new-instance v5, Lp4;

    .line 132
    .line 133
    invoke-direct {v5, v7}, Lp4;-><init>(Lxz1;)V

    .line 134
    .line 135
    .line 136
    new-instance v13, Lm70;

    .line 137
    .line 138
    invoke-direct {v13, v10, v9}, Lm70;-><init>(Lzb0;Lqr0;)V

    .line 139
    .line 140
    .line 141
    sget-object v7, Lzs0;->a:Lzs0;

    .line 142
    .line 143
    const-string v7, "Subscriber "

    .line 144
    .line 145
    move-wide/from16 v26, v2

    .line 146
    .line 147
    const-string v2, "FirebaseSessions"

    .line 148
    .line 149
    sget-object v3, Lzo2;->a:Lzo2;

    .line 150
    .line 151
    sget-object v16, Lzs0;->a:Lzs0;

    .line 152
    .line 153
    move-object/from16 p1, v4

    .line 154
    .line 155
    invoke-static {v3}, Lzs0;->a(Lzo2;)Lxs0;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    move-object/from16 v16, v6

    .line 160
    .line 161
    iget-object v6, v4, Lxs0;->b:Lm70;

    .line 162
    .line 163
    if-eqz v6, :cond_bb

    .line 164
    .line 165
    new-instance v4, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v3, " already registered."

    .line 174
    .line 175
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    :goto_b8
    move-object/from16 v21, v14

    .line 186
    .line 187
    goto :goto_d7

    .line 188
    :cond_bb
    iput-object v13, v4, Lxs0;->b:Lm70;

    .line 189
    .line 190
    new-instance v6, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v3, " registered."

    .line 199
    .line 200
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    iget-object v2, v4, Lxs0;->a:Ljava/util/concurrent/CountDownLatch;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 213
    .line 214
    .line 215
    goto :goto_b8

    .line 216
    :goto_d7
    new-instance v14, La54;

    .line 217
    .line 218
    const/16 v2, 0x13

    .line 219
    .line 220
    invoke-direct {v14, v8, v2}, La54;-><init>(Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    new-instance v2, Ly70;

    .line 224
    .line 225
    move-object/from16 v19, v10

    .line 226
    .line 227
    new-instance v10, Lo4;

    .line 228
    .line 229
    invoke-direct {v10, v5}, Lo4;-><init>(Lp4;)V

    .line 230
    .line 231
    .line 232
    move-object v3, v11

    .line 233
    new-instance v11, Lo4;

    .line 234
    .line 235
    invoke-direct {v11, v5}, Lo4;-><init>(Lp4;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v8, p1

    .line 239
    .line 240
    move-object v5, v2

    .line 241
    move-object v4, v12

    .line 242
    move-object/from16 v6, v16

    .line 243
    .line 244
    move-object/from16 v7, v21

    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    move-object v12, v9

    .line 248
    move-object/from16 v9, v19

    .line 249
    .line 250
    invoke-direct/range {v5 .. v15}, Ly70;-><init>(Lcs0;Lq51;La80;Lzb0;Lo4;Lo4;Lqr0;Lm70;La54;Ll70;)V

    .line 251
    .line 252
    .line 253
    move-object v8, v5

    .line 254
    move-object v7, v12

    .line 255
    move-object v5, v15

    .line 256
    iget-object v10, v8, Ly70;->o:Ll70;

    .line 257
    .line 258
    invoke-virtual {v6}, Lcs0;->a()V

    .line 259
    .line 260
    .line 261
    iget-object v6, v6, Lcs0;->c:Lqs0;

    .line 262
    .line 263
    iget-object v14, v6, Lqs0;->b:Ljava/lang/String;

    .line 264
    .line 265
    const-string v6, "com.google.firebase.crashlytics.mapping_file_id"

    .line 266
    .line 267
    const-string v11, "string"

    .line 268
    .line 269
    invoke-static {v4, v6, v11}, Lsy;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-nez v6, :cond_118

    .line 274
    .line 275
    const-string v6, "com.crashlytics.android.build_id"

    .line 276
    .line 277
    invoke-static {v4, v6, v11}, Lsy;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    :cond_118
    if-eqz v6, :cond_123

    .line 282
    .line 283
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    goto :goto_124

    .line 292
    :cond_123
    move-object v15, v2

    .line 293
    :goto_124
    new-instance v6, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string v11, "com.google.firebase.crashlytics.build_ids_lib"

    .line 299
    .line 300
    const-string v12, "array"

    .line 301
    .line 302
    invoke-static {v4, v11, v12}, Lsy;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    const-string v13, "com.google.firebase.crashlytics.build_ids_arch"

    .line 307
    .line 308
    invoke-static {v4, v13, v12}, Lsy;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    const-string v2, "com.google.firebase.crashlytics.build_ids_build_id"

    .line 313
    .line 314
    invoke-static {v4, v2, v12}, Lsy;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    const/16 p1, 0x0

    .line 319
    .line 320
    move-object/from16 v28, v9

    .line 321
    .line 322
    if-eqz v11, :cond_147

    .line 323
    .line 324
    if-eqz v13, :cond_147

    .line 325
    .line 326
    if-nez v2, :cond_151

    .line 327
    .line 328
    :cond_147
    move-object/from16 v30, v10

    .line 329
    .line 330
    move-object/from16 v18, v14

    .line 331
    .line 332
    const/16 v16, 0x2

    .line 333
    .line 334
    const/16 v29, 0x1

    .line 335
    .line 336
    goto/16 :goto_1ca

    .line 337
    .line 338
    :cond_151
    const/16 v16, 0x2

    .line 339
    .line 340
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    array-length v13, v11

    .line 365
    const/16 v29, 0x1

    .line 366
    .line 367
    array-length v9, v2

    .line 368
    if-ne v13, v9, :cond_175

    .line 369
    .line 370
    array-length v9, v12

    .line 371
    array-length v13, v2

    .line 372
    if-eq v9, v13, :cond_17a

    .line 373
    .line 374
    :cond_175
    move-object/from16 v30, v10

    .line 375
    .line 376
    move-object/from16 v18, v14

    .line 377
    .line 378
    goto :goto_1a1

    .line 379
    :cond_17a
    move/from16 v9, p1

    .line 380
    .line 381
    :goto_17c
    array-length v13, v2

    .line 382
    if-ge v9, v13, :cond_19a

    .line 383
    .line 384
    new-instance v13, Lbs;

    .line 385
    .line 386
    move/from16 v17, v9

    .line 387
    .line 388
    aget-object v9, v11, v17

    .line 389
    .line 390
    move-object/from16 v18, v14

    .line 391
    .line 392
    aget-object v14, v12, v17

    .line 393
    .line 394
    move-object/from16 v30, v10

    .line 395
    .line 396
    aget-object v10, v2, v17

    .line 397
    .line 398
    invoke-direct {v13, v9, v14, v10}, Lbs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    add-int/lit8 v9, v17, 0x1

    .line 405
    .line 406
    move-object/from16 v14, v18

    .line 407
    .line 408
    move-object/from16 v10, v30

    .line 409
    .line 410
    goto :goto_17c

    .line 411
    :cond_19a
    move-object/from16 v30, v10

    .line 412
    .line 413
    move-object/from16 v18, v14

    .line 414
    .line 415
    :cond_19e
    :goto_19e
    const/4 v12, 0x3

    .line 416
    :cond_19f
    const/4 v14, 0x0

    .line 417
    goto :goto_1ef

    .line 418
    :goto_1a1
    const-string v9, "Lengths did not match: %d %d %d"

    .line 419
    .line 420
    array-length v10, v11

    .line 421
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    array-length v11, v12

    .line 426
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    array-length v2, v2

    .line 431
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const/4 v12, 0x3

    .line 436
    new-array v13, v12, [Ljava/lang/Object;

    .line 437
    .line 438
    aput-object v10, v13, p1

    .line 439
    .line 440
    aput-object v11, v13, v29

    .line 441
    .line 442
    aput-object v2, v13, v16

    .line 443
    .line 444
    invoke-static {v9, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-static {v3, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    if-eqz v9, :cond_19e

    .line 453
    .line 454
    const/4 v14, 0x0

    .line 455
    invoke-static {v3, v2, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 456
    .line 457
    .line 458
    goto :goto_19e

    .line 459
    :goto_1ca
    const-string v9, "Could not find resources: %d %d %d"

    .line 460
    .line 461
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const/4 v12, 0x3

    .line 474
    new-array v13, v12, [Ljava/lang/Object;

    .line 475
    .line 476
    aput-object v10, v13, p1

    .line 477
    .line 478
    aput-object v11, v13, v29

    .line 479
    .line 480
    aput-object v2, v13, v16

    .line 481
    .line 482
    invoke-static {v9, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-static {v3, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    if-eqz v9, :cond_19f

    .line 491
    .line 492
    const/4 v14, 0x0

    .line 493
    invoke-static {v3, v2, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 494
    .line 495
    .line 496
    :goto_1ef
    const-string v2, "Mapping file ID is: "

    .line 497
    .line 498
    invoke-static {v2, v15}, Laj2;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-static {v3, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    if-eqz v9, :cond_1fe

    .line 507
    .line 508
    invoke-static {v3, v2, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 509
    .line 510
    .line 511
    :cond_1fe
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    move/from16 v9, p1

    .line 516
    .line 517
    :goto_204
    if-ge v9, v2, :cond_235

    .line 518
    .line 519
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    add-int/lit8 v9, v9, 0x1

    .line 524
    .line 525
    check-cast v10, Lbs;

    .line 526
    .line 527
    iget-object v11, v10, Lbs;->a:Ljava/lang/String;

    .line 528
    .line 529
    iget-object v12, v10, Lbs;->b:Ljava/lang/String;

    .line 530
    .line 531
    iget-object v10, v10, Lbs;->c:Ljava/lang/String;

    .line 532
    .line 533
    const-string v13, "Build id for "

    .line 534
    .line 535
    const-string v14, " on "

    .line 536
    .line 537
    move/from16 v17, v2

    .line 538
    .line 539
    const-string v2, ": "

    .line 540
    .line 541
    invoke-static {v13, v11, v14, v12, v2}, Lru;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    const/4 v12, 0x3

    .line 553
    invoke-static {v3, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    if-eqz v10, :cond_232

    .line 558
    .line 559
    const/4 v14, 0x0

    .line 560
    invoke-static {v3, v2, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 561
    .line 562
    .line 563
    :cond_232
    move/from16 v2, v17

    .line 564
    .line 565
    goto :goto_204

    .line 566
    :cond_235
    new-instance v2, Lcp0;

    .line 567
    .line 568
    const/16 v9, 0x11

    .line 569
    .line 570
    move/from16 v10, p1

    .line 571
    .line 572
    invoke-direct {v2, v4, v9, v10}, Lcp0;-><init>(Landroid/content/Context;IZ)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v17, v2

    .line 576
    .line 577
    move-object v12, v4

    .line 578
    move/from16 v2, v16

    .line 579
    .line 580
    move-object/from16 v14, v18

    .line 581
    .line 582
    move-object/from16 v13, v21

    .line 583
    .line 584
    move-object/from16 v16, v6

    .line 585
    .line 586
    :try_start_249
    invoke-static/range {v12 .. v17}, Le9;->a(Landroid/content/Context;Lq51;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcp0;)Le9;

    .line 587
    .line 588
    .line 589
    move-result-object v4
    :try_end_24d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_249 .. :try_end_24d} :catch_5d1

    .line 590
    move-object/from16 v21, v13

    .line 591
    .line 592
    new-instance v6, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    const-string v9, "Installer package name is: "

    .line 595
    .line 596
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    iget-object v9, v4, Le9;->d:Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    if-eqz v9, :cond_269

    .line 613
    .line 614
    const/4 v9, 0x0

    .line 615
    invoke-static {v3, v6, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 616
    .line 617
    .line 618
    :cond_269
    new-instance v6, Ld7;

    .line 619
    .line 620
    const/16 v9, 0x19

    .line 621
    .line 622
    invoke-direct {v6, v9}, Ld7;-><init>(I)V

    .line 623
    .line 624
    .line 625
    iget-object v9, v4, Le9;->f:Ljava/lang/String;

    .line 626
    .line 627
    iget-object v11, v4, Le9;->g:Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual/range {v21 .. v21}, Lq51;->d()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v13

    .line 633
    new-instance v15, Lye1;

    .line 634
    .line 635
    const/16 v2, 0x16

    .line 636
    .line 637
    invoke-direct {v15, v2}, Lye1;-><init>(I)V

    .line 638
    .line 639
    .line 640
    new-instance v2, Lsh2;

    .line 641
    .line 642
    const/16 v10, 0x17

    .line 643
    .line 644
    invoke-direct {v2, v15, v10}, Lsh2;-><init>(Ljava/lang/Object;I)V

    .line 645
    .line 646
    .line 647
    new-instance v10, Lxy0;

    .line 648
    .line 649
    invoke-direct {v10, v7}, Lxy0;-><init>(Lqr0;)V

    .line 650
    .line 651
    .line 652
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 653
    .line 654
    const-string v7, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    .line 655
    .line 656
    move-object/from16 v32, v2

    .line 657
    .line 658
    const-string v2, "/settings"

    .line 659
    .line 660
    invoke-static {v7, v14, v2}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    new-instance v7, Lx10;

    .line 665
    .line 666
    invoke-direct {v7, v2, v6}, Lx10;-><init>(Ljava/lang/String;Ld7;)V

    .line 667
    .line 668
    .line 669
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 670
    .line 671
    sget-object v6, Lq51;->h:Ljava/lang/String;

    .line 672
    .line 673
    move-object/from16 v33, v7

    .line 674
    .line 675
    const-string v7, ""

    .line 676
    .line 677
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 682
    .line 683
    move-object/from16 v34, v10

    .line 684
    .line 685
    const-string v10, ""

    .line 686
    .line 687
    invoke-virtual {v7, v6, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    const-string v10, "/"

    .line 692
    .line 693
    invoke-static {v2, v10, v7}, Laj2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v18

    .line 697
    sget-object v2, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 698
    .line 699
    const-string v7, ""

    .line 700
    .line 701
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v19

    .line 705
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 706
    .line 707
    const-string v7, ""

    .line 708
    .line 709
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v20

    .line 713
    const-string v2, "com.google.firebase.crashlytics.mapping_file_id"

    .line 714
    .line 715
    const-string v6, "string"

    .line 716
    .line 717
    invoke-static {v12, v2, v6}, Lsy;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-nez v2, :cond_2d8

    .line 722
    .line 723
    const-string v2, "com.crashlytics.android.build_id"

    .line 724
    .line 725
    invoke-static {v12, v2, v6}, Lsy;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    :cond_2d8
    if-eqz v2, :cond_2e3

    .line 730
    .line 731
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    goto :goto_2e4

    .line 740
    :cond_2e3
    const/4 v2, 0x0

    .line 741
    :goto_2e4
    filled-new-array {v2, v14, v11, v9}, [Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    new-instance v6, Ljava/util/ArrayList;

    .line 746
    .line 747
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 748
    .line 749
    .line 750
    const/4 v7, 0x0

    .line 751
    :goto_2ee
    const/4 v10, 0x4

    .line 752
    if-ge v7, v10, :cond_30b

    .line 753
    .line 754
    aget-object v10, v2, v7

    .line 755
    .line 756
    move-object/from16 v16, v2

    .line 757
    .line 758
    if-eqz v10, :cond_306

    .line 759
    .line 760
    const-string v2, "-"

    .line 761
    .line 762
    invoke-virtual {v10, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 767
    .line 768
    invoke-virtual {v2, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    :cond_306
    add-int/lit8 v7, v7, 0x1

    .line 776
    .line 777
    move-object/from16 v2, v16

    .line 778
    .line 779
    goto :goto_2ee

    .line 780
    :cond_30b
    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 781
    .line 782
    .line 783
    new-instance v2, Ljava/lang/StringBuilder;

    .line 784
    .line 785
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 789
    .line 790
    .line 791
    move-result v7

    .line 792
    const/4 v10, 0x0

    .line 793
    :goto_318
    if-ge v10, v7, :cond_32c

    .line 794
    .line 795
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v16

    .line 799
    add-int/lit8 v10, v10, 0x1

    .line 800
    .line 801
    move-object/from16 v17, v6

    .line 802
    .line 803
    move-object/from16 v6, v16

    .line 804
    .line 805
    check-cast v6, Ljava/lang/String;

    .line 806
    .line 807
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    move-object/from16 v6, v17

    .line 811
    .line 812
    goto :goto_318

    .line 813
    :cond_32c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 818
    .line 819
    .line 820
    move-result v6

    .line 821
    if-lez v6, :cond_33d

    .line 822
    .line 823
    invoke-static {v2}, Lsy;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    move-object/from16 v22, v2

    .line 828
    .line 829
    goto :goto_33f

    .line 830
    :cond_33d
    const/16 v22, 0x0

    .line 831
    .line 832
    :goto_33f
    if-eqz v13, :cond_343

    .line 833
    .line 834
    const/4 v2, 0x4

    .line 835
    goto :goto_345

    .line 836
    :cond_343
    move/from16 v2, v29

    .line 837
    .line 838
    :goto_345
    invoke-static {v2}, Lru;->o(I)I

    .line 839
    .line 840
    .line 841
    move-result v25

    .line 842
    new-instance v16, Lrp2;

    .line 843
    .line 844
    move-object/from16 v24, v9

    .line 845
    .line 846
    move-object/from16 v23, v11

    .line 847
    .line 848
    move-object/from16 v17, v14

    .line 849
    .line 850
    invoke-direct/range {v16 .. v25}, Lrp2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq51;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 851
    .line 852
    .line 853
    move-object/from16 v14, v16

    .line 854
    .line 855
    new-instance v38, Lgr0;

    .line 856
    .line 857
    move-object v13, v12

    .line 858
    move-object/from16 v19, v28

    .line 859
    .line 860
    move-object/from16 v16, v32

    .line 861
    .line 862
    move-object/from16 v18, v33

    .line 863
    .line 864
    move-object/from16 v17, v34

    .line 865
    .line 866
    move-object/from16 v12, v38

    .line 867
    .line 868
    invoke-direct/range {v12 .. v19}, Lgr0;-><init>(Landroid/content/Context;Lrp2;Lye1;Lsh2;Lxy0;Lx10;Lzb0;)V

    .line 869
    .line 870
    .line 871
    iget-object v2, v12, Lgr0;->u:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 874
    .line 875
    iget-object v6, v12, Lgr0;->t:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 878
    .line 879
    iget-object v7, v12, Lgr0;->a:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v7, Landroid/content/Context;

    .line 882
    .line 883
    const-string v9, "com.google.firebase.crashlytics"

    .line 884
    .line 885
    const/4 v10, 0x0

    .line 886
    invoke-virtual {v7, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    const-string v9, "existing_instance_identifier"

    .line 891
    .line 892
    invoke-interface {v7, v9, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    iget-object v7, v12, Lgr0;->b:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v7, Lrp2;

    .line 899
    .line 900
    iget-object v7, v7, Lrp2;->f:Ljava/lang/String;

    .line 901
    .line 902
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    if-eqz v1, :cond_3a5

    .line 907
    .line 908
    move/from16 v1, v29

    .line 909
    .line 910
    invoke-virtual {v12, v1}, Lgr0;->c(I)Lkp2;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    if-eqz v7, :cond_3a5

    .line 915
    .line 916
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    check-cast v1, Lgx2;

    .line 924
    .line 925
    invoke-virtual {v1, v7}, Lgx2;->d(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    const/4 v14, 0x0

    .line 929
    invoke-static {v14}, Lnd0;->q(Ljava/lang/Object;)Lfm4;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    goto :goto_3e0

    .line 934
    :cond_3a5
    const/4 v1, 0x3

    .line 935
    invoke-virtual {v12, v1}, Lgr0;->c(I)Lkp2;

    .line 936
    .line 937
    .line 938
    move-result-object v7

    .line 939
    if-eqz v7, :cond_3b8

    .line 940
    .line 941
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    check-cast v1, Lgx2;

    .line 949
    .line 950
    invoke-virtual {v1, v7}, Lgx2;->d(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    :cond_3b8
    iget-object v1, v12, Lgr0;->s:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v1, Lzb0;

    .line 956
    .line 957
    iget-object v2, v1, Lzb0;->h:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v2, Lgx2;

    .line 960
    .line 961
    iget-object v2, v2, Lgx2;->a:Lfm4;

    .line 962
    .line 963
    iget-object v6, v1, Lzb0;->f:Ljava/lang/Object;

    .line 964
    .line 965
    monitor-enter v6

    .line 966
    :try_start_3c5
    iget-object v1, v1, Lzb0;->g:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v1, Lgx2;

    .line 969
    .line 970
    iget-object v1, v1, Lgx2;->a:Lfm4;

    .line 971
    .line 972
    monitor-exit v6
    :try_end_3cc
    .catchall {:try_start_3c5 .. :try_end_3cc} :catchall_5ce

    .line 973
    invoke-static {v2, v1}, Lbc1;->S(Lfm4;Lfm4;)Lfm4;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    iget-object v2, v5, Ll70;->b:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v2, Li90;

    .line 980
    .line 981
    new-instance v6, Lwr1;

    .line 982
    .line 983
    const/16 v7, 0xd

    .line 984
    .line 985
    const/4 v10, 0x0

    .line 986
    invoke-direct {v6, v7, v12, v10, v5}, Lwr1;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v1, v2, v6}, Lfm4;->k(Ljava/util/concurrent/Executor;Luv2;)Lfm4;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    :goto_3e0
    new-instance v2, Lrr0;

    .line 994
    .line 995
    const/4 v5, 0x6

    .line 996
    invoke-direct {v2, v5}, Lrr0;-><init>(I)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v1, v0, v2}, Lfm4;->c(Ljava/util/concurrent/Executor;Lqz1;)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v0, v8, Ly70;->i:Lqr0;

    .line 1003
    .line 1004
    const-string v1, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 1005
    .line 1006
    iget-object v2, v8, Ly70;->a:Landroid/content/Context;

    .line 1007
    .line 1008
    const-string v6, "com.google.firebase.crashlytics.RequireBuildId"

    .line 1009
    .line 1010
    const-string v7, "com.crashlytics.RequireBuildId"

    .line 1011
    .line 1012
    const/4 v9, 0x1

    .line 1013
    invoke-static {v2, v7, v9}, Lsy;->m(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v7

    .line 1017
    invoke-static {v2, v6, v7}, Lsy;->m(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v6

    .line 1021
    iget-object v7, v4, Le9;->b:Ljava/lang/String;

    .line 1022
    .line 1023
    const-string v9, "."

    .line 1024
    .line 1025
    const-string v10, ".     |  |"

    .line 1026
    .line 1027
    if-nez v6, :cond_412

    .line 1028
    .line 1029
    const-string v1, "Configured not to require a build ID."

    .line 1030
    .line 1031
    const/4 v6, 0x2

    .line 1032
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v6

    .line 1036
    if-eqz v6, :cond_418

    .line 1037
    .line 1038
    const/4 v14, 0x0

    .line 1039
    invoke-static {v3, v1, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1040
    .line 1041
    .line 1042
    goto :goto_418

    .line 1043
    :cond_412
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v6

    .line 1047
    if-nez v6, :cond_57e

    .line 1048
    .line 1049
    :cond_418
    :goto_418
    new-instance v1, Lps;

    .line 1050
    .line 1051
    invoke-direct {v1}, Lps;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    iget-object v1, v1, Lps;->a:Ljava/lang/String;

    .line 1055
    .line 1056
    :try_start_41f
    new-instance v6, Lcp0;

    .line 1057
    .line 1058
    const-string v7, "crash_marker"

    .line 1059
    .line 1060
    const/16 v9, 0xe

    .line 1061
    .line 1062
    invoke-direct {v6, v9, v7, v0}, Lcp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    iput-object v6, v8, Ly70;->f:Lcp0;

    .line 1066
    .line 1067
    new-instance v6, Lcp0;

    .line 1068
    .line 1069
    const-string v7, "initialization_marker"

    .line 1070
    .line 1071
    invoke-direct {v6, v9, v7, v0}, Lcp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    iput-object v6, v8, Ly70;->e:Lcp0;

    .line 1075
    .line 1076
    new-instance v6, Lqr0;

    .line 1077
    .line 1078
    move-object/from16 v7, v30

    .line 1079
    .line 1080
    invoke-direct {v6, v1, v0, v7}, Lqr0;-><init>(Ljava/lang/String;Lqr0;Ll70;)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v9, Lcp0;

    .line 1084
    .line 1085
    invoke-direct {v9, v0}, Lcp0;-><init>(Lqr0;)V

    .line 1086
    .line 1087
    .line 1088
    new-instance v0, Lcp0;

    .line 1089
    .line 1090
    new-instance v10, Lye1;

    .line 1091
    .line 1092
    const/16 v11, 0xb

    .line 1093
    .line 1094
    invoke-direct {v10, v11}, Lye1;-><init>(I)V

    .line 1095
    .line 1096
    .line 1097
    const/4 v11, 0x1

    .line 1098
    new-array v11, v11, [Lvt2;

    .line 1099
    .line 1100
    const/4 v13, 0x0

    .line 1101
    aput-object v10, v11, v13

    .line 1102
    .line 1103
    invoke-direct {v0, v11}, Lcp0;-><init>([Lvt2;)V

    .line 1104
    .line 1105
    .line 1106
    iget-object v10, v8, Ly70;->n:La54;

    .line 1107
    .line 1108
    iget-object v10, v10, La54;->b:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v10, Lxz1;

    .line 1111
    .line 1112
    new-instance v11, Lgc2;

    .line 1113
    .line 1114
    const/4 v13, 0x4

    .line 1115
    invoke-direct {v11, v13}, Lgc2;-><init>(I)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v10, v11}, Lxz1;->a(Lre0;)V

    .line 1119
    .line 1120
    .line 1121
    iget-object v10, v8, Ly70;->a:Landroid/content/Context;

    .line 1122
    .line 1123
    iget-object v11, v8, Ly70;->h:Lq51;

    .line 1124
    .line 1125
    iget-object v13, v8, Ly70;->i:Lqr0;

    .line 1126
    .line 1127
    iget-object v14, v8, Ly70;->c:Lwr1;

    .line 1128
    .line 1129
    iget-object v15, v8, Ly70;->l:Lm70;

    .line 1130
    .line 1131
    iget-object v5, v8, Ly70;->o:Ll70;

    .line 1132
    .line 1133
    move-object/from16 v37, v0

    .line 1134
    .line 1135
    move-object/from16 v34, v4

    .line 1136
    .line 1137
    move-object/from16 v41, v5

    .line 1138
    .line 1139
    move-object/from16 v36, v6

    .line 1140
    .line 1141
    move-object/from16 v35, v9

    .line 1142
    .line 1143
    move-object/from16 v31, v10

    .line 1144
    .line 1145
    move-object/from16 v32, v11

    .line 1146
    .line 1147
    move-object/from16 v38, v12

    .line 1148
    .line 1149
    move-object/from16 v33, v13

    .line 1150
    .line 1151
    move-object/from16 v39, v14

    .line 1152
    .line 1153
    move-object/from16 v40, v15

    .line 1154
    .line 1155
    invoke-static/range {v31 .. v41}, Lyo2;->d(Landroid/content/Context;Lq51;Lqr0;Le9;Lcp0;Lqr0;Lcp0;Lgr0;Lwr1;Lm70;Ll70;)Lyo2;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v40

    .line 1159
    move-object/from16 v12, v38

    .line 1160
    .line 1161
    new-instance v31, Lr70;

    .line 1162
    .line 1163
    iget-object v0, v8, Ly70;->a:Landroid/content/Context;

    .line 1164
    .line 1165
    iget-object v4, v8, Ly70;->h:Lq51;

    .line 1166
    .line 1167
    iget-object v5, v8, Ly70;->b:Lzb0;

    .line 1168
    .line 1169
    iget-object v6, v8, Ly70;->i:Lqr0;

    .line 1170
    .line 1171
    iget-object v9, v8, Ly70;->f:Lcp0;

    .line 1172
    .line 1173
    iget-object v10, v8, Ly70;->m:La80;

    .line 1174
    .line 1175
    iget-object v11, v8, Ly70;->k:Lo4;

    .line 1176
    .line 1177
    iget-object v13, v8, Ly70;->l:Lm70;

    .line 1178
    .line 1179
    iget-object v14, v8, Ly70;->o:Ll70;

    .line 1180
    .line 1181
    move-object/from16 v32, v0

    .line 1182
    .line 1183
    move-object/from16 v33, v4

    .line 1184
    .line 1185
    move-object/from16 v41, v10

    .line 1186
    .line 1187
    move-object/from16 v42, v11

    .line 1188
    .line 1189
    move-object/from16 v43, v13

    .line 1190
    .line 1191
    move-object/from16 v44, v14

    .line 1192
    .line 1193
    move-object/from16 v37, v34

    .line 1194
    .line 1195
    move-object/from16 v39, v35

    .line 1196
    .line 1197
    move-object/from16 v38, v36

    .line 1198
    .line 1199
    move-object/from16 v34, v5

    .line 1200
    .line 1201
    move-object/from16 v35, v6

    .line 1202
    .line 1203
    move-object/from16 v36, v9

    .line 1204
    .line 1205
    invoke-direct/range {v31 .. v44}, Lr70;-><init>(Landroid/content/Context;Lq51;Lzb0;Lqr0;Lcp0;Le9;Lqr0;Lcp0;Lyo2;La80;Lo4;Lm70;Ll70;)V

    .line 1206
    .line 1207
    .line 1208
    move-object/from16 v0, v31

    .line 1209
    .line 1210
    iput-object v0, v8, Ly70;->g:Lr70;

    .line 1211
    .line 1212
    iget-object v0, v8, Ly70;->e:Lcp0;

    .line 1213
    .line 1214
    iget-object v4, v0, Lcp0;->p:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v4, Lqr0;

    .line 1217
    .line 1218
    iget-object v0, v0, Lcp0;->b:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v0, Ljava/lang/String;

    .line 1221
    .line 1222
    new-instance v5, Ljava/io/File;

    .line 1223
    .line 1224
    iget-object v4, v4, Lqr0;->q:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v4, Ljava/io/File;

    .line 1227
    .line 1228
    invoke-direct {v5, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    iget-object v4, v7, Ll70;->b:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v4, Li90;

    .line 1238
    .line 1239
    iget-object v4, v4, Li90;->a:Ljava/util/concurrent/ExecutorService;

    .line 1240
    .line 1241
    new-instance v5, Lt70;

    .line 1242
    .line 1243
    const/4 v10, 0x0

    .line 1244
    invoke-direct {v5, v8, v10}, Lt70;-><init>(Ljava/lang/Object;I)V

    .line 1245
    .line 1246
    .line 1247
    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v4
    :try_end_4e2
    .catch Ljava/lang/Exception; {:try_start_41f .. :try_end_4e2} :catch_524

    .line 1251
    :try_start_4e2
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1252
    .line 1253
    const-wide/16 v9, 0x3

    .line 1254
    .line 1255
    invoke-interface {v4, v9, v10, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v4

    .line 1259
    check-cast v4, Ljava/lang/Boolean;
    :try_end_4ec
    .catch Ljava/lang/Exception; {:try_start_4e2 .. :try_end_4ec} :catch_4f1

    .line 1260
    .line 1261
    :try_start_4ec
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1262
    .line 1263
    invoke-virtual {v5, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    :catch_4f1
    iget-object v4, v8, Ly70;->g:Lr70;

    .line 1267
    .line 1268
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v5

    .line 1272
    iget-object v6, v4, Lr70;->e:Ll70;

    .line 1273
    .line 1274
    iget-object v6, v6, Ll70;->b:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v6, Li90;

    .line 1277
    .line 1278
    new-instance v9, Le4;

    .line 1279
    .line 1280
    const/4 v10, 0x7

    .line 1281
    invoke-direct {v9, v10, v4, v1}, Le4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v6, v9}, Li90;->a(Ljava/lang/Runnable;)Lfm4;

    .line 1285
    .line 1286
    .line 1287
    new-instance v6, Lxy0;

    .line 1288
    .line 1289
    const/4 v9, 0x6

    .line 1290
    invoke-direct {v6, v4, v9}, Lxy0;-><init>(Ljava/lang/Object;I)V

    .line 1291
    .line 1292
    .line 1293
    new-instance v9, Lh90;

    .line 1294
    .line 1295
    iget-object v10, v4, Lr70;->j:La80;

    .line 1296
    .line 1297
    invoke-direct {v9, v6, v12, v5, v10}, Lh90;-><init>(Lxy0;Lgr0;Ljava/lang/Thread$UncaughtExceptionHandler;La80;)V

    .line 1298
    .line 1299
    .line 1300
    iput-object v9, v4, Lr70;->n:Lh90;

    .line 1301
    .line 1302
    invoke-static {v9}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 1303
    .line 1304
    .line 1305
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1306
    .line 1307
    const/16 v5, 0x25

    .line 1308
    .line 1309
    if-lt v4, v5, :cond_526

    .line 1310
    .line 1311
    iget-object v4, v8, Ly70;->g:Lr70;

    .line 1312
    .line 1313
    invoke-virtual {v4, v1}, Lr70;->c(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    goto :goto_526

    .line 1317
    :catch_524
    move-exception v0

    .line 1318
    goto :goto_570

    .line 1319
    :cond_526
    :goto_526
    if-eqz v0, :cond_555

    .line 1320
    .line 1321
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1322
    .line 1323
    invoke-virtual {v2, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 1324
    .line 1325
    .line 1326
    move-result v0

    .line 1327
    if-nez v0, :cond_544

    .line 1328
    .line 1329
    const-string v0, "connectivity"

    .line 1330
    .line 1331
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 1336
    .line 1337
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    if-eqz v0, :cond_555

    .line 1342
    .line 1343
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    if-eqz v0, :cond_555

    .line 1348
    .line 1349
    :cond_544
    const-string v0, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    .line 1350
    .line 1351
    const/4 v1, 0x3

    .line 1352
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v2

    .line 1356
    if-eqz v2, :cond_551

    .line 1357
    .line 1358
    const/4 v14, 0x0

    .line 1359
    invoke-static {v3, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1360
    .line 1361
    .line 1362
    :cond_551
    invoke-virtual {v8, v12}, Ly70;->b(Lgr0;)V
    :try_end_554
    .catch Ljava/lang/Exception; {:try_start_4ec .. :try_end_554} :catch_524

    .line 1363
    .line 1364
    .line 1365
    goto :goto_578

    .line 1366
    :cond_555
    const-string v0, "Successfully configured exception handler."

    .line 1367
    .line 1368
    const/4 v1, 0x3

    .line 1369
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v2

    .line 1373
    if-eqz v2, :cond_562

    .line 1374
    .line 1375
    const/4 v14, 0x0

    .line 1376
    invoke-static {v3, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1377
    .line 1378
    .line 1379
    :cond_562
    iget-object v0, v7, Ll70;->b:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v0, Li90;

    .line 1382
    .line 1383
    new-instance v1, Ls70;

    .line 1384
    .line 1385
    const/4 v10, 0x0

    .line 1386
    invoke-direct {v1, v8, v12, v10}, Ls70;-><init>(Ly70;Lgr0;I)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v0, v1}, Li90;->a(Ljava/lang/Runnable;)Lfm4;

    .line 1390
    .line 1391
    .line 1392
    goto :goto_578

    .line 1393
    :goto_570
    const-string v1, "Crashlytics was not started due to an exception during initialization"

    .line 1394
    .line 1395
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1396
    .line 1397
    .line 1398
    const/4 v14, 0x0

    .line 1399
    iput-object v14, v8, Ly70;->g:Lr70;

    .line 1400
    .line 1401
    :goto_578
    new-instance v15, Lds0;

    .line 1402
    .line 1403
    invoke-direct {v15, v8}, Lds0;-><init>(Ly70;)V

    .line 1404
    .line 1405
    .line 1406
    goto :goto_5d8

    .line 1407
    :cond_57e
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1408
    .line 1409
    .line 1410
    const-string v0, ".     |  | "

    .line 1411
    .line 1412
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v3, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1416
    .line 1417
    .line 1418
    invoke-static {v3, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1419
    .line 1420
    .line 1421
    const-string v0, ".   \\ |  | /"

    .line 1422
    .line 1423
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1424
    .line 1425
    .line 1426
    const-string v0, ".    \\    /"

    .line 1427
    .line 1428
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1429
    .line 1430
    .line 1431
    const-string v0, ".     \\  /"

    .line 1432
    .line 1433
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1434
    .line 1435
    .line 1436
    const-string v0, ".      \\/"

    .line 1437
    .line 1438
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1445
    .line 1446
    .line 1447
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1448
    .line 1449
    .line 1450
    const-string v0, ".      /\\"

    .line 1451
    .line 1452
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1453
    .line 1454
    .line 1455
    const-string v0, ".     /  \\"

    .line 1456
    .line 1457
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1458
    .line 1459
    .line 1460
    const-string v0, ".    /    \\"

    .line 1461
    .line 1462
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1463
    .line 1464
    .line 1465
    const-string v0, ".   / |  | \\"

    .line 1466
    .line 1467
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1468
    .line 1469
    .line 1470
    invoke-static {v3, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1471
    .line 1472
    .line 1473
    invoke-static {v3, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v3, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1477
    .line 1478
    .line 1479
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1480
    .line 1481
    .line 1482
    invoke-static {v1}, Lqj3;->d(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    const/4 v14, 0x0

    .line 1486
    return-object v14

    .line 1487
    :catchall_5ce
    move-exception v0

    .line 1488
    :try_start_5cf
    monitor-exit v6
    :try_end_5d0
    .catchall {:try_start_5cf .. :try_end_5d0} :catchall_5ce

    .line 1489
    throw v0

    .line 1490
    :catch_5d1
    move-exception v0

    .line 1491
    const-string v1, "Error retrieving app package info."

    .line 1492
    .line 1493
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1494
    .line 1495
    .line 1496
    const/4 v15, 0x0

    .line 1497
    :goto_5d8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1498
    .line 1499
    .line 1500
    move-result-wide v0

    .line 1501
    sub-long v0, v0, v26

    .line 1502
    .line 1503
    const-wide/16 v4, 0x10

    .line 1504
    .line 1505
    cmp-long v2, v0, v4

    .line 1506
    .line 1507
    if-lez v2, :cond_5f7

    .line 1508
    .line 1509
    const-string v2, "Initializing Crashlytics blocked main for "

    .line 1510
    .line 1511
    const-string v4, " ms"

    .line 1512
    .line 1513
    invoke-static {v0, v1, v2, v4}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    const/4 v1, 0x3

    .line 1518
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v1

    .line 1522
    if-eqz v1, :cond_5f7

    .line 1523
    .line 1524
    const/4 v14, 0x0

    .line 1525
    invoke-static {v3, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1526
    .line 1527
    .line 1528
    :cond_5f7
    return-object v15
.end method

.method public f(Ll70;)Lxu;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lbr;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lyu;

    .line 8
    .line 9
    iget-object v2, v1, Ll70;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/net/URL;

    .line 12
    .line 13
    const-string v3, "CctTransportBackend"

    .line 14
    .line 15
    invoke-static {v3}, Li80;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x4

    .line 20
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x1

    .line 26
    if-eqz v6, :cond_28

    .line 27
    .line 28
    new-array v6, v8, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v2, v6, v7

    .line 31
    .line 32
    const-string v9, "Making request to: %s"

    .line 33
    .line 34
    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_28
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 46
    .line 47
    const/16 v4, 0x7530

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 50
    .line 51
    .line 52
    const v4, 0x1fbd0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 62
    .line 63
    .line 64
    const-string v4, "POST"

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v4, "User-Agent"

    .line 70
    .line 71
    const-string v6, "datatransport/3.3.0 android/"

    .line 72
    .line 73
    invoke-virtual {v2, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v4, "Content-Encoding"

    .line 77
    .line 78
    const-string v6, "gzip"

    .line 79
    .line 80
    invoke-virtual {v2, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v9, "application/json"

    .line 84
    .line 85
    const-string v10, "Content-Type"

    .line 86
    .line 87
    invoke-virtual {v2, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v9, "Accept-Encoding"

    .line 91
    .line 92
    invoke-virtual {v2, v9, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v9, v1, Ll70;->p:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v9, Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v9, :cond_69

    .line 100
    .line 101
    const-string v11, "X-Goog-Api-Key"

    .line 102
    .line 103
    invoke-virtual {v2, v11, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_69
    :try_start_69
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 107
    .line 108
    .line 109
    move-result-object v12
    :try_end_6d
    .catch Ljava/net/ConnectException; {:try_start_69 .. :try_end_6d} :catch_be
    .catch Ljava/net/UnknownHostException; {:try_start_69 .. :try_end_6d} :catch_b8
    .catch Ldm0; {:try_start_69 .. :try_end_6d} :catch_b5
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_6d} :catch_b2

    .line 110
    :try_start_6d
    new-instance v13, Ljava/util/zip/GZIPOutputStream;

    .line 111
    .line 112
    invoke-direct {v13, v12}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_72
    .catchall {:try_start_6d .. :try_end_72} :catchall_170

    .line 113
    .line 114
    .line 115
    :try_start_72
    iget-object v0, v0, Lyu;->a:Lxy0;

    .line 116
    .line 117
    iget-object v1, v1, Ll70;->q:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lsh;

    .line 120
    .line 121
    new-instance v14, Ljava/io/BufferedWriter;

    .line 122
    .line 123
    move/from16 p0, v7

    .line 124
    .line 125
    new-instance v7, Ljava/io/OutputStreamWriter;

    .line 126
    .line 127
    invoke-direct {v7, v13}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v14, v7}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 131
    .line 132
    .line 133
    move-object v15, v14

    .line 134
    new-instance v14, Lff1;

    .line 135
    .line 136
    iget-object v0, v0, Lxy0;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lud1;

    .line 139
    .line 140
    iget-object v7, v0, Lud1;->a:Ljava/util/HashMap;

    .line 141
    .line 142
    iget-object v9, v0, Lud1;->b:Ljava/util/HashMap;

    .line 143
    .line 144
    iget-object v11, v0, Lud1;->c:Lrd1;

    .line 145
    .line 146
    iget-boolean v0, v0, Lud1;->d:Z

    .line 147
    .line 148
    move/from16 v19, v0

    .line 149
    .line 150
    move-object/from16 v16, v7

    .line 151
    .line 152
    move-object/from16 v17, v9

    .line 153
    .line 154
    move-object/from16 v18, v11

    .line 155
    .line 156
    invoke-direct/range {v14 .. v19}, Lff1;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lrd1;Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14, v1}, Lff1;->h(Ljava/lang/Object;)Lff1;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14}, Lff1;->j()V

    .line 163
    .line 164
    .line 165
    iget-object v0, v14, Lff1;->b:Landroid/util/JsonWriter;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_a9
    .catchall {:try_start_72 .. :try_end_a9} :catchall_175

    .line 168
    .line 169
    .line 170
    :try_start_a9
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_ac
    .catchall {:try_start_a9 .. :try_end_ac} :catchall_170

    .line 171
    .line 172
    .line 173
    if-eqz v12, :cond_c0

    .line 174
    .line 175
    :try_start_ae
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_b1
    .catch Ljava/net/ConnectException; {:try_start_ae .. :try_end_b1} :catch_be
    .catch Ljava/net/UnknownHostException; {:try_start_ae .. :try_end_b1} :catch_b8
    .catch Ldm0; {:try_start_ae .. :try_end_b1} :catch_b5
    .catch Ljava/io/IOException; {:try_start_ae .. :try_end_b1} :catch_b2

    .line 176
    .line 177
    .line 178
    goto :goto_c0

    .line 179
    :catch_b2
    move-exception v0

    .line 180
    goto/16 :goto_18b

    .line 181
    .line 182
    :catch_b5
    move-exception v0

    .line 183
    goto/16 :goto_18b

    .line 184
    .line 185
    :catch_b8
    move-exception v0

    .line 186
    :goto_b9
    const-wide/16 v4, 0x0

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    goto/16 :goto_19b

    .line 190
    .line 191
    :catch_be
    move-exception v0

    .line 192
    goto :goto_b9

    .line 193
    :cond_c0
    :goto_c0
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v3}, Li80;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-static {v7, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_df

    .line 210
    .line 211
    new-array v5, v8, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v1, v5, p0

    .line 214
    .line 215
    const-string v1, "Status Code: %d"

    .line 216
    .line 217
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    :cond_df
    const-string v1, "Content-Type: %s"

    .line 225
    .line 226
    invoke-virtual {v2, v10}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v3, v1, v5}, Li80;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const-string v1, "Content-Encoding: %s"

    .line 234
    .line 235
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v3, v1, v5}, Li80;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    const/16 v1, 0x12e

    .line 243
    .line 244
    if-eq v0, v1, :cond_15d

    .line 245
    .line 246
    const/16 v1, 0x12d

    .line 247
    .line 248
    if-eq v0, v1, :cond_15d

    .line 249
    .line 250
    const/16 v1, 0x133

    .line 251
    .line 252
    if-ne v0, v1, :cond_fe

    .line 253
    .line 254
    goto :goto_15d

    .line 255
    :cond_fe
    const/16 v1, 0xc8

    .line 256
    .line 257
    if-eq v0, v1, :cond_10b

    .line 258
    .line 259
    new-instance v1, Lxu;

    .line 260
    .line 261
    const-wide/16 v2, 0x0

    .line 262
    .line 263
    const/4 v4, 0x0

    .line 264
    invoke-direct {v1, v0, v4, v2, v3}, Lxu;-><init>(ILjava/net/URL;J)V

    .line 265
    .line 266
    .line 267
    return-object v1

    .line 268
    :cond_10b
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    :try_start_10f
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_11f

    .line 281
    .line 282
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 283
    .line 284
    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_11e
    .catchall {:try_start_10f .. :try_end_11e} :catchall_13c

    .line 285
    .line 286
    .line 287
    goto :goto_120

    .line 288
    :cond_11f
    move-object v2, v1

    .line 289
    :goto_120
    :try_start_120
    new-instance v3, Ljava/io/BufferedReader;

    .line 290
    .line 291
    new-instance v4, Ljava/io/InputStreamReader;

    .line 292
    .line 293
    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 294
    .line 295
    .line 296
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v3}, Lzj;->a(Ljava/io/BufferedReader;)Lzj;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iget-wide v3, v3, Lzj;->a:J

    .line 304
    .line 305
    new-instance v5, Lxu;

    .line 306
    .line 307
    const/4 v6, 0x0

    .line 308
    invoke-direct {v5, v0, v6, v3, v4}, Lxu;-><init>(ILjava/net/URL;J)V
    :try_end_136
    .catchall {:try_start_120 .. :try_end_136} :catchall_145

    .line 309
    .line 310
    .line 311
    if-eqz v2, :cond_13f

    .line 312
    .line 313
    :try_start_138
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_13b
    .catchall {:try_start_138 .. :try_end_13b} :catchall_13c

    .line 314
    .line 315
    .line 316
    goto :goto_13f

    .line 317
    :catchall_13c
    move-exception v0

    .line 318
    move-object v2, v0

    .line 319
    goto :goto_152

    .line 320
    :cond_13f
    :goto_13f
    if-eqz v1, :cond_144

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 323
    .line 324
    .line 325
    :cond_144
    return-object v5

    .line 326
    :catchall_145
    move-exception v0

    .line 327
    move-object v3, v0

    .line 328
    if-eqz v2, :cond_151

    .line 329
    .line 330
    :try_start_149
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_14c
    .catchall {:try_start_149 .. :try_end_14c} :catchall_14d

    .line 331
    .line 332
    .line 333
    goto :goto_151

    .line 334
    :catchall_14d
    move-exception v0

    .line 335
    :try_start_14e
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    :cond_151
    :goto_151
    throw v3
    :try_end_152
    .catchall {:try_start_14e .. :try_end_152} :catchall_13c

    .line 339
    :goto_152
    if-eqz v1, :cond_15c

    .line 340
    .line 341
    :try_start_154
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_157
    .catchall {:try_start_154 .. :try_end_157} :catchall_158

    .line 342
    .line 343
    .line 344
    goto :goto_15c

    .line 345
    :catchall_158
    move-exception v0

    .line 346
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    :cond_15c
    :goto_15c
    throw v2

    .line 350
    :cond_15d
    :goto_15d
    const-string v1, "Location"

    .line 351
    .line 352
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    new-instance v2, Lxu;

    .line 357
    .line 358
    new-instance v3, Ljava/net/URL;

    .line 359
    .line 360
    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const-wide/16 v4, 0x0

    .line 364
    .line 365
    invoke-direct {v2, v0, v3, v4, v5}, Lxu;-><init>(ILjava/net/URL;J)V

    .line 366
    .line 367
    .line 368
    return-object v2

    .line 369
    :catchall_170
    move-exception v0

    .line 370
    move-object v1, v0

    .line 371
    goto :goto_180

    .line 372
    :goto_173
    move-object v1, v0

    .line 373
    goto :goto_177

    .line 374
    :catchall_175
    move-exception v0

    .line 375
    goto :goto_173

    .line 376
    :goto_177
    :try_start_177
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_17a
    .catchall {:try_start_177 .. :try_end_17a} :catchall_17b

    .line 377
    .line 378
    .line 379
    goto :goto_17f

    .line 380
    :catchall_17b
    move-exception v0

    .line 381
    :try_start_17c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    :goto_17f
    throw v1
    :try_end_180
    .catchall {:try_start_17c .. :try_end_180} :catchall_170

    .line 385
    :goto_180
    if-eqz v12, :cond_18a

    .line 386
    .line 387
    :try_start_182
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_185
    .catchall {:try_start_182 .. :try_end_185} :catchall_186

    .line 388
    .line 389
    .line 390
    goto :goto_18a

    .line 391
    :catchall_186
    move-exception v0

    .line 392
    :try_start_187
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    :cond_18a
    :goto_18a
    throw v1
    :try_end_18b
    .catch Ljava/net/ConnectException; {:try_start_187 .. :try_end_18b} :catch_be
    .catch Ljava/net/UnknownHostException; {:try_start_187 .. :try_end_18b} :catch_b8
    .catch Ldm0; {:try_start_187 .. :try_end_18b} :catch_b5
    .catch Ljava/io/IOException; {:try_start_187 .. :try_end_18b} :catch_b2

    .line 396
    :goto_18b
    const-string v1, "Couldn\'t encode request, returning with 400"

    .line 397
    .line 398
    invoke-static {v3, v1, v0}, Li80;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 399
    .line 400
    .line 401
    new-instance v0, Lxu;

    .line 402
    .line 403
    const/16 v1, 0x190

    .line 404
    .line 405
    const-wide/16 v4, 0x0

    .line 406
    .line 407
    const/4 v6, 0x0

    .line 408
    invoke-direct {v0, v1, v6, v4, v5}, Lxu;-><init>(ILjava/net/URL;J)V

    .line 409
    .line 410
    .line 411
    goto :goto_1a7

    .line 412
    :goto_19b
    const-string v1, "Couldn\'t open connection, returning with 500"

    .line 413
    .line 414
    invoke-static {v3, v1, v0}, Li80;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 415
    .line 416
    .line 417
    new-instance v0, Lxu;

    .line 418
    .line 419
    const/16 v1, 0x1f4

    .line 420
    .line 421
    invoke-direct {v0, v1, v6, v4, v5}, Lxu;-><init>(ILjava/net/URL;J)V

    .line 422
    .line 423
    .line 424
    :goto_1a7
    return-object v0
.end method

.method public j(Lfm4;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget p1, p0, Lbr;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lbr;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_1c

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p0}, Lnd0;->q(Ljava/lang/Object;)Lfm4;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_12
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lfm4;

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x7
        :pswitch_12
    .end packed-switch
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .registers 7

    .line 1
    iget v0, p0, Lbr;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lbr;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_c0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/uptodown/activities/ListsActivity;

    .line 10
    .line 11
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 12
    .line 13
    sget v0, Lcom/uptodown/activities/ListsActivity;->b0:I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eq p1, v1, :cond_1f

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p1, v0, :cond_1b

    .line 26
    .line 27
    goto :goto_25

    .line 28
    :cond_1b
    invoke-virtual {p0}, Lcom/uptodown/activities/ListsActivity;->F0()V

    .line 29
    .line 30
    .line 31
    goto :goto_25

    .line 32
    :cond_1f
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 36
    .line 37
    .line 38
    :goto_25
    return-void

    .line 39
    :pswitch_26
    check-cast p0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;

    .line 40
    .line 41
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 42
    .line 43
    sget v0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;->q:I

    .line 44
    .line 45
    sget-object v0, Lx81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    iget v0, p0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;->b:I

    .line 48
    .line 49
    invoke-static {v0, v1}, Lr81;->c(IZ)V

    .line 50
    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;->a:Z

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v0, -0x1

    .line 59
    if-eq p1, v0, :cond_bb

    .line 60
    .line 61
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lsx;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Iterable;

    .line 96
    .line 97
    instance-of v0, p1, Ljava/util/Collection;

    .line 98
    .line 99
    if-eqz v0, :cond_6e

    .line 100
    .line 101
    move-object v0, p1

    .line 102
    check-cast v0, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6e

    .line 109
    .line 110
    goto :goto_bb

    .line 111
    :cond_6e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :cond_72
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_bb

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    const-string v1, "xiaomi"

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-static {v0, v1, v2}, Lev2;->p0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_97

    .line 135
    .line 136
    const-string v1, "redmi"

    .line 137
    .line 138
    invoke-static {v0, v1, v2}, Lev2;->p0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_97

    .line 143
    .line 144
    const-string v1, "poco"

    .line 145
    .line 146
    invoke-static {v0, v1, v2}, Lev2;->p0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_72

    .line 151
    .line 152
    :cond_97
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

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
    invoke-virtual {p1}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget v0, p0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;->b:I

    .line 168
    .line 169
    sget-object v1, Lgh0;->a:Lge0;

    .line 170
    .line 171
    sget-object v1, Lee0;->a:Lee0;

    .line 172
    .line 173
    invoke-static {v1}, Ljr;->a(Lf40;)Ln20;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v2, Lj9;

    .line 178
    .line 179
    const/4 v3, 0x4

    .line 180
    const/4 v4, 0x0

    .line 181
    invoke-direct {v2, p1, v0, v4, v3}, Lj9;-><init>(Ljava/lang/Object;ILw20;I)V

    .line 182
    .line 183
    .line 184
    const/4 p1, 0x3

    .line 185
    invoke-static {v1, v4, v4, v2, p1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 186
    .line 187
    .line 188
    :cond_bb
    :goto_bb
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_c0
    .packed-switch 0x2
        :pswitch_26
    .end packed-switch
.end method

.method public onCommitContent(Landroidx/core/view/inputmethod/InputContentInfoCompat;ILandroid/os/Bundle;)Z
    .registers 4

    .line 1
    iget-object p0, p0, Lbr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3}, Landroidx/core/view/inputmethod/InputConnectionCompat;->a(Landroid/view/View;Landroidx/core/view/inputmethod/InputContentInfoCompat;ILandroid/os/Bundle;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public onCornerSizeChange(F)V
    .registers 2

    .line 1
    iget-object p0, p0, Lbr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/google/android/material/button/MaterialButton;->g(Lcom/google/android/material/button/MaterialButton;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .registers 10

    .line 1
    iget-object p0, p0, Lbr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/activities/MyApps;

    .line 4
    .line 5
    sget v0, Lcom/uptodown/activities/MyApps;->o0:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x7f0b0089

    .line 15
    .line 16
    .line 17
    const-string v2, "show_system_services"

    .line 18
    .line 19
    const-string v3, "SettingsPreferences"

    .line 20
    .line 21
    const v4, 0x7f0b008a

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    if-ne v0, v1, :cond_89

    .line 27
    .line 28
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    xor-int/lit8 v1, v0, 0x1

    .line 33
    .line 34
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v7, "show_system_apps"

    .line 56
    .line 57
    invoke-interface {p1, v7, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_7c

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->W0()Lmt1;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lmt1;->s:Landroidx/appcompat/widget/Toolbar;

    .line 94
    .line 95
    invoke-static {v5, p1}, Lut1;->G0(ZLandroidx/appcompat/widget/Toolbar;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->W0()Lmt1;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, Lmt1;->s:Landroidx/appcompat/widget/Toolbar;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_85

    .line 109
    .line 110
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p1, v5}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 122
    .line 123
    .line 124
    goto :goto_85

    .line 125
    :cond_7c
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->W0()Lmt1;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p1, p1, Lmt1;->s:Landroidx/appcompat/widget/Toolbar;

    .line 130
    .line 131
    invoke-static {v6, p1}, Lut1;->G0(ZLandroidx/appcompat/widget/Toolbar;)V

    .line 132
    .line 133
    .line 134
    :cond_85
    :goto_85
    invoke-virtual {p0, v6}, Lcom/uptodown/activities/MyApps;->Z0(Z)V

    .line 135
    .line 136
    .line 137
    return v6

    .line 138
    :cond_89
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-ne v0, v4, :cond_b3

    .line 143
    .line 144
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    xor-int/2addr v0, v6

    .line 149
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v6}, Lcom/uptodown/activities/MyApps;->Z0(Z)V

    .line 177
    .line 178
    .line 179
    return v6

    .line 180
    :cond_b3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    const v0, 0x7f0b0087

    .line 185
    .line 186
    .line 187
    if-ne p1, v0, :cond_f8

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->W0()Lmt1;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object p1, p1, Lmt1;->r:Landroidx/appcompat/widget/SearchView;

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_dd

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->W0()Lmt1;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget-object p1, p1, Lmt1;->r:Landroidx/appcompat/widget/SearchView;

    .line 206
    .line 207
    const/16 v0, 0x8

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->W0()Lmt1;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    iget-object p0, p0, Lmt1;->r:Landroidx/appcompat/widget/SearchView;

    .line 217
    .line 218
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 219
    .line 220
    .line 221
    return v6

    .line 222
    :cond_dd
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->W0()Lmt1;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-object p1, p1, Lmt1;->r:Landroidx/appcompat/widget/SearchView;

    .line 227
    .line 228
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->W0()Lmt1;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-object p1, p1, Lmt1;->r:Landroidx/appcompat/widget/SearchView;

    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->W0()Lmt1;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iget-object p1, p1, Lmt1;->r:Landroidx/appcompat/widget/SearchView;

    .line 245
    .line 246
    invoke-virtual {p0, p1}, Lom;->showKeyboard(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    :cond_f8
    return v6
.end method

.method public onRefresh()V
    .registers 9

    .line 1
    iget-object p0, p0, Lbr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqp0;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v0, Lom;

    .line 13
    .line 14
    invoke-virtual {v0}, Lom;->V()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_5c

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_52

    .line 33
    .line 34
    invoke-virtual {p0}, Lqp0;->d()Lbq0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput v1, v0, Lbq0;->i:I

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    iput-boolean v1, v0, Lbq0;->j:Z

    .line 52
    .line 53
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lgh0;->a:Lge0;

    .line 58
    .line 59
    sget-object v4, Lee0;->a:Lee0;

    .line 60
    .line 61
    new-instance v5, Lg4;

    .line 62
    .line 63
    const/16 v6, 0xf

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-direct {v5, v0, v2, v7, v6}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    invoke-static {v3, v4, v7, v5, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p0, p0, Lrp0;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_52
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object p0, p0, Lrp0;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5c
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object p0, p0, Lrp0;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public perform(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityViewCommand$CommandArguments;)Z
    .registers 3

    .line 1
    iget-object p0, p0, Lbr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->a(Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityViewCommand$CommandArguments;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public run(Landroid/graphics/Canvas;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lbr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/carousel/MaskableFrameLayout;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/google/android/material/carousel/MaskableFrameLayout;->b(Lcom/google/android/material/carousel/MaskableFrameLayout;Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
