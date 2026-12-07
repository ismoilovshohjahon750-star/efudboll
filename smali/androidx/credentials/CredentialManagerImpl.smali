###### Class androidx.credentials.CredentialManagerImpl (androidx.credentials.CredentialManagerImpl)
.class public final Landroidx/credentials/CredentialManagerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/credentials/CredentialManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/credentials/CredentialManagerImpl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/credentials/CredentialManagerImpl$Companion;

.field private static final INTENT_ACTION_FOR_CREDENTIAL_PROVIDER_SETTINGS:Ljava/lang/String; = "android.settings.CREDENTIAL_PROVIDER"

.field private static final ORIGIN_PERMISSION:Ljava/lang/String; = "android.permission.CREDENTIAL_MANAGER_SET_ORIGIN"


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/credentials/CredentialManagerImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/credentials/CredentialManagerImpl$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/credentials/CredentialManagerImpl;->Companion:Landroidx/credentials/CredentialManagerImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/credentials/CredentialManagerImpl;->context:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method private final isOriginAllowed(Landroid/content/Context;)Z
    .registers 3

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x22

    .line 4
    .line 5
    if-lt p0, v0, :cond_11

    .line 6
    .line 7
    const-string p0, "android.permission.CREDENTIAL_MANAGER_SET_ORIGIN"

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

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


