###### Class defpackage.pz0 (pz0)
.class public final Lpz0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Lnb3;

.field public b:Ljava/lang/String;

.field public c:Z


# virtual methods
.method public final a(Landroid/content/Context;Ly20;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p2, Lnz0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnz0;

    .line 7
    .line 8
    iget v1, v0, Lnz0;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnz0;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lnz0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnz0;-><init>(Lpz0;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p0, v0, Lnz0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lnz0;->p:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p2, :cond_2c

    .line 31
    .line 32
    if-ne p2, v1, :cond_25

    .line 33
    .line 34
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_52

    .line 38
    :cond_25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2c
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Landroidx/credentials/CredentialManager;->Companion:Landroidx/credentials/CredentialManager$Companion;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/credentials/CredentialManager$Companion;->create(Landroid/content/Context;)Landroidx/credentials/CredentialManager;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p2, Lty0;

    .line 55
    .line 56
    invoke-direct {p2}, Lty0;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v2, Landroidx/credentials/GetCredentialRequest$Builder;

    .line 60
    .line 61
    invoke-direct {v2}, Landroidx/credentials/GetCredentialRequest$Builder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p2}, Landroidx/credentials/GetCredentialRequest$Builder;->addCredentialOption(Landroidx/credentials/CredentialOption;)Landroidx/credentials/GetCredentialRequest$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Landroidx/credentials/GetCredentialRequest$Builder;->build()Landroidx/credentials/GetCredentialRequest;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput v1, v0, Lnz0;->p:I

    .line 73
    .line 74
    invoke-interface {p0, p1, p2, v0}, Landroidx/credentials/CredentialManager;->getCredential(Landroid/content/Context;Landroidx/credentials/GetCredentialRequest;Lw20;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, La70;->a:La70;

    .line 79
    .line 80
    if-ne p0, p1, :cond_52

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_52
    :goto_52
    check-cast p0, Landroidx/credentials/GetCredentialResponse;

    .line 84
    .line 85
    sget p1, Llz0;->b:I

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/credentials/GetCredentialResponse;->getCredential()Landroidx/credentials/Credential;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Landroidx/credentials/Credential;->getData()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lkz0;->c(Landroid/os/Bundle;)Llz0;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget-object p0, p0, Llz0;->a:Ljava/lang/String;

    .line 100
    .line 101
    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Llf2;)V
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpz0;->c:Z

    .line 3
    .line 4
    invoke-static {p1}, Llb3;->c(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lpz0;->a:Lnb3;

    .line 9
    .line 10
    if-eqz p2, :cond_d

    .line 11
    .line 12
    iput-object p2, p0, Lpz0;->b:Ljava/lang/String;

    .line 13
    .line 14
    :cond_d
    const-string p0, "loginSource"

    .line 15
    .line 16
    const-string p2, "google"

    .line 17
    .line 18
    const-string v0, "type"

    .line 19
    .line 20
    const-string v1, "fail"

    .line 21
    .line 22
    invoke-static {v0, v1, p0, p2}, Lkt0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p3, :cond_2f

    .line 27
    .line 28
    iget p2, p3, Llf2;->b:I

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string v0, "responseCode"

    .line 35
    .line 36
    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p3, Llf2;->c:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p2, :cond_2f

    .line 42
    .line 43
    const-string p3, "exception"

    .line 44
    .line 45
    invoke-virtual {p0, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    new-instance p2, Lcp0;

    .line 49
    .line 50
    const/16 p3, 0x18

    .line 51
    .line 52
    invoke-direct {p2, p1, p3}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 53
    .line 54
    .line 55
    const-string p1, "login"

    .line 56
    .line 57
    invoke-virtual {p2, p0, p1}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
