###### Class androidx.credentials.webauthn.AuthenticatorSelectionCriteria (androidx.credentials.webauthn.AuthenticatorSelectionCriteria)
.class public final Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field private final authenticatorAttachment:Ljava/lang/String;

.field private final requireResidentKey:Z

.field private final residentKey:Ljava/lang/String;

.field private final userVerification:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->authenticatorAttachment:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->residentKey:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p3, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->requireResidentKey:Z

    .line 18
    .line 19
    iput-object p4, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->userVerification:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILxd0;)V
    .registers 7

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_5

    const/4 p3, 0x0

    :cond_5
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_b

    .line 22
    const-string p4, "preferred"

    .line 23
    :cond_b
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;
    .registers 7

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_6

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->authenticatorAttachment:Ljava/lang/String;

    .line 6
    .line 7
    :cond_6
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_c

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->residentKey:Ljava/lang/String;

    .line 12
    .line 13
    :cond_c
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_12

    .line 16
    .line 17
    iget-boolean p3, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->requireResidentKey:Z

    .line 18
    .line 19
    :cond_12
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_18

    .line 22
    .line 23
    iget-object p4, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->userVerification:Ljava/lang/String;

    .line 24
    .line 25
    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->authenticatorAttachment:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->residentKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->requireResidentKey:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->userVerification:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    check-cast p1, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->authenticatorAttachment:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->authenticatorAttachment:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_17

    .line 22
    .line 23
    return v2

    .line 24
    :cond_17
    iget-object v1, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->residentKey:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->residentKey:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_22

    .line 33
    .line 34
    return v2

    .line 35
    :cond_22
    iget-boolean v1, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->requireResidentKey:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->requireResidentKey:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_29

    .line 40
    .line 41
    return v2

    .line 42
    :cond_29
    iget-object p0, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->userVerification:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p1, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->userVerification:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_34

    .line 51
    .line 52
    return v2

    .line 53
    :cond_34
    return v0
.end method

.method public final getAuthenticatorAttachment()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->authenticatorAttachment:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequireResidentKey()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->requireResidentKey:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getResidentKey()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->residentKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUserVerification()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->userVerification:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->authenticatorAttachment:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->residentKey:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lrg3;->n(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->requireResidentKey:Z

    .line 17
    .line 18
    if-eqz v2, :cond_16

    .line 19
    .line 20
    const/16 v2, 0x4cf

    .line 21
    .line 22
    goto :goto_18

    .line 23
    :cond_16
    const/16 v2, 0x4d5

    .line 24
    .line 25
    :goto_18
    add-int/2addr v0, v2

    .line 26
    mul-int/2addr v0, v1

    .line 27
    iget-object p0, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->userVerification:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, v0

    .line 34
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AuthenticatorSelectionCriteria(authenticatorAttachment="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->authenticatorAttachment:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", residentKey="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->residentKey:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", requireResidentKey="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->requireResidentKey:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", userVerification="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria;->userVerification:Ljava/lang/String;

    .line 39
    .line 40
    const/16 v1, 0x29

    .line 41
    .line 42
    invoke-static {v0, p0, v1}, Lru;->y(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
