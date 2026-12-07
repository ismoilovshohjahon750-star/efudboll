###### Class defpackage.e2 (e2)
.class public abstract synthetic Le2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static synthetic a()Landroid/adservices/common/AdData$Builder;
    .registers 1

    .line 1
    new-instance v0, Landroid/adservices/common/AdData$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/adservices/common/AdData$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic b(Landroid/os/Bundle;)Landroid/credentials/ClearCredentialStateRequest;
    .registers 2

    .line 1
    new-instance v0, Landroid/credentials/ClearCredentialStateRequest;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/credentials/ClearCredentialStateRequest;-><init>(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;)Landroid/credentials/CreateCredentialException;
    .registers 3

    .line 1
    new-instance v0, Landroid/credentials/CreateCredentialException;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroid/credentials/CreateCredentialException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic d(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)Landroid/credentials/CredentialOption$Builder;
    .registers 4

    .line 1
    new-instance v0, Landroid/credentials/CredentialOption$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0, p2}, Landroid/credentials/CredentialOption$Builder;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/String;)Landroid/credentials/GetCredentialException;
    .registers 3

    .line 1
    new-instance v0, Landroid/credentials/GetCredentialException;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroid/credentials/GetCredentialException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic f(Landroid/os/Bundle;)Landroid/credentials/GetCredentialRequest$Builder;
    .registers 2

    .line 1
    new-instance v0, Landroid/credentials/GetCredentialRequest$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/credentials/GetCredentialRequest$Builder;-><init>(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic g(Landroid/app/slice/Slice;)Landroid/service/credentials/Action;
    .registers 2

    .line 1
    new-instance v0, Landroid/service/credentials/Action;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/service/credentials/Action;-><init>(Landroid/app/slice/Slice;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic h(Ljava/lang/String;Landroid/os/Bundle;Landroid/service/credentials/CallingAppInfo;)Landroid/service/credentials/BeginCreateCredentialRequest;
    .registers 4

    .line 1
    new-instance v0, Landroid/service/credentials/BeginCreateCredentialRequest;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Landroid/service/credentials/BeginCreateCredentialRequest;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/service/credentials/CallingAppInfo;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic i(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/service/credentials/BeginGetCredentialOption;
    .registers 4

    .line 1
    new-instance v0, Landroid/service/credentials/BeginGetCredentialOption;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Landroid/service/credentials/BeginGetCredentialOption;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic j(Ljava/lang/String;Landroid/content/pm/SigningInfo;Ljava/lang/String;)Landroid/service/credentials/CallingAppInfo;
    .registers 4

    .line 1
    new-instance v0, Landroid/service/credentials/CallingAppInfo;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Landroid/service/credentials/CallingAppInfo;-><init>(Ljava/lang/String;Landroid/content/pm/SigningInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic k(Landroid/app/slice/Slice;)Landroid/service/credentials/RemoteEntry;
    .registers 2

    .line 1
    new-instance v0, Landroid/service/credentials/RemoteEntry;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/service/credentials/RemoteEntry;-><init>(Landroid/app/slice/Slice;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic l()V
    .registers 1

    .line 1
    new-instance v0, Landroid/service/credentials/RemoteEntry;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic m()V
    .registers 1

    .line 1
    new-instance v0, Landroid/credentials/CreateCredentialException;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic n()V
    .registers 1

    .line 1
    new-instance v0, Landroid/credentials/GetCredentialException;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic o()V
    .registers 1

    .line 1
    new-instance v0, Landroid/service/credentials/CallingAppInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic p()V
    .registers 1

    .line 1
    new-instance v0, Landroid/service/credentials/BeginCreateCredentialRequest;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic q()V
    .registers 1

    .line 1
    new-instance v0, Landroid/service/credentials/Action;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic r()V
    .registers 1

    .line 1
    new-instance v0, Landroid/service/credentials/BeginGetCredentialOption;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic s()V
    .registers 1

    .line 1
    new-instance v0, Landroid/credentials/ClearCredentialStateRequest;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic t()V
    .registers 1

    .line 1
    new-instance v0, Landroid/credentials/GetCredentialRequest$Builder;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic u()V
    .registers 1

    .line 1
    new-instance v0, Landroid/credentials/CredentialOption$Builder;

    .line 2
    .line 3
    return-void
.end method
