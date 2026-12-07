###### Class androidx.compose.ui.semantics.CredentialRequestData (androidx.compose.ui.semantics.CredentialRequestData)
.class public final Landroidx/compose/ui/semantics/CredentialRequestData;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final callback:Landroid/os/OutcomeReceiver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/OutcomeReceiver;"
        }
    .end annotation
.end field

.field private final request:Landroid/credentials/GetCredentialRequest;


# direct methods
.method public constructor <init>(Landroid/credentials/GetCredentialRequest;Landroid/os/OutcomeReceiver;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/credentials/GetCredentialRequest;",
            "Landroid/os/OutcomeReceiver;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/semantics/CredentialRequestData;->request:Landroid/credentials/GetCredentialRequest;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/semantics/CredentialRequestData;->callback:Landroid/os/OutcomeReceiver;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCallback()Landroid/os/OutcomeReceiver;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/os/OutcomeReceiver;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/semantics/CredentialRequestData;->callback:Landroid/os/OutcomeReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequest()Landroid/credentials/GetCredentialRequest;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/semantics/CredentialRequestData;->request:Landroid/credentials/GetCredentialRequest;

    .line 2
    .line 3
    return-object p0
.end method
