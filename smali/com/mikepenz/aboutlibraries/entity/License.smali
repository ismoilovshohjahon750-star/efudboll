###### Class com.mikepenz.aboutlibraries.entity.License (com.mikepenz.aboutlibraries.entity.License)
.class public final Lcom/mikepenz/aboutlibraries/entity/License;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mikepenz/aboutlibraries/entity/License$$serializer;,
        Lcom/mikepenz/aboutlibraries/entity/License$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mikepenz/aboutlibraries/entity/License$Companion;


# instance fields
.field private final hash:Ljava/lang/String;

.field private final licenseContent:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final spdxId:Ljava/lang/String;

.field private final url:Ljava/lang/String;

.field private final year:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/mikepenz/aboutlibraries/entity/License$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/mikepenz/aboutlibraries/entity/License$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/mikepenz/aboutlibraries/entity/License;->Companion:Lcom/mikepenz/aboutlibraries/entity/License$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltn2;)V
    .registers 11

    .line 1
    and-int/lit8 p8, p1, 0x23

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x23

    .line 5
    .line 6
    if-ne v1, p8, :cond_2c

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/entity/License;->name:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/mikepenz/aboutlibraries/entity/License;->url:Ljava/lang/String;

    .line 14
    .line 15
    and-int/lit8 p2, p1, 0x4

    .line 16
    .line 17
    if-nez p2, :cond_15

    .line 18
    .line 19
    iput-object v0, p0, Lcom/mikepenz/aboutlibraries/entity/License;->year:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_17

    .line 22
    :cond_15
    iput-object p4, p0, Lcom/mikepenz/aboutlibraries/entity/License;->year:Ljava/lang/String;

    .line 23
    .line 24
    :goto_17
    and-int/lit8 p2, p1, 0x8

    .line 25
    .line 26
    if-nez p2, :cond_1e

    .line 27
    .line 28
    iput-object v0, p0, Lcom/mikepenz/aboutlibraries/entity/License;->spdxId:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_20

    .line 31
    :cond_1e
    iput-object p5, p0, Lcom/mikepenz/aboutlibraries/entity/License;->spdxId:Ljava/lang/String;

    .line 32
    .line 33
    :goto_20
    and-int/lit8 p1, p1, 0x10

    .line 34
    .line 35
    if-nez p1, :cond_27

    .line 36
    .line 37
    iput-object v0, p0, Lcom/mikepenz/aboutlibraries/entity/License;->licenseContent:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_29

    .line 40
    :cond_27
    iput-object p6, p0, Lcom/mikepenz/aboutlibraries/entity/License;->licenseContent:Ljava/lang/String;

    .line 41
    .line 42
    :goto_29
    iput-object p7, p0, Lcom/mikepenz/aboutlibraries/entity/License;->hash:Ljava/lang/String;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    sget-object p0, Lcom/mikepenz/aboutlibraries/entity/License$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/License$$serializer;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/mikepenz/aboutlibraries/entity/License$$serializer;->getDescriptor()Lmn2;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0, p1, v1}, Lbc1;->f0(Lmn2;II)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lcom/mikepenz/aboutlibraries/entity/License;->name:Ljava/lang/String;

    .line 57
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/entity/License;->url:Ljava/lang/String;

    .line 58
    iput-object p3, p0, Lcom/mikepenz/aboutlibraries/entity/License;->year:Ljava/lang/String;

    .line 59
    iput-object p4, p0, Lcom/mikepenz/aboutlibraries/entity/License;->spdxId:Ljava/lang/String;

    .line 60
    iput-object p5, p0, Lcom/mikepenz/aboutlibraries/entity/License;->licenseContent:Ljava/lang/String;

    .line 61
    iput-object p6, p0, Lcom/mikepenz/aboutlibraries/entity/License;->hash:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxd0;)V
    .registers 10

    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_6

    move-object p3, v0

    :cond_6
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_b

    move-object p4, v0

    :cond_b
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_10

    move-object p5, v0

    .line 62
    :cond_10
    invoke-direct/range {p0 .. p6}, Lcom/mikepenz/aboutlibraries/entity/License;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/mikepenz/aboutlibraries/entity/License;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/mikepenz/aboutlibraries/entity/License;
    .registers 9

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_6

    .line 4
    .line 5
    iget-object p1, p0, Lcom/mikepenz/aboutlibraries/entity/License;->name:Ljava/lang/String;

    .line 6
    .line 7
    :cond_6
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_c

    .line 10
    .line 11
    iget-object p2, p0, Lcom/mikepenz/aboutlibraries/entity/License;->url:Ljava/lang/String;

    .line 12
    .line 13
    :cond_c
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_12

    .line 16
    .line 17
    iget-object p3, p0, Lcom/mikepenz/aboutlibraries/entity/License;->year:Ljava/lang/String;

    .line 18
    .line 19
    :cond_12
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_18

    .line 22
    .line 23
    iget-object p4, p0, Lcom/mikepenz/aboutlibraries/entity/License;->spdxId:Ljava/lang/String;

    .line 24
    .line 25
    :cond_18
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_1e

    .line 28
    .line 29
    iget-object p5, p0, Lcom/mikepenz/aboutlibraries/entity/License;->licenseContent:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1e
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_24

    .line 34
    .line 35
    iget-object p6, p0, Lcom/mikepenz/aboutlibraries/entity/License;->hash:Ljava/lang/String;

    .line 36
    .line 37
    :cond_24
    move-object p7, p5

    .line 38
    move-object p8, p6

    .line 39
    move-object p5, p3

    .line 40
    move-object p6, p4

    .line 41
    move-object p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcom/mikepenz/aboutlibraries/entity/License;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mikepenz/aboutlibraries/entity/License;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static synthetic getHash$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getLicenseContent$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getName$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getSpdxId$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getUrl$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getYear$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$aboutlibraries_core_release(Lcom/mikepenz/aboutlibraries/entity/License;Lv00;Lmn2;)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/entity/License;->name:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, Lv00;->encodeStringElement(Lmn2;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcv2;->a:Lcv2;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/entity/License;->url:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {p1, p2, v2, v0, v1}, Lv00;->encodeNullableSerializableElement(Lmn2;ILvn2;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-interface {p1, p2, v1}, Lv00;->shouldEncodeElementDefault(Lmn2;I)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_16

    .line 21
    .line 22
    goto :goto_1a

    .line 23
    :cond_16
    iget-object v2, p0, Lcom/mikepenz/aboutlibraries/entity/License;->year:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v2, :cond_1f

    .line 26
    .line 27
    :goto_1a
    iget-object v2, p0, Lcom/mikepenz/aboutlibraries/entity/License;->year:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, p2, v1, v0, v2}, Lv00;->encodeNullableSerializableElement(Lmn2;ILvn2;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    const/4 v1, 0x3

    .line 33
    invoke-interface {p1, p2, v1}, Lv00;->shouldEncodeElementDefault(Lmn2;I)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_27

    .line 38
    .line 39
    goto :goto_2b

    .line 40
    :cond_27
    iget-object v2, p0, Lcom/mikepenz/aboutlibraries/entity/License;->spdxId:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v2, :cond_30

    .line 43
    .line 44
    :goto_2b
    iget-object v2, p0, Lcom/mikepenz/aboutlibraries/entity/License;->spdxId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, p2, v1, v0, v2}, Lv00;->encodeNullableSerializableElement(Lmn2;ILvn2;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_30
    const/4 v1, 0x4

    .line 50
    invoke-interface {p1, p2, v1}, Lv00;->shouldEncodeElementDefault(Lmn2;I)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_38

    .line 55
    .line 56
    goto :goto_3c

    .line 57
    :cond_38
    iget-object v2, p0, Lcom/mikepenz/aboutlibraries/entity/License;->licenseContent:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v2, :cond_41

    .line 60
    .line 61
    :goto_3c
    iget-object v2, p0, Lcom/mikepenz/aboutlibraries/entity/License;->licenseContent:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p1, p2, v1, v0, v2}, Lv00;->encodeNullableSerializableElement(Lmn2;ILvn2;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_41
    const/4 v0, 0x5

    .line 67
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/License;->hash:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p1, p2, v0, p0}, Lv00;->encodeStringElement(Lmn2;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/License;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/License;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/License;->year:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/License;->spdxId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/License;->licenseContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/License;->hash:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mikepenz/aboutlibraries/entity/License;
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/mikepenz/aboutlibraries/entity/License;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p6}, Lcom/mikepenz/aboutlibraries/entity/License;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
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
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1e

    .line 7
    .line 8
    const-class v2, Lcom/mikepenz/aboutlibraries/entity/License;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_10

    .line 15
    .line 16
    goto :goto_1e

    .line 17
    :cond_10
    check-cast p1, Lcom/mikepenz/aboutlibraries/entity/License;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/License;->hash:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/mikepenz/aboutlibraries/entity/License;->hash:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1d

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1d
    return v0

    .line 31
    :cond_1e
    :goto_1e
    return v1
.end method

.method public final getHash()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/License;->hash:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLicenseContent()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/License;->licenseContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/License;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSpdxId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/License;->spdxId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/License;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getYear()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/License;->year:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/License;->hash:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/entity/License;->name:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/entity/License;->url:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mikepenz/aboutlibraries/entity/License;->year:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mikepenz/aboutlibraries/entity/License;->spdxId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/mikepenz/aboutlibraries/entity/License;->licenseContent:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/License;->hash:Ljava/lang/String;

    .line 12
    .line 13
    const-string v5, ", url="

    .line 14
    .line 15
    const-string v6, ", year="

    .line 16
    .line 17
    const-string v7, "License(name="

    .line 18
    .line 19
    invoke-static {v7, v0, v5, v1, v6}, Lru;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", spdxId="

    .line 24
    .line 25
    const-string v5, ", licenseContent="

    .line 26
    .line 27
    invoke-static {v0, v2, v1, v3, v5}, Lru;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, ", hash="

    .line 31
    .line 32
    const-string v2, ")"

    .line 33
    .line 34
    invoke-static {v0, v4, v1, p0, v2}, Lru;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

###### Class com.mikepenz.aboutlibraries.entity.License.Companion (com.mikepenz.aboutlibraries.entity.License$Companion)
.class public final Lcom/mikepenz/aboutlibraries/entity/License$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mikepenz/aboutlibraries/entity/License;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Lxd0;)V
    .registers 2

    .line 5
    invoke-direct {p0}, Lcom/mikepenz/aboutlibraries/entity/License$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Lcg1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcg1;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/mikepenz/aboutlibraries/entity/License$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/License$$serializer;

    .line 2
    .line 3
    return-object p0
.end method
