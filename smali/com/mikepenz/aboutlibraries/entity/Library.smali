###### Class com.mikepenz.aboutlibraries.entity.Library (com.mikepenz.aboutlibraries.entity.Library)
.class public final Lcom/mikepenz/aboutlibraries/entity/Library;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mikepenz/aboutlibraries/entity/Library$$serializer;,
        Lcom/mikepenz/aboutlibraries/entity/Library$Companion;
    }
.end annotation


# static fields
.field private static final $childSerializers:[Lvg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lvg1;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/mikepenz/aboutlibraries/entity/Library$Companion;


# instance fields
.field private final artifactVersion:Ljava/lang/String;

.field private final description:Ljava/lang/String;

.field private final developers:Lb71;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb71;"
        }
    .end annotation
.end field

.field private final funding:Lg71;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg71;"
        }
    .end annotation
.end field

.field private final licenses:Lg71;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg71;"
        }
    .end annotation
.end field

.field private final name:Ljava/lang/String;

.field private final organization:Lcom/mikepenz/aboutlibraries/entity/Organization;

.field private final scm:Lcom/mikepenz/aboutlibraries/entity/Scm;

.field private final tag:Ljava/lang/String;

.field private final uniqueId:Ljava/lang/String;

.field private final website:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Lcom/mikepenz/aboutlibraries/entity/Library$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/mikepenz/aboutlibraries/entity/Library$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/mikepenz/aboutlibraries/entity/Library;->Companion:Lcom/mikepenz/aboutlibraries/entity/Library$Companion;

    .line 8
    .line 9
    new-instance v0, La61;

    .line 10
    .line 11
    const/16 v2, 0xf

    .line 12
    .line 13
    invoke-direct {v0, v2}, La61;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Ldi1;->a:Ldi1;

    .line 17
    .line 18
    invoke-static {v2, v0}, Lpw3;->l(Ldi1;Lzw0;)Lvg1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, La61;

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    invoke-direct {v3, v4}, La61;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Lpw3;->l(Ldi1;Lzw0;)Lvg1;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, La61;

    .line 34
    .line 35
    const/16 v5, 0x11

    .line 36
    .line 37
    invoke-direct {v4, v5}, La61;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v4}, Lpw3;->l(Ldi1;Lzw0;)Lvg1;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/16 v4, 0xb

    .line 45
    .line 46
    new-array v4, v4, [Lvg1;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v1, v4, v5

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    aput-object v1, v4, v5

    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    aput-object v1, v4, v5

    .line 56
    .line 57
    const/4 v5, 0x3

    .line 58
    aput-object v1, v4, v5

    .line 59
    .line 60
    const/4 v5, 0x4

    .line 61
    aput-object v1, v4, v5

    .line 62
    .line 63
    const/4 v5, 0x5

    .line 64
    aput-object v0, v4, v5

    .line 65
    .line 66
    const/4 v0, 0x6

    .line 67
    aput-object v1, v4, v0

    .line 68
    .line 69
    const/4 v0, 0x7

    .line 70
    aput-object v1, v4, v0

    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    aput-object v3, v4, v0

    .line 75
    .line 76
    const/16 v0, 0x9

    .line 77
    .line 78
    aput-object v2, v4, v0

    .line 79
    .line 80
    const/16 v0, 0xa

    .line 81
    .line 82
    aput-object v1, v4, v0

    .line 83
    .line 84
    sput-object v4, Lcom/mikepenz/aboutlibraries/entity/Library;->$childSerializers:[Lvg1;

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb71;Lcom/mikepenz/aboutlibraries/entity/Organization;Lcom/mikepenz/aboutlibraries/entity/Scm;Lg71;Lg71;Ljava/lang/String;Ltn2;)V
    .registers 16

    .line 1
    and-int/lit16 p13, p1, 0xff

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0xff

    .line 5
    .line 6
    if-ne v1, p13, :cond_3a

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->uniqueId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->artifactVersion:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->name:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->description:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->website:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->developers:Lb71;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->organization:Lcom/mikepenz/aboutlibraries/entity/Organization;

    .line 24
    .line 25
    iput-object p9, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->scm:Lcom/mikepenz/aboutlibraries/entity/Scm;

    .line 26
    .line 27
    and-int/lit16 p2, p1, 0x100

    .line 28
    .line 29
    if-nez p2, :cond_23

    .line 30
    .line 31
    sget-object p2, Ll32;->q:Ll32;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->licenses:Lg71;

    .line 34
    .line 35
    goto :goto_25

    .line 36
    :cond_23
    iput-object p10, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->licenses:Lg71;

    .line 37
    .line 38
    :goto_25
    and-int/lit16 p2, p1, 0x200

    .line 39
    .line 40
    if-nez p2, :cond_2e

    .line 41
    .line 42
    sget-object p2, Ll32;->q:Ll32;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->funding:Lg71;

    .line 45
    .line 46
    goto :goto_30

    .line 47
    :cond_2e
    iput-object p11, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->funding:Lg71;

    .line 48
    .line 49
    :goto_30
    and-int/lit16 p1, p1, 0x400

    .line 50
    .line 51
    if-nez p1, :cond_37

    .line 52
    .line 53
    iput-object v0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->tag:Ljava/lang/String;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_37
    iput-object p12, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->tag:Ljava/lang/String;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3a
    sget-object p0, Lcom/mikepenz/aboutlibraries/entity/Library$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/Library$$serializer;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/mikepenz/aboutlibraries/entity/Library$$serializer;->getDescriptor()Lmn2;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0, p1, v1}, Lbc1;->f0(Lmn2;II)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb71;Lcom/mikepenz/aboutlibraries/entity/Organization;Lcom/mikepenz/aboutlibraries/entity/Scm;Lg71;Lg71;Ljava/lang/String;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lb71;",
            "Lcom/mikepenz/aboutlibraries/entity/Organization;",
            "Lcom/mikepenz/aboutlibraries/entity/Scm;",
            "Lg71;",
            "Lg71;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->uniqueId:Ljava/lang/String;

    .line 71
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->artifactVersion:Ljava/lang/String;

    .line 72
    iput-object p3, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->name:Ljava/lang/String;

    .line 73
    iput-object p4, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->description:Ljava/lang/String;

    .line 74
    iput-object p5, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->website:Ljava/lang/String;

    .line 75
    iput-object p6, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->developers:Lb71;

    .line 76
    iput-object p7, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->organization:Lcom/mikepenz/aboutlibraries/entity/Organization;

    .line 77
    iput-object p8, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->scm:Lcom/mikepenz/aboutlibraries/entity/Scm;

    .line 78
    iput-object p9, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->licenses:Lg71;

    .line 79
    iput-object p10, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->funding:Lg71;

    .line 80
    iput-object p11, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->tag:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb71;Lcom/mikepenz/aboutlibraries/entity/Organization;Lcom/mikepenz/aboutlibraries/entity/Scm;Lg71;Lg71;Ljava/lang/String;ILxd0;)V
    .registers 28

    move/from16 v0, p12

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_a

    .line 81
    sget-object v1, Ll32;->q:Ll32;

    move-object v11, v1

    goto :goto_c

    :cond_a
    move-object/from16 v11, p9

    :goto_c
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_14

    .line 82
    sget-object v1, Ll32;->q:Ll32;

    move-object v12, v1

    goto :goto_16

    :cond_14
    move-object/from16 v12, p10

    :goto_16
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    move-object v13, v0

    :goto_1c
    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    goto :goto_30

    :cond_2d
    move-object/from16 v13, p11

    goto :goto_1c

    .line 83
    :goto_30
    invoke-direct/range {v2 .. v13}, Lcom/mikepenz/aboutlibraries/entity/Library;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb71;Lcom/mikepenz/aboutlibraries/entity/Organization;Lcom/mikepenz/aboutlibraries/entity/Scm;Lg71;Lg71;Ljava/lang/String;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lcg1;
    .registers 3

    .line 1
    new-instance v0, Ln42;

    .line 2
    .line 3
    const-class v1, Lb71;

    .line 4
    .line 5
    invoke-static {v1}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ln42;-><init>(Ltw;[Ljava/lang/annotation/Annotation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lcg1;
    .registers 3

    .line 1
    new-instance v0, Ln42;

    .line 2
    .line 3
    const-class v1, Lg71;

    .line 4
    .line 5
    invoke-static {v1}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ln42;-><init>(Ltw;[Ljava/lang/annotation/Annotation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lcg1;
    .registers 3

    .line 1
    new-instance v0, Ln42;

    .line 2
    .line 3
    const-class v1, Lg71;

    .line 4
    .line 5
    invoke-static {v1}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ln42;-><init>(Ltw;[Ljava/lang/annotation/Annotation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static synthetic a()Lcg1;
    .registers 1

    .line 1
    invoke-static {}, Lcom/mikepenz/aboutlibraries/entity/Library;->_childSerializers$_anonymous_$0()Lcg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lvg1;
    .registers 1

    .line 1
    sget-object v0, Lcom/mikepenz/aboutlibraries/entity/Library;->$childSerializers:[Lvg1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lcg1;
    .registers 1

    .line 1
    invoke-static {}, Lcom/mikepenz/aboutlibraries/entity/Library;->_childSerializers$_anonymous_()Lcg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c()Lcg1;
    .registers 1

    .line 1
    invoke-static {}, Lcom/mikepenz/aboutlibraries/entity/Library;->_childSerializers$_anonymous_$1()Lcg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/mikepenz/aboutlibraries/entity/Library;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb71;Lcom/mikepenz/aboutlibraries/entity/Organization;Lcom/mikepenz/aboutlibraries/entity/Scm;Lg71;Lg71;Ljava/lang/String;ILjava/lang/Object;)Lcom/mikepenz/aboutlibraries/entity/Library;
    .registers 14

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    if-eqz p13, :cond_6

    .line 4
    .line 5
    iget-object p1, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->uniqueId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_6
    and-int/lit8 p13, p12, 0x2

    .line 8
    .line 9
    if-eqz p13, :cond_c

    .line 10
    .line 11
    iget-object p2, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->artifactVersion:Ljava/lang/String;

    .line 12
    .line 13
    :cond_c
    and-int/lit8 p13, p12, 0x4

    .line 14
    .line 15
    if-eqz p13, :cond_12

    .line 16
    .line 17
    iget-object p3, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->name:Ljava/lang/String;

    .line 18
    .line 19
    :cond_12
    and-int/lit8 p13, p12, 0x8

    .line 20
    .line 21
    if-eqz p13, :cond_18

    .line 22
    .line 23
    iget-object p4, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->description:Ljava/lang/String;

    .line 24
    .line 25
    :cond_18
    and-int/lit8 p13, p12, 0x10

    .line 26
    .line 27
    if-eqz p13, :cond_1e

    .line 28
    .line 29
    iget-object p5, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->website:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1e
    and-int/lit8 p13, p12, 0x20

    .line 32
    .line 33
    if-eqz p13, :cond_24

    .line 34
    .line 35
    iget-object p6, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->developers:Lb71;

    .line 36
    .line 37
    :cond_24
    and-int/lit8 p13, p12, 0x40

    .line 38
    .line 39
    if-eqz p13, :cond_2a

    .line 40
    .line 41
    iget-object p7, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->organization:Lcom/mikepenz/aboutlibraries/entity/Organization;

    .line 42
    .line 43
    :cond_2a
    and-int/lit16 p13, p12, 0x80

    .line 44
    .line 45
    if-eqz p13, :cond_30

    .line 46
    .line 47
    iget-object p8, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->scm:Lcom/mikepenz/aboutlibraries/entity/Scm;

    .line 48
    .line 49
    :cond_30
    and-int/lit16 p13, p12, 0x100

    .line 50
    .line 51
    if-eqz p13, :cond_36

    .line 52
    .line 53
    iget-object p9, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->licenses:Lg71;

    .line 54
    .line 55
    :cond_36
    and-int/lit16 p13, p12, 0x200

    .line 56
    .line 57
    if-eqz p13, :cond_3c

    .line 58
    .line 59
    iget-object p10, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->funding:Lg71;

    .line 60
    .line 61
    :cond_3c
    and-int/lit16 p12, p12, 0x400

    .line 62
    .line 63
    if-eqz p12, :cond_42

    .line 64
    .line 65
    iget-object p11, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->tag:Ljava/lang/String;

    .line 66
    .line 67
    :cond_42
    move-object p12, p10

    .line 68
    move-object p13, p11

    .line 69
    move-object p10, p8

    .line 70
    move-object p11, p9

    .line 71
    move-object p8, p6

    .line 72
    move-object p9, p7

    .line 73
    move-object p6, p4

    .line 74
    move-object p7, p5

    .line 75
    move-object p4, p2

    .line 76
    move-object p5, p3

    .line 77
    move-object p2, p0

    .line 78
    move-object p3, p1

    .line 79
    invoke-virtual/range {p2 .. p13}, Lcom/mikepenz/aboutlibraries/entity/Library;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb71;Lcom/mikepenz/aboutlibraries/entity/Organization;Lcom/mikepenz/aboutlibraries/entity/Scm;Lg71;Lg71;Ljava/lang/String;)Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public static synthetic getArtifactVersion$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getDescription$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getDevelopers$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getFunding$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getLicenses$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getName$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getOrganization$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getScm$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getTag$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getUniqueId$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getWebsite$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final write$Self$aboutlibraries_core_release(Lcom/mikepenz/aboutlibraries/entity/Library;Lv00;Lmn2;)V
    .registers 8

    .line 1
    sget-object v0, Lcom/mikepenz/aboutlibraries/entity/Library;->$childSerializers:[Lvg1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->uniqueId:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p1, p2, v1, v2}, Lv00;->encodeStringElement(Lmn2;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcv2;->a:Lcv2;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->artifactVersion:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-interface {p1, p2, v3, v1, v2}, Lv00;->encodeNullableSerializableElement(Lmn2;ILvn2;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    iget-object v3, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->name:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, p2, v2, v3}, Lv00;->encodeStringElement(Lmn2;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    iget-object v3, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->description:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, p2, v2, v1, v3}, Lv00;->encodeNullableSerializableElement(Lmn2;ILvn2;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    iget-object v3, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->website:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, p2, v2, v1, v3}, Lv00;->encodeNullableSerializableElement(Lmn2;ILvn2;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    aget-object v3, v0, v2

    .line 37
    .line 38
    invoke-interface {v3}, Lvg1;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lvn2;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->developers:Lb71;

    .line 45
    .line 46
    invoke-interface {p1, p2, v2, v3, v4}, Lv00;->encodeSerializableElement(Lmn2;ILvn2;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v2, Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->organization:Lcom/mikepenz/aboutlibraries/entity/Organization;

    .line 52
    .line 53
    const/4 v4, 0x6

    .line 54
    invoke-interface {p1, p2, v4, v2, v3}, Lv00;->encodeNullableSerializableElement(Lmn2;ILvn2;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lcom/mikepenz/aboutlibraries/entity/Scm$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/Scm$$serializer;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->scm:Lcom/mikepenz/aboutlibraries/entity/Scm;

    .line 60
    .line 61
    const/4 v4, 0x7

    .line 62
    invoke-interface {p1, p2, v4, v2, v3}, Lv00;->encodeNullableSerializableElement(Lmn2;ILvn2;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    invoke-interface {p1, p2, v2}, Lv00;->shouldEncodeElementDefault(Lmn2;I)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_49

    .line 72
    .line 73
    goto :goto_53

    .line 74
    :cond_49
    iget-object v3, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->licenses:Lg71;

    .line 75
    .line 76
    sget-object v4, Ll32;->q:Ll32;

    .line 77
    .line 78
    invoke-static {v3, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_60

    .line 83
    .line 84
    :goto_53
    aget-object v3, v0, v2

    .line 85
    .line 86
    invoke-interface {v3}, Lvg1;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lvn2;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->licenses:Lg71;

    .line 93
    .line 94
    invoke-interface {p1, p2, v2, v3, v4}, Lv00;->encodeSerializableElement(Lmn2;ILvn2;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_60
    const/16 v2, 0x9

    .line 98
    .line 99
    invoke-interface {p1, p2, v2}, Lv00;->shouldEncodeElementDefault(Lmn2;I)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_69

    .line 104
    .line 105
    goto :goto_73

    .line 106
    :cond_69
    iget-object v3, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->funding:Lg71;

    .line 107
    .line 108
    sget-object v4, Ll32;->q:Ll32;

    .line 109
    .line 110
    invoke-static {v3, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_80

    .line 115
    .line 116
    :goto_73
    aget-object v0, v0, v2

    .line 117
    .line 118
    invoke-interface {v0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lvn2;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->funding:Lg71;

    .line 125
    .line 126
    invoke-interface {p1, p2, v2, v0, v3}, Lv00;->encodeSerializableElement(Lmn2;ILvn2;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_80
    const/16 v0, 0xa

    .line 130
    .line 131
    invoke-interface {p1, p2, v0}, Lv00;->shouldEncodeElementDefault(Lmn2;I)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_89

    .line 136
    .line 137
    goto :goto_8d

    .line 138
    :cond_89
    iget-object v2, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->tag:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v2, :cond_92

    .line 141
    .line 142
    :goto_8d
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->tag:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {p1, p2, v0, v1, p0}, Lv00;->encodeNullableSerializableElement(Lmn2;ILvn2;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_92
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->uniqueId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Lg71;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg71;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->funding:Lg71;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->artifactVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->website:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Lb71;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb71;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->developers:Lb71;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Lcom/mikepenz/aboutlibraries/entity/Organization;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->organization:Lcom/mikepenz/aboutlibraries/entity/Organization;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Lcom/mikepenz/aboutlibraries/entity/Scm;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->scm:Lcom/mikepenz/aboutlibraries/entity/Scm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Lg71;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg71;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->licenses:Lg71;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb71;Lcom/mikepenz/aboutlibraries/entity/Organization;Lcom/mikepenz/aboutlibraries/entity/Scm;Lg71;Lg71;Ljava/lang/String;)Lcom/mikepenz/aboutlibraries/entity/Library;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lb71;",
            "Lcom/mikepenz/aboutlibraries/entity/Organization;",
            "Lcom/mikepenz/aboutlibraries/entity/Scm;",
            "Lg71;",
            "Lg71;",
            "Ljava/lang/String;",
            ")",
            "Lcom/mikepenz/aboutlibraries/entity/Library;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 17
    .line 18
    invoke-direct/range {p0 .. p11}, Lcom/mikepenz/aboutlibraries/entity/Library;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb71;Lcom/mikepenz/aboutlibraries/entity/Organization;Lcom/mikepenz/aboutlibraries/entity/Scm;Lg71;Lg71;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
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
    instance-of v1, p1, Lcom/mikepenz/aboutlibraries/entity/Library;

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
    check-cast p1, Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->uniqueId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/mikepenz/aboutlibraries/entity/Library;->uniqueId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->artifactVersion:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/mikepenz/aboutlibraries/entity/Library;->artifactVersion:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->name:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/mikepenz/aboutlibraries/entity/Library;->name:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2d

    .line 44
    .line 45
    return v2

    .line 46
    :cond_2d
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->description:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/mikepenz/aboutlibraries/entity/Library;->description:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_38

    .line 55
    .line 56
    return v2

    .line 57
    :cond_38
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->website:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/mikepenz/aboutlibraries/entity/Library;->website:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_43

    .line 66
    .line 67
    return v2

    .line 68
    :cond_43
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->developers:Lb71;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/mikepenz/aboutlibraries/entity/Library;->developers:Lb71;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_4e

    .line 77
    .line 78
    return v2

    .line 79
    :cond_4e
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->organization:Lcom/mikepenz/aboutlibraries/entity/Organization;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/mikepenz/aboutlibraries/entity/Library;->organization:Lcom/mikepenz/aboutlibraries/entity/Organization;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_59

    .line 88
    .line 89
    return v2

    .line 90
    :cond_59
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->scm:Lcom/mikepenz/aboutlibraries/entity/Scm;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/mikepenz/aboutlibraries/entity/Library;->scm:Lcom/mikepenz/aboutlibraries/entity/Scm;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_64

    .line 99
    .line 100
    return v2

    .line 101
    :cond_64
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->licenses:Lg71;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/mikepenz/aboutlibraries/entity/Library;->licenses:Lg71;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_6f

    .line 110
    .line 111
    return v2

    .line 112
    :cond_6f
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->funding:Lg71;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/mikepenz/aboutlibraries/entity/Library;->funding:Lg71;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_7a

    .line 121
    .line 122
    return v2

    .line 123
    :cond_7a
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->tag:Ljava/lang/String;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/mikepenz/aboutlibraries/entity/Library;->tag:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_85

    .line 132
    .line 133
    return v2

    .line 134
    :cond_85
    return v0
.end method

.method public final getArtifactId()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->uniqueId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->artifactVersion:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p0, :cond_8

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    :cond_8
    const-string v1, ":"

    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Laj2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final getArtifactVersion()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->artifactVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDevelopers()Lb71;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb71;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->developers:Lb71;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFunding()Lg71;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg71;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->funding:Lg71;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLicenses()Lg71;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg71;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->licenses:Lg71;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpenSource()Z
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->scm:Lcom/mikepenz/aboutlibraries/entity/Scm;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_14

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mikepenz/aboutlibraries/entity/Scm;->getUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_14

    .line 11
    .line 12
    invoke-static {p0}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v1, 0x1

    .line 17
    xor-int/2addr p0, v1

    .line 18
    if-ne p0, v1, :cond_14

    .line 19
    .line 20
    return v1

    .line 21
    :cond_14
    return v0
.end method

.method public final getOrganization()Lcom/mikepenz/aboutlibraries/entity/Organization;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->organization:Lcom/mikepenz/aboutlibraries/entity/Organization;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScm()Lcom/mikepenz/aboutlibraries/entity/Scm;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->scm:Lcom/mikepenz/aboutlibraries/entity/Scm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUniqueId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->uniqueId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWebsite()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->website:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->uniqueId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->artifactVersion:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_10

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_14

    .line 17
    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_14
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->name:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lrg3;->n(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->description:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v2, :cond_22

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_26

    .line 35
    :cond_22
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_26
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v2, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->website:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v2, :cond_2e

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_32

    .line 47
    :cond_2e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_32
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v2, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->developers:Lb71;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/2addr v2, v0

    .line 60
    mul-int/2addr v2, v1

    .line 61
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->organization:Lcom/mikepenz/aboutlibraries/entity/Organization;

    .line 62
    .line 63
    if-nez v0, :cond_42

    .line 64
    .line 65
    move v0, v3

    .line 66
    goto :goto_46

    .line 67
    :cond_42
    invoke-virtual {v0}, Lcom/mikepenz/aboutlibraries/entity/Organization;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_46
    add-int/2addr v2, v0

    .line 72
    mul-int/2addr v2, v1

    .line 73
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->scm:Lcom/mikepenz/aboutlibraries/entity/Scm;

    .line 74
    .line 75
    if-nez v0, :cond_4e

    .line 76
    .line 77
    move v0, v3

    .line 78
    goto :goto_52

    .line 79
    :cond_4e
    invoke-virtual {v0}, Lcom/mikepenz/aboutlibraries/entity/Scm;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    :goto_52
    add-int/2addr v2, v0

    .line 84
    mul-int/2addr v2, v1

    .line 85
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->licenses:Lg71;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-int/2addr v0, v2

    .line 92
    mul-int/2addr v0, v1

    .line 93
    iget-object v2, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->funding:Lg71;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    add-int/2addr v2, v0

    .line 100
    mul-int/2addr v2, v1

    .line 101
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->tag:Ljava/lang/String;

    .line 102
    .line 103
    if-nez p0, :cond_69

    .line 104
    .line 105
    goto :goto_6d

    .line 106
    :cond_69
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    :goto_6d
    add-int/2addr v2, v3

    .line 111
    return v2
.end method

.method public toString()Ljava/lang/String;
    .registers 14

    .line 1
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->uniqueId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->artifactVersion:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->description:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->website:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->developers:Lb71;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->organization:Lcom/mikepenz/aboutlibraries/entity/Organization;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->scm:Lcom/mikepenz/aboutlibraries/entity/Scm;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->licenses:Lg71;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->funding:Lg71;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Library;->tag:Ljava/lang/String;

    .line 22
    .line 23
    const-string v10, ", artifactVersion="

    .line 24
    .line 25
    const-string v11, ", name="

    .line 26
    .line 27
    const-string v12, "Library(uniqueId="

    .line 28
    .line 29
    invoke-static {v12, v0, v10, v1, v11}, Lru;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, ", description="

    .line 34
    .line 35
    const-string v10, ", website="

    .line 36
    .line 37
    invoke-static {v0, v2, v1, v3, v10}, Lru;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", developers="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", organization="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", scm="

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", licenses="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", funding="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", tag="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ")"

    .line 89
    .line 90
    invoke-static {v0, p0, v1}, Laj2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

###### Class com.mikepenz.aboutlibraries.entity.Library.Companion (com.mikepenz.aboutlibraries.entity.Library$Companion)
.class public final Lcom/mikepenz/aboutlibraries/entity/Library$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mikepenz/aboutlibraries/entity/Library;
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
    invoke-direct {p0}, Lcom/mikepenz/aboutlibraries/entity/Library$Companion;-><init>()V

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
    sget-object p0, Lcom/mikepenz/aboutlibraries/entity/Library$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/Library$$serializer;

    .line 2
    .line 3
    return-object p0
.end method
