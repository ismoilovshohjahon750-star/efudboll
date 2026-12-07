###### Class defpackage.df (df)
.class public final Ldf;
.super Lgf;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ldf;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lpa4;

.field public final b:Lpa4;

.field public final p:Lpa4;

.field public final q:Lpa4;

.field public final r:Lpa4;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lc74;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lc74;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>([B[B[B[B[B)V
    .registers 7

    .line 1
    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    invoke-static {v0, p1}, Lpa4;->m(I[B)Lpa4;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Lwb1;->t(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    array-length v0, p2

    .line 13
    invoke-static {v0, p2}, Lpa4;->m(I[B)Lpa4;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p3}, Lwb1;->t(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    array-length v0, p3

    .line 21
    invoke-static {v0, p3}, Lpa4;->m(I[B)Lpa4;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-static {p4}, Lwb1;->t(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    array-length v0, p4

    .line 29
    invoke-static {v0, p4}, Lpa4;->m(I[B)Lpa4;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    if-nez p5, :cond_24

    .line 34
    .line 35
    const/4 p5, 0x0

    .line 36
    goto :goto_29

    .line 37
    :cond_24
    array-length v0, p5

    .line 38
    invoke-static {v0, p5}, Lpa4;->m(I[B)Lpa4;

    .line 39
    .line 40
    .line 41
    move-result-object p5

    .line 42
    :goto_29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ldf;->a:Lpa4;

    .line 46
    .line 47
    iput-object p2, p0, Ldf;->b:Lpa4;

    .line 48
    .line 49
    iput-object p3, p0, Ldf;->p:Lpa4;

    .line 50
    .line 51
    iput-object p4, p0, Ldf;->q:Lpa4;

    .line 52
    .line 53
    iput-object p5, p0, Ldf;->r:Lpa4;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final c()Lorg/json/JSONObject;
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v2, "clientDataJSON"

    .line 8
    .line 9
    iget-object v3, p0, Ldf;->b:Lpa4;

    .line 10
    .line 11
    invoke-virtual {v3}, Lpa4;->n()[B

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3}, Lnd0;->n([B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string v2, "authenticatorData"

    .line 23
    .line 24
    iget-object v3, p0, Ldf;->p:Lpa4;

    .line 25
    .line 26
    invoke-virtual {v3}, Lpa4;->n()[B

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lnd0;->n([B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string v2, "signature"

    .line 38
    .line 39
    iget-object v3, p0, Ldf;->q:Lpa4;

    .line 40
    .line 41
    invoke-virtual {v3}, Lpa4;->n()[B

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lnd0;->n([B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Ldf;->r:Lpa4;

    .line 53
    .line 54
    if-eqz p0, :cond_4b

    .line 55
    .line 56
    const-string v2, "userHandle"

    .line 57
    .line 58
    if-nez p0, :cond_3d

    .line 59
    .line 60
    move-object p0, v0

    .line 61
    goto :goto_41

    .line 62
    :cond_3d
    invoke-virtual {p0}, Lpa4;->n()[B

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_41
    invoke-static {p0}, Lnd0;->n([B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_48
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_48} :catch_49

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :catch_49
    move-exception p0

    .line 75
    goto :goto_4c

    .line 76
    :cond_4b
    return-object v1

    .line 77
    :goto_4c
    const-string v1, "Error encoding AuthenticatorAssertionResponse to JSON object"

    .line 78
    .line 79
    invoke-static {v1, p0}, Lgc2;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Ldf;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_3b

    .line 6
    :cond_5
    check-cast p1, Ldf;

    .line 7
    .line 8
    iget-object v0, p0, Ldf;->a:Lpa4;

    .line 9
    .line 10
    iget-object v1, p1, Ldf;->a:Lpa4;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3b

    .line 17
    .line 18
    iget-object v0, p0, Ldf;->b:Lpa4;

    .line 19
    .line 20
    iget-object v1, p1, Ldf;->b:Lpa4;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3b

    .line 27
    .line 28
    iget-object v0, p0, Ldf;->p:Lpa4;

    .line 29
    .line 30
    iget-object v1, p1, Ldf;->p:Lpa4;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3b

    .line 37
    .line 38
    iget-object v0, p0, Ldf;->q:Lpa4;

    .line 39
    .line 40
    iget-object v1, p1, Ldf;->q:Lpa4;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3b

    .line 47
    .line 48
    iget-object p0, p0, Ldf;->r:Lpa4;

    .line 49
    .line 50
    iget-object p1, p1, Ldf;->r:Lpa4;

    .line 51
    .line 52
    invoke-static {p0, p1}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_3b

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_3b
    :goto_3b
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public final hashCode()I
    .registers 8

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ldf;->a:Lpa4;

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-array v3, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v4, p0, Ldf;->b:Lpa4;

    .line 20
    .line 21
    aput-object v4, v3, v2

    .line 22
    .line 23
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-array v4, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v5, p0, Ldf;->p:Lpa4;

    .line 34
    .line 35
    aput-object v5, v4, v2

    .line 36
    .line 37
    invoke-static {v4}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-array v5, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v6, p0, Ldf;->q:Lpa4;

    .line 48
    .line 49
    aput-object v6, v5, v2

    .line 50
    .line 51
    invoke-static {v5}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    new-array v6, v0, [Ljava/lang/Object;

    .line 60
    .line 61
    iget-object p0, p0, Ldf;->r:Lpa4;

    .line 62
    .line 63
    aput-object p0, v6, v2

    .line 64
    .line 65
    invoke-static {v6}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 v6, 0x5

    .line 74
    new-array v6, v6, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v1, v6, v2

    .line 77
    .line 78
    aput-object v3, v6, v0

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    aput-object v4, v6, v0

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    aput-object v5, v6, v0

    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    aput-object p0, v6, v0

    .line 88
    .line 89
    invoke-static {v6}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcm3;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Lcm3;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lo94;->d:Ll94;

    .line 15
    .line 16
    iget-object v2, p0, Ldf;->a:Lpa4;

    .line 17
    .line 18
    invoke-virtual {v2}, Lpa4;->n()[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    array-length v3, v2

    .line 23
    invoke-virtual {v0, v3, v2}, Lo94;->c(I[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "keyHandle"

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lcm3;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Ldf;->b:Lpa4;

    .line 33
    .line 34
    invoke-virtual {v2}, Lpa4;->n()[B

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    array-length v3, v2

    .line 39
    invoke-virtual {v0, v3, v2}, Lo94;->c(I[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "clientDataJSON"

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Lcm3;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Ldf;->p:Lpa4;

    .line 49
    .line 50
    invoke-virtual {v2}, Lpa4;->n()[B

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    array-length v3, v2

    .line 55
    invoke-virtual {v0, v3, v2}, Lo94;->c(I[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "authenticatorData"

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Lcm3;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Ldf;->q:Lpa4;

    .line 65
    .line 66
    invoke-virtual {v2}, Lpa4;->n()[B

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    array-length v3, v2

    .line 71
    invoke-virtual {v0, v3, v2}, Lo94;->c(I[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "signature"

    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Lcm3;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Ldf;->r:Lpa4;

    .line 81
    .line 82
    if-nez p0, :cond_55

    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    goto :goto_59

    .line 86
    :cond_55
    invoke-virtual {p0}, Lpa4;->n()[B

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_59
    if-eqz p0, :cond_65

    .line 91
    .line 92
    array-length v2, p0

    .line 93
    invoke-virtual {v0, v2, p0}, Lo94;->c(I[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string v0, "userHandle"

    .line 98
    .line 99
    invoke-virtual {v1, p0, v0}, Lcm3;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_65
    invoke-virtual {v1}, Lcm3;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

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
    iget-object v0, p0, Ldf;->a:Lpa4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lpa4;->n()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {p1, v1, v0}, Lfv2;->J(Landroid/os/Parcel;I[B)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ldf;->b:Lpa4;

    .line 18
    .line 19
    invoke-virtual {v0}, Lpa4;->n()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {p1, v1, v0}, Lfv2;->J(Landroid/os/Parcel;I[B)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ldf;->p:Lpa4;

    .line 28
    .line 29
    invoke-virtual {v0}, Lpa4;->n()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-static {p1, v1, v0}, Lfv2;->J(Landroid/os/Parcel;I[B)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ldf;->q:Lpa4;

    .line 38
    .line 39
    invoke-virtual {v0}, Lpa4;->n()[B

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-static {p1, v1, v0}, Lfv2;->J(Landroid/os/Parcel;I[B)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Ldf;->r:Lpa4;

    .line 48
    .line 49
    if-nez p0, :cond_34

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    goto :goto_38

    .line 53
    :cond_34
    invoke-virtual {p0}, Lpa4;->n()[B

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_38
    const/4 v0, 0x6

    .line 58
    invoke-static {p1, v0, p0}, Lfv2;->J(Landroid/os/Parcel;I[B)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Lfv2;->Z(Landroid/os/Parcel;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
