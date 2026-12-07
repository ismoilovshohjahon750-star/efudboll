###### Class defpackage.f24 (f24)
.class public final Lf24;
.super Lc1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lf24;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lpa4;

.field public final b:Lpa4;

.field public final p:Lpa4;

.field public final q:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lt04;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lt04;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lf24;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpa4;Lpa4;Lpa4;I)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf24;->a:Lpa4;

    .line 5
    .line 6
    iput-object p2, p0, Lf24;->b:Lpa4;

    .line 7
    .line 8
    iput-object p3, p0, Lf24;->p:Lpa4;

    .line 9
    .line 10
    iput p4, p0, Lf24;->q:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lf24;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    check-cast p1, Lf24;

    .line 8
    .line 9
    iget-object v0, p0, Lf24;->a:Lpa4;

    .line 10
    .line 11
    iget-object v2, p1, Lf24;->a:Lpa4;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2e

    .line 18
    .line 19
    iget-object v0, p0, Lf24;->b:Lpa4;

    .line 20
    .line 21
    iget-object v2, p1, Lf24;->b:Lpa4;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2e

    .line 28
    .line 29
    iget-object v0, p0, Lf24;->p:Lpa4;

    .line 30
    .line 31
    iget-object v2, p1, Lf24;->p:Lpa4;

    .line 32
    .line 33
    invoke-static {v0, v2}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2e

    .line 38
    .line 39
    iget p0, p0, Lf24;->q:I

    .line 40
    .line 41
    iget p1, p1, Lf24;->q:I

    .line 42
    .line 43
    if-ne p0, p1, :cond_2e

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2e
    return v1
.end method

.method public final hashCode()I
    .registers 5

    .line 1
    iget v0, p0, Lf24;->q:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lf24;->a:Lpa4;

    .line 12
    .line 13
    aput-object v3, v1, v2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iget-object v3, p0, Lf24;->b:Lpa4;

    .line 17
    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    iget-object p0, p0, Lf24;->p:Lpa4;

    .line 22
    .line 23
    aput-object p0, v1, v2

    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    aput-object v0, v1, p0

    .line 27
    .line 28
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lf24;->a:Lpa4;

    .line 3
    .line 4
    if-nez v1, :cond_7

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    goto :goto_b

    .line 8
    :cond_7
    invoke-virtual {v1}, Lpa4;->n()[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_b
    invoke-static {v1}, Lnd0;->n([B)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lf24;->b:Lpa4;

    .line 17
    .line 18
    if-nez v2, :cond_15

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    goto :goto_19

    .line 22
    :cond_15
    invoke-virtual {v2}, Lpa4;->n()[B

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_19
    invoke-static {v2}, Lnd0;->n([B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lf24;->p:Lpa4;

    .line 31
    .line 32
    if-nez v3, :cond_22

    .line 33
    .line 34
    goto :goto_26

    .line 35
    :cond_22
    invoke-virtual {v3}, Lpa4;->n()[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_26
    invoke-static {v0}, Lnd0;->n([B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v3, ", saltEnc="

    .line 44
    .line 45
    const-string v4, ", saltAuth="

    .line 46
    .line 47
    const-string v5, "HmacSecretExtension{coseKeyAgreement="

    .line 48
    .line 49
    invoke-static {v5, v1, v3, v2, v4}, Lru;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", getPinUvAuthProtocol="

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget p0, p0, Lf24;->q:I

    .line 62
    .line 63
    const-string v0, "}"

    .line 64
    .line 65
    invoke-static {v1, v0, p0}, Lru;->z(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    .line 1
    const/16 p2, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, p2}, Lfv2;->Y(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    iget-object v1, p0, Lf24;->a:Lpa4;

    .line 9
    .line 10
    if-nez v1, :cond_d

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    goto :goto_11

    .line 14
    :cond_d
    invoke-virtual {v1}, Lpa4;->n()[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_11
    const/4 v2, 0x1

    .line 19
    invoke-static {p1, v2, v1}, Lfv2;->J(Landroid/os/Parcel;I[B)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lf24;->b:Lpa4;

    .line 23
    .line 24
    if-nez v1, :cond_1b

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    goto :goto_1f

    .line 28
    :cond_1b
    invoke-virtual {v1}, Lpa4;->n()[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_1f
    const/4 v2, 0x2

    .line 33
    invoke-static {p1, v2, v1}, Lfv2;->J(Landroid/os/Parcel;I[B)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lf24;->p:Lpa4;

    .line 37
    .line 38
    if-nez v1, :cond_28

    .line 39
    .line 40
    goto :goto_2c

    .line 41
    :cond_28
    invoke-virtual {v1}, Lpa4;->n()[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_2c
    const/4 v1, 0x3

    .line 46
    invoke-static {p1, v1, v0}, Lfv2;->J(Landroid/os/Parcel;I[B)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    invoke-static {p1, v0, v0}, Lfv2;->X(Landroid/os/Parcel;II)V

    .line 51
    .line 52
    .line 53
    iget p0, p0, Lf24;->q:I

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Lfv2;->Z(Landroid/os/Parcel;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
