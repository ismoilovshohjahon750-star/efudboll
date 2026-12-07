###### Class androidx.credentials.CreateDigitalCredentialRequest (androidx.credentials.CreateDigitalCredentialRequest)
.class public final Landroidx/credentials/CreateDigitalCredentialRequest;
.super Landroidx/credentials/CreateCredentialRequest;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/credentials/CreateDigitalCredentialRequest$Companion;
    }
.end annotation


# static fields
.field public static final BUNDLE_KEY_REQUEST_JSON:Ljava/lang/String; = "androidx.credentials.BUNDLE_KEY_REQUEST_JSON"

.field public static final Companion:Landroidx/credentials/CreateDigitalCredentialRequest$Companion;

.field public static final UNUSED_USER_ID:Ljava/lang/String; = "unused"


# instance fields
.field private final requestJson:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/credentials/CreateDigitalCredentialRequest$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/credentials/CreateDigitalCredentialRequest$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/credentials/CreateDigitalCredentialRequest;->Companion:Landroidx/credentials/CreateDigitalCredentialRequest$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget-object v0, Landroidx/credentials/CreateDigitalCredentialRequest;->Companion:Landroidx/credentials/CreateDigitalCredentialRequest$Companion;

    invoke-virtual {v0, p1}, Landroidx/credentials/CreateDigitalCredentialRequest$Companion;->toBundle$credentials(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 39
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 40
    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/credentials/CreateDigitalCredentialRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .registers 15

    .line 1
    sget-object v0, Landroidx/credentials/CreateDigitalCredentialRequest;->Companion:Landroidx/credentials/CreateDigitalCredentialRequest$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/credentials/CreateDigitalCredentialRequest$Companion;->populateUnusedDisplayInfo$credentials()Landroidx/credentials/CreateCredentialRequest$DisplayInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v9, 0x0

    .line 9
    const-string v2, "androidx.credentials.TYPE_DIGITAL_CREDENTIAL"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-object v8, p2

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p4

    .line 16
    invoke-direct/range {v1 .. v9}, Landroidx/credentials/CreateCredentialRequest;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZLandroidx/credentials/CreateCredentialRequest$DisplayInfo;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Landroidx/credentials/CreateDigitalCredentialRequest;->requestJson:Ljava/lang/String;

    .line 20
    .line 21
    sget-object p0, Landroidx/credentials/internal/RequestValidationHelper;->Companion:Landroidx/credentials/internal/RequestValidationHelper$Companion;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroidx/credentials/internal/RequestValidationHelper$Companion;->isValidJSON(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1d

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    const-string p0, "requestJson must not be empty, and must be a valid JSON"

    .line 31
    .line 32
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lxd0;)V
    .registers 6

    .line 37
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/credentials/CreateDigitalCredentialRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final createFrom$credentials(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/credentials/CreateDigitalCredentialRequest;
    .registers 4

    .line 1
    sget-object v0, Landroidx/credentials/CreateDigitalCredentialRequest;->Companion:Landroidx/credentials/CreateDigitalCredentialRequest$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Landroidx/credentials/CreateDigitalCredentialRequest$Companion;->createFrom$credentials(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/credentials/CreateDigitalCredentialRequest;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final populateUnusedDisplayInfo$credentials()Landroidx/credentials/CreateCredentialRequest$DisplayInfo;
    .registers 1

    .line 1
    sget-object v0, Landroidx/credentials/CreateDigitalCredentialRequest;->Companion:Landroidx/credentials/CreateDigitalCredentialRequest$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/credentials/CreateDigitalCredentialRequest$Companion;->populateUnusedDisplayInfo$credentials()Landroidx/credentials/CreateCredentialRequest$DisplayInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final toBundle$credentials(Ljava/lang/String;)Landroid/os/Bundle;
    .registers 2

    .line 1
    sget-object v0, Landroidx/credentials/CreateDigitalCredentialRequest;->Companion:Landroidx/credentials/CreateDigitalCredentialRequest$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/credentials/CreateDigitalCredentialRequest$Companion;->toBundle$credentials(Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final getRequestJson()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/credentials/CreateDigitalCredentialRequest;->requestJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

###### Class androidx.credentials.CreateDigitalCredentialRequest.Companion (androidx.credentials.CreateDigitalCredentialRequest$Companion)
.class public final Landroidx/credentials/CreateDigitalCredentialRequest$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/credentials/CreateDigitalCredentialRequest;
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
    invoke-direct {p0}, Landroidx/credentials/CreateDigitalCredentialRequest$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final createFrom$credentials(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/credentials/CreateDigitalCredentialRequest;
    .registers 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string p0, "androidx.credentials.BUNDLE_KEY_REQUEST_JSON"

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_18

    .line 14
    .line 15
    new-instance v0, Landroidx/credentials/CreateDigitalCredentialRequest;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v3, p1

    .line 19
    move-object v2, p2

    .line 20
    move-object v4, p3

    .line 21
    invoke-direct/range {v0 .. v5}, Landroidx/credentials/CreateDigitalCredentialRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lxd0;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_18
    new-instance p0, Landroidx/credentials/internal/FrameworkClassParsingException;

    .line 26
    .line 27
    invoke-direct {p0}, Landroidx/credentials/internal/FrameworkClassParsingException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public final populateUnusedDisplayInfo$credentials()Landroidx/credentials/CreateCredentialRequest$DisplayInfo;
    .registers 4

    .line 1
    new-instance p0, Landroidx/credentials/CreateCredentialRequest$DisplayInfo;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const-string v2, "unused"

    .line 6
    .line 7
    invoke-direct {p0, v2, v0, v1, v0}, Landroidx/credentials/CreateCredentialRequest$DisplayInfo;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILxd0;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final toBundle$credentials(Ljava/lang/String;)Landroid/os/Bundle;
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "androidx.credentials.BUNDLE_KEY_REQUEST_JSON"

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
