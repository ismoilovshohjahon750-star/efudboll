###### Class androidx.credentials.webauthn.PublicKeyCredentialParameters (androidx.credentials.webauthn.PublicKeyCredentialParameters)
.class public final Landroidx/credentials/webauthn/PublicKeyCredentialParameters;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field private final alg:J

.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/credentials/webauthn/PublicKeyCredentialParameters;->type:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p2, p0, Landroidx/credentials/webauthn/PublicKeyCredentialParameters;->alg:J

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic copy$default(Landroidx/credentials/webauthn/PublicKeyCredentialParameters;Ljava/lang/String;JILjava/lang/Object;)Landroidx/credentials/webauthn/PublicKeyCredentialParameters;
    .registers 6

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_6

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/credentials/webauthn/PublicKeyCredentialParameters;->type:Ljava/lang/String;

    .line 6
    .line 7
    :cond_6
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_c

    .line 10
    .line 11
    iget-wide p2, p0, Landroidx/credentials/webauthn/PublicKeyCredentialParameters;->alg:J

    .line 12
    .line 13
    :cond_c
    invoke-virtual {p0, p1, p2, p3}, Landroidx/credentials/webauthn/PublicKeyCredentialParameters;->copy(Ljava/lang/String;J)Landroidx/credentials/webauthn/PublicKeyCredentialParameters;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/credentials/webauthn/PublicKeyCredentialParameters;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/credentials/webauthn/PublicKeyCredentialParameters;->alg:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Ljava/lang/String;J)Landroidx/credentials/webauthn/PublicKeyCredentialParameters;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Landroidx/credentials/webauthn/PublicKeyCredentialParameters;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroidx/credentials/webauthn/PublicKeyCredentialParameters;-><init>(Ljava/lang/String;J)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Landroidx/credentials/webauthn/PublicKeyCredentialParameters;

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
    check-cast p1, Landroidx/credentials/webauthn/PublicKeyCredentialParameters;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/credentials/webauthn/PublicKeyCredentialParameters;->type:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Landroidx/credentials/webauthn/PublicKeyCredentialParameters;->type:Ljava/lang/String;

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
    iget-wide v3, p0, Landroidx/credentials/webauthn/PublicKeyCredentialParameters;->alg:J

    .line 25
    .line 26
    iget-wide p0, p1, Landroidx/credentials/webauthn/PublicKeyCredentialParameters;->alg:J

    .line 27
    .line 28
    cmp-long p0, v3, p0

    .line 29
    .line 30
    if-eqz p0, :cond_20

    .line 31
    .line 32
    return v2

    .line 33
    :cond_20
    return v0
.end method

.method public final getAlg()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/credentials/webauthn/PublicKeyCredentialParameters;->alg:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getType()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/credentials/webauthn/PublicKeyCredentialParameters;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/credentials/webauthn/PublicKeyCredentialParameters;->type:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Landroidx/credentials/webauthn/PublicKeyCredentialParameters;->alg:J

    .line 10
    .line 11
    const/16 p0, 0x20

    .line 12
    .line 13
    ushr-long v3, v1, p0

    .line 14
    .line 15
    xor-long/2addr v1, v3

    .line 16
    long-to-int p0, v1

    .line 17
    add-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PublicKeyCredentialParameters(type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/credentials/webauthn/PublicKeyCredentialParameters;->type:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", alg="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Landroidx/credentials/webauthn/PublicKeyCredentialParameters;->alg:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
