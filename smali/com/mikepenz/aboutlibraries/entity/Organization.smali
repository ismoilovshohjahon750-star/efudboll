###### Class com.mikepenz.aboutlibraries.entity.Organization (com.mikepenz.aboutlibraries.entity.Organization)
.class public final Lcom/mikepenz/aboutlibraries/entity/Organization;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;,
        Lcom/mikepenz/aboutlibraries/entity/Organization$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mikepenz/aboutlibraries/entity/Organization$Companion;


# instance fields
.field private final name:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/mikepenz/aboutlibraries/entity/Organization$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/mikepenz/aboutlibraries/entity/Organization$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/mikepenz/aboutlibraries/entity/Organization;->Companion:Lcom/mikepenz/aboutlibraries/entity/Organization$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ltn2;)V
    .registers 6

    .line 1
    and-int/lit8 p4, p1, 0x3

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne v0, p4, :cond_d

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->name:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->url:Ljava/lang/String;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    sget-object p0, Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;->getDescriptor()Lmn2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, p1, v0}, Lbc1;->f0(Lmn2;II)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->name:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->url:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/mikepenz/aboutlibraries/entity/Organization;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/mikepenz/aboutlibraries/entity/Organization;
    .registers 5

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_6

    .line 4
    .line 5
    iget-object p1, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->name:Ljava/lang/String;

    .line 6
    .line 7
    :cond_6
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_c

    .line 10
    .line 11
    iget-object p2, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->url:Ljava/lang/String;

    .line 12
    .line 13
    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/mikepenz/aboutlibraries/entity/Organization;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/mikepenz/aboutlibraries/entity/Organization;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic getName$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getUrl$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$aboutlibraries_core_release(Lcom/mikepenz/aboutlibraries/entity/Organization;Lv00;Lmn2;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->name:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, Lv00;->encodeStringElement(Lmn2;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcv2;->a:Lcv2;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->url:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {p1, p2, v1, v0, p0}, Lv00;->encodeNullableSerializableElement(Lmn2;ILvn2;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/mikepenz/aboutlibraries/entity/Organization;
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/mikepenz/aboutlibraries/entity/Organization;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/mikepenz/aboutlibraries/entity/Organization;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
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
    instance-of v1, p1, Lcom/mikepenz/aboutlibraries/entity/Organization;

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
    check-cast p1, Lcom/mikepenz/aboutlibraries/entity/Organization;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->name:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/mikepenz/aboutlibraries/entity/Organization;->name:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->url:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/mikepenz/aboutlibraries/entity/Organization;->url:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_22

    .line 33
    .line 34
    return v2

    .line 35
    :cond_22
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->name:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->url:Ljava/lang/String;

    .line 10
    .line 11
    if-nez p0, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_12

    .line 15
    :cond_e
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_12
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->name:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->url:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, ", url="

    .line 6
    .line 7
    const-string v2, ")"

    .line 8
    .line 9
    const-string v3, "Organization(name="

    .line 10
    .line 11
    invoke-static {v3, v0, v1, p0, v2}, Laj2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

###### Class com.mikepenz.aboutlibraries.entity.Organization.Companion (com.mikepenz.aboutlibraries.entity.Organization$Companion)
.class public final Lcom/mikepenz/aboutlibraries/entity/Organization$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mikepenz/aboutlibraries/entity/Organization;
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
    invoke-direct {p0}, Lcom/mikepenz/aboutlibraries/entity/Organization$Companion;-><init>()V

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
    sget-object p0, Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;

    .line 2
    .line 3
    return-object p0
.end method
