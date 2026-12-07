###### Class defpackage.v90 (v90)
.class public final synthetic Lv90;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lqz1;
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/util/concurrent/Executor;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Landroidx/credentials/ClearCredentialStateRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;)V
    .registers 7

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lv90;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv90;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lv90;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lv90;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lv90;->p:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object p5, p0, Lv90;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/credentials/CredentialManagerCallback;Ljava/util/concurrent/Executor;Landroid/os/CancellationSignal;I)V
    .registers 7

    .line 18
    iput p6, p0, Lv90;->a:I

    iput-object p1, p0, Lv90;->r:Ljava/lang/Object;

    iput-object p2, p0, Lv90;->s:Ljava/lang/Object;

    iput-object p3, p0, Lv90;->b:Ljava/lang/Object;

    iput-object p4, p0, Lv90;->p:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lv90;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Landroidx/work/Tracer;Ljava/lang/String;Lzw0;Landroidx/lifecycle/MutableLiveData;)V
    .registers 7

    .line 19
    const/4 v0, 0x4

    iput v0, p0, Lv90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv90;->p:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lv90;->r:Ljava/lang/Object;

    iput-object p3, p0, Lv90;->s:Ljava/lang/Object;

    iput-object p4, p0, Lv90;->b:Ljava/lang/Object;

    iput-object p5, p0, Lv90;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget-object v0, p0, Lv90;->r:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Landroidx/work/Tracer;

    .line 5
    .line 6
    iget-object v0, p0, Lv90;->s:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lv90;->b:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lzw0;

    .line 15
    .line 16
    iget-object v0, p0, Lv90;->q:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    iget-object v1, p0, Lv90;->p:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    move-object v6, p1

    .line 24
    invoke-static/range {v1 .. v6}, Landroidx/work/OperationKt;->a(Ljava/util/concurrent/Executor;Landroidx/work/Tracer;Ljava/lang/String;Lzw0;Landroidx/lifecycle/MutableLiveData;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ls73;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public f(Ljava/lang/Exception;)V
    .registers 14

    .line 1
    iget v1, p0, Lv90;->a:I

    .line 2
    .line 3
    iget-object v2, p0, Lv90;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v3, p0, Lv90;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lv90;->s:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lv90;->r:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_5e

    .line 12
    .line 13
    .line 14
    move-object v6, v5

    .line 15
    check-cast v6, Landroidx/credentials/GetCredentialRequest;

    .line 16
    .line 17
    move-object v7, v4

    .line 18
    check-cast v7, Landroidx/credentials/playservices/controllers/identitycredentials/getcredential/GetCredentialController;

    .line 19
    .line 20
    move-object v8, v3

    .line 21
    check-cast v8, Landroidx/credentials/CredentialManagerCallback;

    .line 22
    .line 23
    iget-object v9, p0, Lv90;->p:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    move-object v10, v2

    .line 26
    check-cast v10, Landroid/os/CancellationSignal;

    .line 27
    .line 28
    move-object v11, p1

    .line 29
    invoke-static/range {v6 .. v11}, Landroidx/credentials/playservices/controllers/identitycredentials/getcredential/GetCredentialController;->g(Landroidx/credentials/GetCredentialRequest;Landroidx/credentials/playservices/controllers/identitycredentials/getcredential/GetCredentialController;Landroidx/credentials/CredentialManagerCallback;Ljava/util/concurrent/Executor;Landroid/os/CancellationSignal;Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_20
    check-cast v5, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;

    .line 34
    .line 35
    move-object v1, v4

    .line 36
    check-cast v1, Landroidx/credentials/ClearCredentialStateRequest;

    .line 37
    .line 38
    check-cast v2, Landroid/os/CancellationSignal;

    .line 39
    .line 40
    move-object v6, v3

    .line 41
    iget-object v3, p0, Lv90;->p:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    move-object v4, v6

    .line 44
    check-cast v4, Landroidx/credentials/CredentialManagerCallback;

    .line 45
    .line 46
    move-object v0, v5

    .line 47
    move-object v5, p1

    .line 48
    invoke-static/range {v0 .. v5}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$1UTL-i4hwhJk_BYM4Zcx0ZRJ19w(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Landroidx/credentials/ClearCredentialStateRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_33
    move-object v6, v3

    .line 53
    check-cast v5, Landroidx/credentials/CreatePublicKeyCredentialRequest;

    .line 54
    .line 55
    move-object v1, v4

    .line 56
    check-cast v1, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;

    .line 57
    .line 58
    move-object v3, v6

    .line 59
    check-cast v3, Landroidx/credentials/CredentialManagerCallback;

    .line 60
    .line 61
    move-object v7, v2

    .line 62
    move-object v2, v3

    .line 63
    iget-object v3, p0, Lv90;->p:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    move-object v4, v7

    .line 66
    check-cast v4, Landroid/os/CancellationSignal;

    .line 67
    .line 68
    move-object v0, v5

    .line 69
    move-object v5, p1

    .line 70
    invoke-static/range {v0 .. v5}, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;->k(Landroidx/credentials/CreatePublicKeyCredentialRequest;Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;Landroidx/credentials/CredentialManagerCallback;Ljava/util/concurrent/Executor;Landroid/os/CancellationSignal;Ljava/lang/Exception;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_49
    move-object v7, v2

    .line 75
    move-object v6, v3

    .line 76
    check-cast v5, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;

    .line 77
    .line 78
    move-object v1, v4

    .line 79
    check-cast v1, Landroidx/credentials/CreatePasswordRequest;

    .line 80
    .line 81
    move-object v2, v6

    .line 82
    check-cast v2, Landroidx/credentials/CredentialManagerCallback;

    .line 83
    .line 84
    iget-object v3, p0, Lv90;->p:Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    move-object v4, v7

    .line 87
    check-cast v4, Landroid/os/CancellationSignal;

    .line 88
    .line 89
    move-object v0, v5

    .line 90
    move-object v5, p1

    .line 91
    invoke-static/range {v0 .. v5}, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;->f(Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;Landroidx/credentials/CreatePasswordRequest;Landroidx/credentials/CredentialManagerCallback;Ljava/util/concurrent/Executor;Landroid/os/CancellationSignal;Ljava/lang/Exception;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_49
        :pswitch_33
        :pswitch_20
    .end packed-switch
.end method
