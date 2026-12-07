###### Class androidx.credentials.PendingGetCredentialRequest (androidx.credentials.PendingGetCredentialRequest)
.class public final Landroidx/credentials/PendingGetCredentialRequest;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field private final callback:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field private final request:Landroidx/credentials/GetCredentialRequest;


# direct methods
.method public constructor <init>(Landroidx/credentials/GetCredentialRequest;Lax0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/credentials/GetCredentialRequest;",
            "Lax0;",
            ")V"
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/credentials/PendingGetCredentialRequest;->request:Landroidx/credentials/GetCredentialRequest;

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/credentials/PendingGetCredentialRequest;->callback:Lax0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getCallback()Lax0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/credentials/PendingGetCredentialRequest;->callback:Lax0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequest()Landroidx/credentials/GetCredentialRequest;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/credentials/PendingGetCredentialRequest;->request:Landroidx/credentials/GetCredentialRequest;

    .line 2
    .line 3
    return-object p0
.end method
