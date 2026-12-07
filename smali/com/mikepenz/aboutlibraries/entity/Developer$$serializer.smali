###### Class com.mikepenz.aboutlibraries.entity.Developer$$serializer (com.mikepenz.aboutlibraries.entity.Developer$$serializer)
.class public final synthetic Lcom/mikepenz/aboutlibraries/entity/Developer$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lgy0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mikepenz/aboutlibraries/entity/Developer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy0;"
    }
.end annotation

.annotation runtime Lpf0;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/mikepenz/aboutlibraries/entity/Developer$$serializer;

.field private static final descriptor:Lmn2;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/mikepenz/aboutlibraries/entity/Developer$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mikepenz/aboutlibraries/entity/Developer$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mikepenz/aboutlibraries/entity/Developer$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/Developer$$serializer;

    .line 7
    .line 8
    new-instance v1, Lk42;

    .line 9
    .line 10
    const-string v2, "com.mikepenz.aboutlibraries.entity.Developer"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lk42;-><init>(Ljava/lang/String;Lgy0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "name"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lk42;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "organisationUrl"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lk42;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/mikepenz/aboutlibraries/entity/Developer$$serializer;->descriptor:Lmn2;

    .line 28
    .line 29
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lcg1;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lcg1;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcv2;->a:Lcv2;

    .line 2
    .line 3
    invoke-static {p0}, Lwb1;->P(Lcg1;)Lcg1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lwb1;->P(Lcg1;)Lcg1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [Lcg1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput-object p0, v1, v0

    .line 19
    .line 20
    return-object v1
.end method

.method public final deserialize(Lqd0;)Lcom/mikepenz/aboutlibraries/entity/Developer;
    .registers 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/mikepenz/aboutlibraries/entity/Developer$$serializer;->descriptor:Lmn2;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lqd0;->beginStructure(Lmn2;)Lu00;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lu00;->decodeSequentially()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_22

    .line 18
    .line 19
    sget-object v0, Lcv2;->a:Lcv2;

    .line 20
    .line 21
    invoke-interface {p1, p0, v2, v0, v3}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, p0, v1, v0, v3}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    goto :goto_53

    .line 35
    :cond_22
    move v6, v1

    .line 36
    move v4, v2

    .line 37
    move-object v0, v3

    .line 38
    move-object v5, v0

    .line 39
    :goto_26
    if-eqz v6, :cond_51

    .line 40
    .line 41
    invoke-interface {p1, p0}, Lu00;->decodeElementIndex(Lmn2;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v8, -0x1

    .line 46
    if-eq v7, v8, :cond_4f

    .line 47
    .line 48
    if-eqz v7, :cond_44

    .line 49
    .line 50
    if-ne v7, v1, :cond_3e

    .line 51
    .line 52
    sget-object v7, Lcv2;->a:Lcv2;

    .line 53
    .line 54
    invoke-interface {p1, p0, v1, v7, v0}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    or-int/lit8 v4, v4, 0x2

    .line 61
    .line 62
    goto :goto_26

    .line 63
    :cond_3e
    new-instance p0, Lfe1;

    .line 64
    .line 65
    invoke-direct {p0, v7}, Lfe1;-><init>(I)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_44
    sget-object v7, Lcv2;->a:Lcv2;

    .line 70
    .line 71
    invoke-interface {p1, p0, v2, v7, v5}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/lang/String;

    .line 76
    .line 77
    or-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_26

    .line 80
    :cond_4f
    move v6, v2

    .line 81
    goto :goto_26

    .line 82
    :cond_51
    move v1, v4

    .line 83
    move-object v2, v5

    .line 84
    :goto_53
    invoke-interface {p1, p0}, Lu00;->endStructure(Lmn2;)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Lcom/mikepenz/aboutlibraries/entity/Developer;

    .line 88
    .line 89
    invoke-direct {p0, v1, v2, v0, v3}, Lcom/mikepenz/aboutlibraries/entity/Developer;-><init>(ILjava/lang/String;Ljava/lang/String;Ltn2;)V

    .line 90
    .line 91
    .line 92
    return-object p0
.end method

.method public bridge synthetic deserialize(Lqd0;)Ljava/lang/Object;
    .registers 2

    .line 93
    invoke-virtual {p0, p1}, Lcom/mikepenz/aboutlibraries/entity/Developer$$serializer;->deserialize(Lqd0;)Lcom/mikepenz/aboutlibraries/entity/Developer;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object p0, Lcom/mikepenz/aboutlibraries/entity/Developer$$serializer;->descriptor:Lmn2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lzl0;Lcom/mikepenz/aboutlibraries/entity/Developer;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/mikepenz/aboutlibraries/entity/Developer$$serializer;->descriptor:Lmn2;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lzl0;->beginStructure(Lmn2;)Lv00;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lcom/mikepenz/aboutlibraries/entity/Developer;->write$Self$aboutlibraries_core_release(Lcom/mikepenz/aboutlibraries/entity/Developer;Lv00;Lmn2;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0}, Lv00;->endStructure(Lmn2;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic serialize(Lzl0;Ljava/lang/Object;)V
    .registers 3

    .line 20
    check-cast p2, Lcom/mikepenz/aboutlibraries/entity/Developer;

    invoke-virtual {p0, p1, p2}, Lcom/mikepenz/aboutlibraries/entity/Developer$$serializer;->serialize(Lzl0;Lcom/mikepenz/aboutlibraries/entity/Developer;)V

    return-void
.end method

.method public typeParametersSerializers()[Lcg1;
    .registers 1

    .line 1
    sget-object p0, Lpw3;->b:[Lcg1;

    .line 2
    .line 3
    return-object p0
.end method
