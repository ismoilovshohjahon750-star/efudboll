###### Class androidx.credentials.SignalCredentialStateRequest (androidx.credentials.SignalCredentialStateRequest)
.class public abstract Landroidx/credentials/SignalCredentialStateRequest;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/credentials/SignalCredentialStateRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/credentials/SignalCredentialStateRequest$Companion;

.field private static final SIGNAL_ALL_ACCEPTED_CREDENTIALS_REQUEST_TYPE:Ljava/lang/String; = "androidx.credentials.SIGNAL_ALL_ACCEPTED_CREDENTIALS_REQUEST_TYPE"

.field private static final SIGNAL_CURRENT_USER_DETAILS_STATE_REQUEST_TYPE:Ljava/lang/String; = "androidx.credentials.SIGNAL_CURRENT_USER_DETAILS_STATE_REQUEST_TYPE"

.field public static final SIGNAL_REQUEST_JSON_KEY:Ljava/lang/String; = "androidx.credentials.signal_request_json_key"

.field private static final SIGNAL_UNKNOWN_CREDENTIAL_STATE_REQUEST_TYPE:Ljava/lang/String; = "androidx.credentials.SIGNAL_UNKNOWN_CREDENTIAL_STATE_REQUEST_TYPE"


# instance fields
.field private final origin:Ljava/lang/String;

.field private final requestData:Landroid/os/Bundle;

.field private final requestJson:Ljava/lang/String;

.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/credentials/SignalCredentialStateRequest$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/credentials/SignalCredentialStateRequest$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/credentials/SignalCredentialStateRequest;->Companion:Landroidx/credentials/SignalCredentialStateRequest$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 5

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/credentials/SignalCredentialStateRequest;->type:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Landroidx/credentials/SignalCredentialStateRequest;->requestJson:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Landroidx/credentials/SignalCredentialStateRequest;->requestData:Landroid/os/Bundle;

    .line 18
    .line 19
    iput-object p4, p0, Landroidx/credentials/SignalCredentialStateRequest;->origin:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;ILxd0;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_5

    const/4 p4, 0x0

    .line 22
    :cond_5
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/credentials/SignalCredentialStateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public static final createFrom(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroidx/credentials/SignalCredentialStateRequest;
    .registers 4

    .line 1
    sget-object v0, Landroidx/credentials/SignalCredentialStateRequest;->Companion:Landroidx/credentials/SignalCredentialStateRequest$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Landroidx/credentials/SignalCredentialStateRequest$Companion;->createFrom(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroidx/credentials/SignalCredentialStateRequest;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final createFrom(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/SignalCredentialStateRequest;
    .registers 4

    .line 8
    sget-object v0, Landroidx/credentials/SignalCredentialStateRequest;->Companion:Landroidx/credentials/SignalCredentialStateRequest$Companion;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/credentials/SignalCredentialStateRequest$Companion;->createFrom(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/SignalCredentialStateRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getOrigin()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/credentials/SignalCredentialStateRequest;->origin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequestData()Landroid/os/Bundle;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/credentials/SignalCredentialStateRequest;->requestData:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequestJson()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/credentials/SignalCredentialStateRequest;->requestJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/credentials/SignalCredentialStateRequest;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

###### Class androidx.credentials.SignalCredentialStateRequest.Companion (androidx.credentials.SignalCredentialStateRequest$Companion)
.class public final Landroidx/credentials/SignalCredentialStateRequest$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/credentials/SignalCredentialStateRequest;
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
    invoke-direct {p0}, Landroidx/credentials/SignalCredentialStateRequest$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final createFrom(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroidx/credentials/SignalCredentialStateRequest;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    const-string v0, "androidx.credentials.signal_request_json_key"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_13

    .line 76
    invoke-virtual {p0, p1, p2, p3}, Landroidx/credentials/SignalCredentialStateRequest$Companion;->createFrom(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/SignalCredentialStateRequest;

    move-result-object p0

    return-object p0

    .line 77
    :cond_13
    const-string p0, "Bundle was missing requestJson"

    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final createFrom(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/SignalCredentialStateRequest;
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const v0, -0x6090e659

    .line 12
    .line 13
    .line 14
    if-eq p0, v0, :cond_35

    .line 15
    .line 16
    const v0, 0x27717323

    .line 17
    .line 18
    .line 19
    if-eq p0, v0, :cond_27

    .line 20
    .line 21
    const v0, 0x328acb6b

    .line 22
    .line 23
    .line 24
    if-ne p0, v0, :cond_43

    .line 25
    .line 26
    const-string p0, "androidx.credentials.SIGNAL_UNKNOWN_CREDENTIAL_STATE_REQUEST_TYPE"

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_43

    .line 33
    .line 34
    new-instance p0, Landroidx/credentials/SignalUnknownCredentialRequest;

    .line 35
    .line 36
    invoke-direct {p0, p2, p3}, Landroidx/credentials/SignalUnknownCredentialRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_27
    const-string p0, "androidx.credentials.SIGNAL_CURRENT_USER_DETAILS_STATE_REQUEST_TYPE"

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_43

    .line 47
    .line 48
    new-instance p0, Landroidx/credentials/SignalCurrentUserDetailsRequest;

    .line 49
    .line 50
    invoke-direct {p0, p2, p3}, Landroidx/credentials/SignalCurrentUserDetailsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_35
    const-string p0, "androidx.credentials.SIGNAL_ALL_ACCEPTED_CREDENTIALS_REQUEST_TYPE"

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_43

    .line 61
    .line 62
    new-instance p0, Landroidx/credentials/SignalAllAcceptedCredentialIdsRequest;

    .line 63
    .line 64
    invoke-direct {p0, p2, p3}, Landroidx/credentials/SignalAllAcceptedCredentialIdsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_43
    const-string p0, "Request type is not supported"

    .line 69
    .line 70
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method
