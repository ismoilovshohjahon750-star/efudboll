###### Class androidx.credentials.CredentialManagerViewHandler (androidx.credentials.CredentialManagerViewHandler)
.class public final Landroidx/credentials/CredentialManagerViewHandler;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final TAG:Ljava/lang/String; = "ViewHandler"


# direct methods
.method public static final getPendingGetCredentialRequest(Landroid/view/View;)Landroidx/credentials/PendingGetCredentialRequest;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroidx/credentials/R$id;->androidx_credential_pendingCredentialRequest:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Landroidx/credentials/PendingGetCredentialRequest;

    .line 11
    .line 12
    if-eqz v0, :cond_10

    .line 13
    .line 14
    check-cast p0, Landroidx/credentials/PendingGetCredentialRequest;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_10
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static synthetic getPendingGetCredentialRequest$annotations(Landroid/view/View;)V
    .registers 1

    .line 1
    return-void
.end method

.method public static final setPendingGetCredentialRequest(Landroid/view/View;Landroidx/credentials/PendingGetCredentialRequest;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroidx/credentials/R$id;->androidx_credential_pendingCredentialRequest:I

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x22

    .line 10
    .line 11
    const/16 v1, 0x23

    .line 12
    .line 13
    if-eqz p1, :cond_26

    .line 14
    .line 15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    if-ge v2, v1, :cond_18

    .line 18
    .line 19
    if-ne v2, v0, :cond_31

    .line 20
    .line 21
    sget v0, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    .line 22
    .line 23
    if-lez v0, :cond_31

    .line 24
    .line 25
    :cond_18
    sget-object v0, Landroidx/credentials/Api35Impl;->INSTANCE:Landroidx/credentials/Api35Impl;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/credentials/PendingGetCredentialRequest;->getRequest()Landroidx/credentials/GetCredentialRequest;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Landroidx/credentials/PendingGetCredentialRequest;->getCallback()Lax0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p0, v1, p1}, Landroidx/credentials/Api35Impl;->setPendingGetCredentialRequest(Landroid/view/View;Landroidx/credentials/GetCredentialRequest;Lax0;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    if-ge p1, v1, :cond_32

    .line 42
    .line 43
    if-ne p1, v0, :cond_31

    .line 44
    .line 45
    sget p1, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    .line 46
    .line 47
    if-lez p1, :cond_31

    .line 48
    .line 49
    goto :goto_32

    .line 50
    :cond_31
    return-void

    .line 51
    :cond_32
    :goto_32
    sget-object p1, Landroidx/credentials/Api35Impl;->INSTANCE:Landroidx/credentials/Api35Impl;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroidx/credentials/Api35Impl;->clearPendingGetCredentialRequest(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
