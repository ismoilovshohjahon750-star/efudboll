###### Class com.mikepenz.aboutlibraries.entity.Scm (com.mikepenz.aboutlibraries.entity.Scm)
.class public final Lcom/mikepenz/aboutlibraries/entity/Scm;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mikepenz/aboutlibraries/entity/Scm$$serializer;,
        Lcom/mikepenz/aboutlibraries/entity/Scm$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mikepenz/aboutlibraries/entity/Scm$Companion;


# instance fields
.field private final connection:Ljava/lang/String;

.field private final developerConnection:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/mikepenz/aboutlibraries/entity/Scm$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/mikepenz/aboutlibraries/entity/Scm$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/mikepenz/aboutlibraries/entity/Scm;->Companion:Lcom/mikepenz/aboutlibraries/entity/Scm$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltn2;)V
    .registers 7

    .line 1
    and-int/lit8 p5, p1, 0x7

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    if-ne v0, p5, :cond_f

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/entity/Scm;->connection:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/mikepenz/aboutlibraries/entity/Scm;->developerConnection:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/mikepenz/aboutlibraries/entity/Scm;->url:Ljava/lang/String;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    sget-object p0, Lcom/mikepenz/aboutlibraries/entity/Scm$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/Scm$$serializer;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/mikepenz/aboutlibraries/entity/Scm$$serializer;->getDescriptor()Lmn2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, p1, v0}, Lbc1;->f0(Lmn2;II)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/mikepenz/aboutlibraries/entity/Scm;->connection:Ljava/lang/String;

    .line 29
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/entity/Scm;->developerConnection:Ljava/lang/String;

    .line 30
    iput-object p3, p0, Lcom/mikepenz/aboutlibraries/entity/Scm;->url:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/mikepenz/aboutlibraries/entity/Scm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/mikepenz/aboutlibraries/entity/Scm;
    .registers 6

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_6

    .line 4
    .line 5
    iget-object p1, p0, Lcom/mikepenz/aboutlibraries/entity/Scm;->connection:Ljava/lang/String;

    .line 6
    .line 7
    :cond_6
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_c

    .line 10
    .line 11
    iget-object p2, p0, Lcom/mikepenz/aboutlibraries/entity/Scm;->developerConnection:Ljava/lang/String;

    .line 12
    .line 13
    :cond_c
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_12

    .line 16
    .line 17
    iget-object p3, p0, Lcom/mikepenz/aboutlibraries/entity/Scm;->url:Ljava/lang/String;

    .line 18
    .line 19
    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/mikepenz/aboutlibraries/entity/Scm;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mikepenz/aboutlibraries/entity/Scm;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic getConnection$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getDeveloperConnection$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getUrl$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$aboutlibraries_core_release(Lcom/mikepenz/aboutlibraries/entity/Scm;Lv00;Lmn2;)V
    .registers 6

    .line 1
    sget-object v0, Lcv2;->a:Lcv2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/entity/Scm;->connection:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v2, v0, v1}, Lv00;->encodeNullableSerializableElement(Lmn2;ILvn2;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/mikepenz/aboutlibraries/entity/Scm;->developerConnection:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, p2, v1, v0, v2}, Lv00;->encodeNullableSerializableElement(Lmn2;ILvn2;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Scm;->url:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, p2, v1, v0, p0}, Lv00;->encodeNullableSerializableElement(Lmn2;ILvn2;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Scm;->connection:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Scm;->developerConnection:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Scm;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mikepenz/aboutlibraries/entity/Scm;
    .registers 4

    .line 1
    new-instance p0, Lcom/mikepenz/aboutlibraries/entity/Scm;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/mikepenz/aboutlibraries/entity/Scm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/mikepenz/aboutlibraries/entity/Scm;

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
    check-cast p1, Lcom/mikepenz/aboutlibraries/entity/Scm;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/entity/Scm;->connection:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/mikepenz/aboutlibraries/entity/Scm;->connection:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/entity/Scm;->developerConnection:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/mikepenz/aboutlibraries/entity/Scm;->developerConnection:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Scm;->url:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/mikepenz/aboutlibraries/entity/Scm;->url:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2d

    .line 44
    .line 45
    return v2

    .line 46
    :cond_2d
    return v0
.end method

.method public final getConnection()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Scm;->connection:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDeveloperConnection()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Scm;->developerConnection:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Scm;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/entity/Scm;->connection:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_7

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_b

    .line 8
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/mikepenz/aboutlibraries/entity/Scm;->developerConnection:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_13

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_17

    .line 20
    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_17
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Scm;->url:Ljava/lang/String;

    .line 28
    .line 29
    if-nez p0, :cond_1f

    .line 30
    .line 31
    goto :goto_23

    .line 32
    :cond_1f
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_23
    add-int/2addr v0, v1

    .line 37
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/entity/Scm;->connection:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/entity/Scm;->developerConnection:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Scm;->url:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, ", developerConnection="

    .line 8
    .line 9
    const-string v3, ", url="

    .line 10
    .line 11
    const-string v4, "Scm(connection="

    .line 12
    .line 13
    invoke-static {v4, v0, v2, v1, v3}, Lru;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v0, p0, v1}, Laj2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

###### Class com.mikepenz.aboutlibraries.entity.Scm.Companion (com.mikepenz.aboutlibraries.entity.Scm$Companion)
.class public final Lcom/mikepenz/aboutlibraries/entity/Scm$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mikepenz/aboutlibraries/entity/Scm;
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
    invoke-direct {p0}, Lcom/mikepenz/aboutlibraries/entity/Scm$Companion;-><init>()V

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
    sget-object p0, Lcom/mikepenz/aboutlibraries/entity/Scm$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/Scm$$serializer;

    .line 2
    .line 3
    return-object p0
.end method