# virtual methods
.method public final clearCredentialState(Landroidx/credentials/ClearCredentialStateRequest;Lw20;)Ljava/lang/Object;
    .registers 7

    .line 1
    sget v0, Lha0;->a:I

    .line 2
    .line 3
    new-instance v0, Lxt;

    .line 4
    .line 5
    invoke-static {p2}, Lbc0;->u(Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1, p2}, Lxt;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lxt;->u()V

    .line 14
    .line 15
    .line 16
    new-instance p2, Landroid/os/CancellationSignal;

    .line 17
    .line 18
    invoke-direct {p2}, Landroid/os/CancellationSignal;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroidx/credentials/CredentialManager$clearCredentialState$2$1;

    .line 22
    .line 23
    invoke-direct {v1, p2}, Landroidx/credentials/CredentialManager$clearCredentialState$2$1;-><init>(Landroid/os/CancellationSignal;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lxt;->n(Lax0;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroidx/credentials/CredentialManager$clearCredentialState$2$callback$1;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Landroidx/credentials/CredentialManager$clearCredentialState$2$callback$1;-><init>(Lvt;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lxd;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {v2, v3}, Lxd;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p1, p2, v2, v1}, Landroidx/credentials/CredentialManager;->clearCredentialStateAsync(Landroidx/credentials/ClearCredentialStateRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lxt;->s()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, La70;->a:La70;

    .line 48
    .line 49
    if-ne p0, p1, :cond_33

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_33
    sget-object p0, Ls73;->a:Ls73;

    .line 53
    .line 54
    return-object p0
.end method

.method public clearCredentialStateAsync(Landroidx/credentials/ClearCredentialStateRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/credentials/ClearCredentialStateRequest;",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/concurrent/Executor;",
            "Landroidx/credentials/CredentialManagerCallback<",
            "Ljava/lang/Void;",
            "Landroidx/credentials/exceptions/ClearCredentialException;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroidx/credentials/CredentialProviderFactory;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/credentials/CredentialManagerImpl;->context:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Landroidx/credentials/CredentialProviderFactory;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/credentials/ClearCredentialStateRequest;->getRequestType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v0, p0, v3, v1, v2}, Landroidx/credentials/CredentialProviderFactory;->getBestAvailableProvider$default(Landroidx/credentials/CredentialProviderFactory;Ljava/lang/Object;ZILjava/lang/Object;)Landroidx/credentials/CredentialProvider;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_28

    .line 29
    .line 30
    new-instance p0, Landroidx/credentials/exceptions/ClearCredentialProviderConfigurationException;

    .line 31
    .line 32
    const-string p1, "clearCredentialStateAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    .line 33
    .line 34
    invoke-direct {p0, p1}, Landroidx/credentials/exceptions/ClearCredentialProviderConfigurationException;-><init>(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p4, p0}, Landroidx/credentials/CredentialManagerCallback;->onError(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_28
    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/credentials/CredentialProvider;->onClearCredential(Landroidx/credentials/ClearCredentialStateRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final createCredential(Landroid/content/Context;Landroidx/credentials/CreateCredentialRequest;Lw20;)Ljava/lang/Object;
    .registers 12

    .line 1
    sget v0, Lha0;->a:I

    .line 2
    .line 3
    new-instance v0, Lxt;

    .line 4
    .line 5
    invoke-static {p3}, Lbc0;->u(Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1, p3}, Lxt;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lxt;->u()V

    .line 14
    .line 15
    .line 16
    new-instance v5, Landroid/os/CancellationSignal;

    .line 17
    .line 18
    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p3, Landroidx/credentials/CredentialManager$createCredential$2$1;

    .line 22
    .line 23
    invoke-direct {p3, v5}, Landroidx/credentials/CredentialManager$createCredential$2$1;-><init>(Landroid/os/CancellationSignal;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3}, Lxt;->n(Lax0;)V

    .line 27
    .line 28
    .line 29
    new-instance v7, Landroidx/credentials/CredentialManager$createCredential$2$callback$1;

    .line 30
    .line 31
    invoke-direct {v7, v0}, Landroidx/credentials/CredentialManager$createCredential$2$callback$1;-><init>(Lvt;)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lxd;

    .line 35
    .line 36
    const/4 p3, 0x2

    .line 37
    invoke-direct {v6, p3}, Lxd;-><init>(I)V

    .line 38
    .line 39
    .line 40
    move-object v2, p0

    .line 41
    move-object v3, p1

    .line 42
    move-object v4, p2

    .line 43
    invoke-interface/range {v2 .. v7}, Landroidx/credentials/CredentialManager;->createCredentialAsync(Landroid/content/Context;Landroidx/credentials/CreateCredentialRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lxt;->s()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public createCredentialAsync(Landroid/content/Context;Landroidx/credentials/CreateCredentialRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/credentials/CreateCredentialRequest;",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/concurrent/Executor;",
            "Landroidx/credentials/CredentialManagerCallback<",
            "Landroidx/credentials/CreateCredentialResponse;",
            "Landroidx/credentials/exceptions/CreateCredentialException;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroidx/credentials/CredentialProviderFactory;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/credentials/CredentialManagerImpl;->context:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Landroidx/credentials/CredentialProviderFactory;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, p2, v2, p0, v1}, Landroidx/credentials/CredentialProviderFactory;->getBestAvailableProvider$default(Landroidx/credentials/CredentialProviderFactory;Ljava/lang/Object;ZILjava/lang/Object;)Landroidx/credentials/CredentialProvider;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_27

    .line 28
    .line 29
    new-instance p0, Landroidx/credentials/exceptions/CreateCredentialProviderConfigurationException;

    .line 30
    .line 31
    const-string p1, "createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    .line 32
    .line 33
    invoke-direct {p0, p1}, Landroidx/credentials/exceptions/CreateCredentialProviderConfigurationException;-><init>(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p5, p0}, Landroidx/credentials/CredentialManagerCallback;->onError(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_27
    invoke-static {p1}, Landroidx/credentials/internal/FormFactorHelper;->isWear(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_38

    .line 45
    .line 46
    new-instance p0, Landroidx/credentials/exceptions/CreateCredentialUnsupportedException;

    .line 47
    .line 48
    const-string p1, "createCredential is not supported on this device"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Landroidx/credentials/exceptions/CreateCredentialUnsupportedException;-><init>(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p5, p0}, Landroidx/credentials/CredentialManagerCallback;->onError(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_38
    move-object v4, p1

    .line 58
    move-object v5, p2

    .line 59
    move-object v6, p3

    .line 60
    move-object v7, p4

    .line 61
    move-object v8, p5

    .line 62
    invoke-interface/range {v3 .. v8}, Landroidx/credentials/CredentialProvider;->onCreateCredential(Landroid/content/Context;Landroidx/credentials/CreateCredentialRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public createSettingsPendingIntent()Landroid/app/PendingIntent;
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.settings.CREDENTIAL_PROVIDER"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "package:"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Landroidx/credentials/CredentialManagerImpl;->context:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Landroidx/credentials/CredentialManagerImpl;->context:Landroid/content/Context;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/high16 v2, 0x4000000

    .line 39
    .line 40
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public final getCredential(Landroid/content/Context;Landroidx/credentials/GetCredentialRequest;Lw20;)Ljava/lang/Object;
    .registers 12

    .line 1
    sget v0, Lha0;->a:I

    .line 2
    .line 3
    new-instance v0, Lxt;

    .line 4
    .line 5
    invoke-static {p3}, Lbc0;->u(Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1, p3}, Lxt;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lxt;->u()V

    .line 14
    .line 15
    .line 16
    new-instance v5, Landroid/os/CancellationSignal;

    .line 17
    .line 18
    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p3, Landroidx/credentials/CredentialManager$getCredential$2$1;

    .line 22
    .line 23
    invoke-direct {p3, v5}, Landroidx/credentials/CredentialManager$getCredential$2$1;-><init>(Landroid/os/CancellationSignal;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3}, Lxt;->n(Lax0;)V

    .line 27
    .line 28
    .line 29
    new-instance v7, Landroidx/credentials/CredentialManager$getCredential$2$callback$1;

    .line 30
    .line 31
    invoke-direct {v7, v0}, Landroidx/credentials/CredentialManager$getCredential$2$callback$1;-><init>(Lvt;)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lxd;

    .line 35
    .line 36
    const/4 p3, 0x2

    .line 37
    invoke-direct {v6, p3}, Lxd;-><init>(I)V

    .line 38
    .line 39
    .line 40
    move-object v2, p0

    .line 41
    move-object v3, p1

    .line 42
    move-object v4, p2

    .line 43
    invoke-interface/range {v2 .. v7}, Landroidx/credentials/CredentialManager;->getCredentialAsync(Landroid/content/Context;Landroidx/credentials/GetCredentialRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lxt;->s()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final getCredential(Landroid/content/Context;Landroidx/credentials/PrepareGetCredentialResponse$PendingGetCredentialHandle;Lw20;)Ljava/lang/Object;
    .registers 12

    .line 51
    sget v0, Lha0;->a:I

    .line 52
    new-instance v0, Lxt;

    invoke-static {p3}, Lbc0;->u(Lw20;)Lw20;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, Lxt;-><init>(ILw20;)V

    .line 53
    invoke-virtual {v0}, Lxt;->u()V

    .line 54
    new-instance v5, Landroid/os/CancellationSignal;

    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    .line 55
    new-instance p3, Landroidx/credentials/CredentialManager$getCredential$4$1;

    invoke-direct {p3, v5}, Landroidx/credentials/CredentialManager$getCredential$4$1;-><init>(Landroid/os/CancellationSignal;)V

    invoke-virtual {v0, p3}, Lxt;->n(Lax0;)V

    .line 56
    new-instance v7, Landroidx/credentials/CredentialManager$getCredential$4$callback$1;

    invoke-direct {v7, v0}, Landroidx/credentials/CredentialManager$getCredential$4$callback$1;-><init>(Lvt;)V

    .line 57
    new-instance v6, Lxd;

    const/4 p3, 0x2

    invoke-direct {v6, p3}, Lxd;-><init>(I)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    .line 58
    invoke-interface/range {v2 .. v7}, Landroidx/credentials/CredentialManager;->getCredentialAsync(Landroid/content/Context;Landroidx/credentials/PrepareGetCredentialResponse$PendingGetCredentialHandle;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;)V

    .line 59
    invoke-virtual {v0}, Lxt;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getCredentialAsync(Landroid/content/Context;Landroidx/credentials/GetCredentialRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/credentials/GetCredentialRequest;",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/concurrent/Executor;",
            "Landroidx/credentials/CredentialManagerCallback<",
            "Landroidx/credentials/GetCredentialResponse;",
            "Landroidx/credentials/exceptions/GetCredentialException;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Landroidx/credentials/CredentialProviderFactory;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Landroidx/credentials/CredentialProviderFactory;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p0, p2, v2, v0, v1}, Landroidx/credentials/CredentialProviderFactory;->getBestAvailableProvider$default(Landroidx/credentials/CredentialProviderFactory;Ljava/lang/Object;ZILjava/lang/Object;)Landroidx/credentials/CredentialProvider;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_25

    .line 26
    .line 27
    new-instance p0, Landroidx/credentials/exceptions/GetCredentialProviderConfigurationException;

    .line 28
    .line 29
    const-string p1, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Landroidx/credentials/exceptions/GetCredentialProviderConfigurationException;-><init>(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p5, p0}, Landroidx/credentials/CredentialManagerCallback;->onError(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_25
    move-object v4, p1

    .line 39
    move-object v5, p2

    .line 40
    move-object v6, p3

    .line 41
    move-object v7, p4

    .line 42
    move-object v8, p5

    .line 43
    invoke-interface/range {v3 .. v8}, Landroidx/credentials/CredentialProvider;->onGetCredential(Landroid/content/Context;Landroidx/credentials/GetCredentialRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public getCredentialAsync(Landroid/content/Context;Landroidx/credentials/PrepareGetCredentialResponse$PendingGetCredentialHandle;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/credentials/PrepareGetCredentialResponse$PendingGetCredentialHandle;",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/concurrent/Executor;",
            "Landroidx/credentials/CredentialManagerCallback<",
            "Landroidx/credentials/GetCredentialResponse;",
            "Landroidx/credentials/exceptions/GetCredentialException;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance p0, Landroidx/credentials/CredentialProviderFactory;

    invoke-direct {p0, p1}, Landroidx/credentials/CredentialProviderFactory;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, v0}, Landroidx/credentials/CredentialProviderFactory;->getBestAvailableProvider(Z)Landroidx/credentials/CredentialProvider;

    move-result-object v1

    if-nez v1, :cond_23

    .line 49
    new-instance p0, Landroidx/credentials/exceptions/GetCredentialProviderConfigurationException;

    const-string p1, "No Credential Manager provider found"

    invoke-direct {p0, p1}, Landroidx/credentials/exceptions/GetCredentialProviderConfigurationException;-><init>(Ljava/lang/CharSequence;)V

    .line 50
    invoke-interface {p5, p0}, Landroidx/credentials/CredentialManagerCallback;->onError(Ljava/lang/Object;)V

    return-void

    :cond_23
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 51
    invoke-interface/range {v1 .. v6}, Landroidx/credentials/CredentialProvider;->onGetCredential(Landroid/content/Context;Landroidx/credentials/PrepareGetCredentialResponse$PendingGetCredentialHandle;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;)V

    return-void
.end method

.method public final prepareGetCredential(Landroidx/credentials/GetCredentialRequest;Lw20;)Ljava/lang/Object;
    .registers 7

    .line 1
    sget v0, Lha0;->a:I

    .line 2
    .line 3
    new-instance v0, Lxt;

    .line 4
    .line 5
    invoke-static {p2}, Lbc0;->u(Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1, p2}, Lxt;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lxt;->u()V

    .line 14
    .line 15
    .line 16
    new-instance p2, Landroid/os/CancellationSignal;

    .line 17
    .line 18
    invoke-direct {p2}, Landroid/os/CancellationSignal;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroidx/credentials/CredentialManager$prepareGetCredential$2$1;

    .line 22
    .line 23
    invoke-direct {v1, p2}, Landroidx/credentials/CredentialManager$prepareGetCredential$2$1;-><init>(Landroid/os/CancellationSignal;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lxt;->n(Lax0;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroidx/credentials/CredentialManager$prepareGetCredential$2$callback$1;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Landroidx/credentials/CredentialManager$prepareGetCredential$2$callback$1;-><init>(Lvt;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lxd;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {v2, v3}, Lxd;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p1, p2, v2, v1}, Landroidx/credentials/CredentialManager;->prepareGetCredentialAsync(Landroidx/credentials/GetCredentialRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lxt;->s()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public prepareGetCredentialAsync(Landroidx/credentials/GetCredentialRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/credentials/GetCredentialRequest;",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/concurrent/Executor;",
            "Landroidx/credentials/CredentialManagerCallback<",
            "Landroidx/credentials/PrepareGetCredentialResponse;",
            "Landroidx/credentials/exceptions/GetCredentialException;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroidx/credentials/CredentialProviderFactory;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/credentials/CredentialManagerImpl;->context:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Landroidx/credentials/CredentialProviderFactory;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {v0, p0}, Landroidx/credentials/CredentialProviderFactory;->getBestAvailableProvider(Z)Landroidx/credentials/CredentialProvider;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_22

    .line 23
    .line 24
    new-instance p0, Landroidx/credentials/exceptions/GetCredentialProviderConfigurationException;

    .line 25
    .line 26
    const-string p1, "No Credential Manager provider found"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Landroidx/credentials/exceptions/GetCredentialProviderConfigurationException;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p4, p0}, Landroidx/credentials/CredentialManagerCallback;->onError(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/credentials/CredentialProvider;->onPrepareCredential(Landroidx/credentials/GetCredentialRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final signalCredentialState(Landroidx/credentials/SignalCredentialStateRequest;Lw20;)Ljava/lang/Object;
    .registers 6

    .line 1
    sget v0, Lha0;->a:I

    .line 2
    .line 3
    new-instance v0, Lxt;

    .line 4
    .line 5
    invoke-static {p2}, Lbc0;->u(Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1, p2}, Lxt;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lxt;->u()V

    .line 14
    .line 15
    .line 16
    new-instance p2, Landroidx/credentials/CredentialManager$signalCredentialState$2$callback$1;

    .line 17
    .line 18
    invoke-direct {p2, v0}, Landroidx/credentials/CredentialManager$signalCredentialState$2$callback$1;-><init>(Lvt;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lxd;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v1, v2}, Lxd;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1, v1, p2}, Landroidx/credentials/CredentialManager;->signalCredentialStateAsync(Landroidx/credentials/SignalCredentialStateRequest;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lxt;->s()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public signalCredentialStateAsync(Landroidx/credentials/SignalCredentialStateRequest;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/credentials/SignalCredentialStateRequest;",
            "Ljava/util/concurrent/Executor;",
            "Landroidx/credentials/CredentialManagerCallback<",
            "Landroidx/credentials/SignalCredentialStateResponse;",
            "Landroidx/credentials/exceptions/publickeycredential/SignalCredentialStateException;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/credentials/SignalCredentialStateRequest;->getOrigin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_21

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/credentials/CredentialManagerImpl;->context:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Landroidx/credentials/CredentialManagerImpl;->isOriginAllowed(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_21

    .line 23
    .line 24
    new-instance v0, Landroidx/credentials/exceptions/publickeycredential/SignalCredentialSecurityException;

    .line 25
    .line 26
    const-string v1, "Must have android.permissions.CREDENTIAL_MANAGER_SET_ORIGIN permission"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroidx/credentials/exceptions/publickeycredential/SignalCredentialSecurityException;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p3, v0}, Landroidx/credentials/CredentialManagerCallback;->onError(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    new-instance v0, Landroidx/credentials/CredentialProviderFactory;

    .line 35
    .line 36
    iget-object p0, p0, Landroidx/credentials/CredentialManagerImpl;->context:Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Landroidx/credentials/CredentialProviderFactory;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x2

    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v0, p1, v2, p0, v1}, Landroidx/credentials/CredentialProviderFactory;->getBestAvailableProvider$default(Landroidx/credentials/CredentialProviderFactory;Ljava/lang/Object;ZILjava/lang/Object;)Landroidx/credentials/CredentialProvider;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-nez p0, :cond_3c

    .line 49
    .line 50
    new-instance p0, Landroidx/credentials/exceptions/publickeycredential/SignalCredentialStateProviderConfigurationException;

    .line 51
    .line 52
    const-string p1, "No Credential Manager provider found"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Landroidx/credentials/exceptions/publickeycredential/SignalCredentialStateProviderConfigurationException;-><init>(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p3, p0}, Landroidx/credentials/CredentialManagerCallback;->onError(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3c
    invoke-interface {p0, p1, p2, p3}, Landroidx/credentials/CredentialProvider;->onSignalCredentialState(Landroidx/credentials/SignalCredentialStateRequest;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

###### Class androidx.credentials.CredentialManagerImpl.Companion (androidx.credentials.CredentialManagerImpl$Companion)
.class public final Landroidx/credentials/CredentialManagerImpl$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/credentials/CredentialManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxd0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/credentials/CredentialManagerImpl$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class androidx.credentials.CredentialManager$clearCredentialState$2$1 (androidx.credentials.CredentialManager$clearCredentialState$2$1)
.class final Landroidx/credentials/CredentialManager$clearCredentialState$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax0;"
    }
.end annotation


# instance fields
.field final synthetic $canceller:Landroid/os/CancellationSignal;


# direct methods
.method public constructor <init>(Landroid/os/CancellationSignal;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/credentials/CredentialManager$clearCredentialState$2$1;->$canceller:Landroid/os/CancellationSignal;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/credentials/CredentialManager$clearCredentialState$2$1;->invoke(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ls73;->a:Ls73;

    .line 7
    .line 8
    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .registers 2

    .line 9
    iget-object p0, p0, Landroidx/credentials/CredentialManager$clearCredentialState$2$1;->$canceller:Landroid/os/CancellationSignal;

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    return-void
.end method

###### Class androidx.credentials.CredentialManager$clearCredentialState$2$callback$1 (androidx.credentials.CredentialManager$clearCredentialState$2$callback$1)
.class public final Landroidx/credentials/CredentialManager$clearCredentialState$2$callback$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/credentials/CredentialManagerCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/credentials/CredentialManagerCallback<",
        "Ljava/lang/Void;",
        "Landroidx/credentials/exceptions/ClearCredentialException;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $continuation:Lvt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvt;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvt;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvt;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/credentials/CredentialManager$clearCredentialState$2$callback$1;->$continuation:Lvt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Landroidx/credentials/exceptions/ClearCredentialException;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/credentials/CredentialManager$clearCredentialState$2$callback$1;->$continuation:Lvt;

    .line 5
    .line 6
    invoke-interface {v0}, Lvt;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_15

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/credentials/CredentialManager$clearCredentialState$2$callback$1;->$continuation:Lvt;

    .line 13
    .line 14
    new-instance v0, Lrf2;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lw20;->resumeWith(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Object;)V
    .registers 2

    .line 23
    check-cast p1, Landroidx/credentials/exceptions/ClearCredentialException;

    invoke-virtual {p0, p1}, Landroidx/credentials/CredentialManager$clearCredentialState$2$callback$1;->onError(Landroidx/credentials/exceptions/ClearCredentialException;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .registers 2

    .line 17
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Landroidx/credentials/CredentialManager$clearCredentialState$2$callback$1;->onResult(Ljava/lang/Void;)V

    return-void
.end method

.method public onResult(Ljava/lang/Void;)V
    .registers 2

    .line 1
    iget-object p1, p0, Landroidx/credentials/CredentialManager$clearCredentialState$2$callback$1;->$continuation:Lvt;

    .line 2
    .line 3
    invoke-interface {p1}, Lvt;->isActive()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_f

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/credentials/CredentialManager$clearCredentialState$2$callback$1;->$continuation:Lvt;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lw20;->resumeWith(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

###### Class androidx.credentials.CredentialManager$createCredential$2$1 (androidx.credentials.CredentialManager$createCredential$2$1)
.class final Landroidx/credentials/CredentialManager$createCredential$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax0;"
    }
.end annotation


# instance fields
.field final synthetic $canceller:Landroid/os/CancellationSignal;


# direct methods
.method public constructor <init>(Landroid/os/CancellationSignal;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/credentials/CredentialManager$createCredential$2$1;->$canceller:Landroid/os/CancellationSignal;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/credentials/CredentialManager$createCredential$2$1;->invoke(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ls73;->a:Ls73;

    .line 7
    .line 8
    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .registers 2

    .line 9
    iget-object p0, p0, Landroidx/credentials/CredentialManager$createCredential$2$1;->$canceller:Landroid/os/CancellationSignal;

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    return-void
.end method

###### Class androidx.credentials.CredentialManager$createCredential$2$callback$1 (androidx.credentials.CredentialManager$createCredential$2$callback$1)
.class public final Landroidx/credentials/CredentialManager$createCredential$2$callback$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/credentials/CredentialManagerCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/credentials/CredentialManagerCallback<",
        "Landroidx/credentials/CreateCredentialResponse;",
        "Landroidx/credentials/exceptions/CreateCredentialException;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $continuation:Lvt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvt;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvt;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvt;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/credentials/CredentialManager$createCredential$2$callback$1;->$continuation:Lvt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Landroidx/credentials/exceptions/CreateCredentialException;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/credentials/CredentialManager$createCredential$2$callback$1;->$continuation:Lvt;

    .line 5
    .line 6
    invoke-interface {v0}, Lvt;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_15

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/credentials/CredentialManager$createCredential$2$callback$1;->$continuation:Lvt;

    .line 13
    .line 14
    new-instance v0, Lrf2;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lw20;->resumeWith(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Object;)V
    .registers 2

    .line 23
    check-cast p1, Landroidx/credentials/exceptions/CreateCredentialException;

    invoke-virtual {p0, p1}, Landroidx/credentials/CredentialManager$createCredential$2$callback$1;->onError(Landroidx/credentials/exceptions/CreateCredentialException;)V

    return-void
.end method

.method public onResult(Landroidx/credentials/CreateCredentialResponse;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/credentials/CredentialManager$createCredential$2$callback$1;->$continuation:Lvt;

    .line 5
    .line 6
    invoke-interface {v0}, Lvt;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_10

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/credentials/CredentialManager$createCredential$2$callback$1;->$continuation:Lvt;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lw20;->resumeWith(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .registers 2

    .line 18
    check-cast p1, Landroidx/credentials/CreateCredentialResponse;

    invoke-virtual {p0, p1}, Landroidx/credentials/CredentialManager$createCredential$2$callback$1;->onResult(Landroidx/credentials/CreateCredentialResponse;)V

    return-void
.end method

###### Class androidx.credentials.CredentialManager$getCredential$2$1 (androidx.credentials.CredentialManager$getCredential$2$1)
.class final Landroidx/credentials/CredentialManager$getCredential$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax0;"
    }
.end annotation


# instance fields
.field final synthetic $canceller:Landroid/os/CancellationSignal;


# direct methods
.method public constructor <init>(Landroid/os/CancellationSignal;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/credentials/CredentialManager$getCredential$2$1;->$canceller:Landroid/os/CancellationSignal;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/credentials/CredentialManager$getCredential$2$1;->invoke(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ls73;->a:Ls73;

    .line 7
    .line 8
    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .registers 2

    .line 9
    iget-object p0, p0, Landroidx/credentials/CredentialManager$getCredential$2$1;->$canceller:Landroid/os/CancellationSignal;

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    return-void
.end method

###### Class androidx.credentials.CredentialManager$getCredential$2$callback$1 (androidx.credentials.CredentialManager$getCredential$2$callback$1)
.class public final Landroidx/credentials/CredentialManager$getCredential$2$callback$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/credentials/CredentialManagerCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/credentials/CredentialManagerCallback<",
        "Landroidx/credentials/GetCredentialResponse;",
        "Landroidx/credentials/exceptions/GetCredentialException;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $continuation:Lvt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvt;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvt;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvt;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/credentials/CredentialManager$getCredential$2$callback$1;->$continuation:Lvt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Landroidx/credentials/exceptions/GetCredentialException;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/credentials/CredentialManager$getCredential$2$callback$1;->$continuation:Lvt;

    .line 5
    .line 6
    invoke-interface {v0}, Lvt;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_15

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/credentials/CredentialManager$getCredential$2$callback$1;->$continuation:Lvt;

    .line 13
    .line 14
    new-instance v0, Lrf2;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lw20;->resumeWith(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Object;)V
    .registers 2

    .line 23
    check-cast p1, Landroidx/credentials/exceptions/GetCredentialException;

    invoke-virtual {p0, p1}, Landroidx/credentials/CredentialManager$getCredential$2$callback$1;->onError(Landroidx/credentials/exceptions/GetCredentialException;)V

    return-void
.end method

.method public onResult(Landroidx/credentials/GetCredentialResponse;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/credentials/CredentialManager$getCredential$2$callback$1;->$continuation:Lvt;

    .line 5
    .line 6
    invoke-interface {v0}, Lvt;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_10

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/credentials/CredentialManager$getCredential$2$callback$1;->$continuation:Lvt;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lw20;->resumeWith(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .registers 2

    .line 18
    check-cast p1, Landroidx/credentials/GetCredentialResponse;

    invoke-virtual {p0, p1}, Landroidx/credentials/CredentialManager$getCredential$2$callback$1;->onResult(Landroidx/credentials/GetCredentialResponse;)V

    return-void
.end method

###### Class androidx.credentials.CredentialManager$getCredential$4$1 (androidx.credentials.CredentialManager$getCredential$4$1)
.class final Landroidx/credentials/CredentialManager$getCredential$4$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax0;"
    }
.end annotation


# instance fields
.field final synthetic $canceller:Landroid/os/CancellationSignal;


# direct methods
.method public constructor <init>(Landroid/os/CancellationSignal;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/credentials/CredentialManager$getCredential$4$1;->$canceller:Landroid/os/CancellationSignal;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/credentials/CredentialManager$getCredential$4$1;->invoke(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ls73;->a:Ls73;

    .line 7
    .line 8
    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .registers 2

    .line 9
    iget-object p0, p0, Landroidx/credentials/CredentialManager$getCredential$4$1;->$canceller:Landroid/os/CancellationSignal;

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    return-void
.end method

###### Class androidx.credentials.CredentialManager$getCredential$4$callback$1 (androidx.credentials.CredentialManager$getCredential$4$callback$1)
.class public final Landroidx/credentials/CredentialManager$getCredential$4$callback$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/credentials/CredentialManagerCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/credentials/CredentialManagerCallback<",
        "Landroidx/credentials/GetCredentialResponse;",
        "Landroidx/credentials/exceptions/GetCredentialException;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $continuation:Lvt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvt;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvt;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvt;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/credentials/CredentialManager$getCredential$4$callback$1;->$continuation:Lvt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Landroidx/credentials/exceptions/GetCredentialException;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/credentials/CredentialManager$getCredential$4$callback$1;->$continuation:Lvt;

    .line 5
    .line 6
    invoke-interface {v0}, Lvt;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_15

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/credentials/CredentialManager$getCredential$4$callback$1;->$continuation:Lvt;

    .line 13
    .line 14
    new-instance v0, Lrf2;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lw20;->resumeWith(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Object;)V
    .registers 2

    .line 23
    check-cast p1, Landroidx/credentials/exceptions/GetCredentialException;

    invoke-virtual {p0, p1}, Landroidx/credentials/CredentialManager$getCredential$4$callback$1;->onError(Landroidx/credentials/exceptions/GetCredentialException;)V

    return-void
.end method

.method public onResult(Landroidx/credentials/GetCredentialResponse;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/credentials/CredentialManager$getCredential$4$callback$1;->$continuation:Lvt;

    .line 5
    .line 6
    invoke-interface {v0}, Lvt;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_10

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/credentials/CredentialManager$getCredential$4$callback$1;->$continuation:Lvt;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lw20;->resumeWith(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .registers 2

    .line 18
    check-cast p1, Landroidx/credentials/GetCredentialResponse;

    invoke-virtual {p0, p1}, Landroidx/credentials/CredentialManager$getCredential$4$callback$1;->onResult(Landroidx/credentials/GetCredentialResponse;)V

    return-void
.end method

###### Class androidx.credentials.CredentialManager$prepareGetCredential$2$1 (androidx.credentials.CredentialManager$prepareGetCredential$2$1)
.class final Landroidx/credentials/CredentialManager$prepareGetCredential$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax0;"
    }
.end annotation


# instance fields
.field final synthetic $canceller:Landroid/os/CancellationSignal;


# direct methods
.method public constructor <init>(Landroid/os/CancellationSignal;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/credentials/CredentialManager$prepareGetCredential$2$1;->$canceller:Landroid/os/CancellationSignal;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/credentials/CredentialManager$prepareGetCredential$2$1;->invoke(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ls73;->a:Ls73;

    .line 7
    .line 8
    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .registers 2

    .line 9
    iget-object p0, p0, Landroidx/credentials/CredentialManager$prepareGetCredential$2$1;->$canceller:Landroid/os/CancellationSignal;

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    return-void
.end method

###### Class androidx.credentials.CredentialManager$prepareGetCredential$2$callback$1 (androidx.credentials.CredentialManager$prepareGetCredential$2$callback$1)
.class public final Landroidx/credentials/CredentialManager$prepareGetCredential$2$callback$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/credentials/CredentialManagerCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/credentials/CredentialManagerCallback<",
        "Landroidx/credentials/PrepareGetCredentialResponse;",
        "Landroidx/credentials/exceptions/GetCredentialException;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $continuation:Lvt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvt;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvt;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvt;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/credentials/CredentialManager$prepareGetCredential$2$callback$1;->$continuation:Lvt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Landroidx/credentials/exceptions/GetCredentialException;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/credentials/CredentialManager$prepareGetCredential$2$callback$1;->$continuation:Lvt;

    .line 5
    .line 6
    invoke-interface {v0}, Lvt;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_15

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/credentials/CredentialManager$prepareGetCredential$2$callback$1;->$continuation:Lvt;

    .line 13
    .line 14
    new-instance v0, Lrf2;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lw20;->resumeWith(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Object;)V
    .registers 2

    .line 23
    check-cast p1, Landroidx/credentials/exceptions/GetCredentialException;

    invoke-virtual {p0, p1}, Landroidx/credentials/CredentialManager$prepareGetCredential$2$callback$1;->onError(Landroidx/credentials/exceptions/GetCredentialException;)V

    return-void
.end method

.method public onResult(Landroidx/credentials/PrepareGetCredentialResponse;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/credentials/CredentialManager$prepareGetCredential$2$callback$1;->$continuation:Lvt;

    .line 5
    .line 6
    invoke-interface {v0}, Lvt;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_10

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/credentials/CredentialManager$prepareGetCredential$2$callback$1;->$continuation:Lvt;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lw20;->resumeWith(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .registers 2

    .line 18
    check-cast p1, Landroidx/credentials/PrepareGetCredentialResponse;

    invoke-virtual {p0, p1}, Landroidx/credentials/CredentialManager$prepareGetCredential$2$callback$1;->onResult(Landroidx/credentials/PrepareGetCredentialResponse;)V

    return-void
.end method

###### Class androidx.credentials.CredentialManager$signalCredentialState$2$callback$1 (androidx.credentials.CredentialManager$signalCredentialState$2$callback$1)
.class public final Landroidx/credentials/CredentialManager$signalCredentialState$2$callback$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/credentials/CredentialManagerCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/credentials/CredentialManagerCallback<",
        "Landroidx/credentials/SignalCredentialStateResponse;",
        "Landroidx/credentials/exceptions/publickeycredential/SignalCredentialStateException;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $continuation:Lvt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvt;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvt;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvt;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/credentials/CredentialManager$signalCredentialState$2$callback$1;->$continuation:Lvt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Landroidx/credentials/exceptions/publickeycredential/SignalCredentialStateException;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/credentials/CredentialManager$signalCredentialState$2$callback$1;->$continuation:Lvt;

    .line 5
    .line 6
    invoke-interface {v0}, Lvt;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_15

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/credentials/CredentialManager$signalCredentialState$2$callback$1;->$continuation:Lvt;

    .line 13
    .line 14
    new-instance v0, Lrf2;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lw20;->resumeWith(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Object;)V
    .registers 2

    .line 23
    check-cast p1, Landroidx/credentials/exceptions/publickeycredential/SignalCredentialStateException;

    invoke-virtual {p0, p1}, Landroidx/credentials/CredentialManager$signalCredentialState$2$callback$1;->onError(Landroidx/credentials/exceptions/publickeycredential/SignalCredentialStateException;)V

    return-void
.end method

.method public onResult(Landroidx/credentials/SignalCredentialStateResponse;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/credentials/CredentialManager$signalCredentialState$2$callback$1;->$continuation:Lvt;

    .line 5
    .line 6
    invoke-interface {v0}, Lvt;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_10

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/credentials/CredentialManager$signalCredentialState$2$callback$1;->$continuation:Lvt;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lw20;->resumeWith(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .registers 2

    .line 18
    check-cast p1, Landroidx/credentials/SignalCredentialStateResponse;

    invoke-virtual {p0, p1}, Landroidx/credentials/CredentialManager$signalCredentialState$2$callback$1;->onResult(Landroidx/credentials/SignalCredentialStateResponse;)V

    return-void
.end method
