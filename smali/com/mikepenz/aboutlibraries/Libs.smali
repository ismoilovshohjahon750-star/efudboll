###### Class com.mikepenz.aboutlibraries.Libs (com.mikepenz.aboutlibraries.Libs)
.class public final Lcom/mikepenz/aboutlibraries/Libs;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mikepenz/aboutlibraries/Libs$$serializer;,
        Lcom/mikepenz/aboutlibraries/Libs$Builder;,
        Lcom/mikepenz/aboutlibraries/Libs$Companion;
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

.field public static final Companion:Lcom/mikepenz/aboutlibraries/Libs$Companion;


# instance fields
.field private final libraries:Lb71;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb71;"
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


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/mikepenz/aboutlibraries/Libs$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/mikepenz/aboutlibraries/Libs$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/mikepenz/aboutlibraries/Libs;->Companion:Lcom/mikepenz/aboutlibraries/Libs$Companion;

    .line 8
    .line 9
    new-instance v0, La61;

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    invoke-direct {v0, v1}, La61;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Ldi1;->a:Ldi1;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lpw3;->l(Ldi1;Lzw0;)Lvg1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, La61;

    .line 23
    .line 24
    const/16 v3, 0x13

    .line 25
    .line 26
    invoke-direct {v2, v3}, La61;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lpw3;->l(Ldi1;Lzw0;)Lvg1;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x2

    .line 34
    new-array v2, v2, [Lvg1;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v0, v2, v3

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    aput-object v1, v2, v0

    .line 41
    .line 42
    sput-object v2, Lcom/mikepenz/aboutlibraries/Libs;->$childSerializers:[Lvg1;

    .line 43
    .line 44
    return-void
.end method

.method public synthetic constructor <init>(ILb71;Lg71;Ltn2;)V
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
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/Libs;->libraries:Lb71;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/mikepenz/aboutlibraries/Libs;->licenses:Lg71;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    sget-object p0, Lcom/mikepenz/aboutlibraries/Libs$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/Libs$$serializer;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/mikepenz/aboutlibraries/Libs$$serializer;->getDescriptor()Lmn2;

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

.method public constructor <init>(Lb71;Lg71;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb71;",
            "Lg71;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/mikepenz/aboutlibraries/Libs;->libraries:Lb71;

    .line 27
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/Libs;->licenses:Lg71;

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

.method public static synthetic a()Lcg1;
    .registers 1

    .line 1
    invoke-static {}, Lcom/mikepenz/aboutlibraries/Libs;->_childSerializers$_anonymous_()Lcg1;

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
    sget-object v0, Lcom/mikepenz/aboutlibraries/Libs;->$childSerializers:[Lvg1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lcg1;
    .registers 1

    .line 1
    invoke-static {}, Lcom/mikepenz/aboutlibraries/Libs;->_childSerializers$_anonymous_$0()Lcg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/mikepenz/aboutlibraries/Libs;Lb71;Lg71;ILjava/lang/Object;)Lcom/mikepenz/aboutlibraries/Libs;
    .registers 5

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_6

    .line 4
    .line 5
    iget-object p1, p0, Lcom/mikepenz/aboutlibraries/Libs;->libraries:Lb71;

    .line 6
    .line 7
    :cond_6
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_c

    .line 10
    .line 11
    iget-object p2, p0, Lcom/mikepenz/aboutlibraries/Libs;->licenses:Lg71;

    .line 12
    .line 13
    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/mikepenz/aboutlibraries/Libs;->copy(Lb71;Lg71;)Lcom/mikepenz/aboutlibraries/Libs;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic getLibraries$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getLicenses$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$aboutlibraries_core_release(Lcom/mikepenz/aboutlibraries/Libs;Lv00;Lmn2;)V
    .registers 7

    .line 1
    sget-object v0, Lcom/mikepenz/aboutlibraries/Libs;->$childSerializers:[Lvg1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-interface {v2}, Lvg1;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lvn2;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/mikepenz/aboutlibraries/Libs;->libraries:Lb71;

    .line 13
    .line 14
    invoke-interface {p1, p2, v1, v2, v3}, Lv00;->encodeSerializableElement(Lmn2;ILvn2;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    invoke-interface {v0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lvn2;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/Libs;->licenses:Lg71;

    .line 27
    .line 28
    invoke-interface {p1, p2, v1, v0, p0}, Lv00;->encodeSerializableElement(Lmn2;ILvn2;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final component1()Lb71;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb71;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/Libs;->libraries:Lb71;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lg71;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg71;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/Libs;->licenses:Lg71;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lb71;Lg71;)Lcom/mikepenz/aboutlibraries/Libs;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb71;",
            "Lg71;",
            ")",
            "Lcom/mikepenz/aboutlibraries/Libs;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/mikepenz/aboutlibraries/Libs;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/mikepenz/aboutlibraries/Libs;-><init>(Lb71;Lg71;)V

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
    instance-of v1, p1, Lcom/mikepenz/aboutlibraries/Libs;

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
    check-cast p1, Lcom/mikepenz/aboutlibraries/Libs;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/Libs;->libraries:Lb71;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/mikepenz/aboutlibraries/Libs;->libraries:Lb71;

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
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/Libs;->licenses:Lg71;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/mikepenz/aboutlibraries/Libs;->licenses:Lg71;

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

.method public final getLibraries()Lb71;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb71;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/Libs;->libraries:Lb71;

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
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/Libs;->licenses:Lg71;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/Libs;->libraries:Lb71;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/Libs;->licenses:Lg71;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/Libs;->libraries:Lb71;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/Libs;->licenses:Lg71;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "Libs(libraries="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", licenses="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

###### Class com.mikepenz.aboutlibraries.Libs.Builder (com.mikepenz.aboutlibraries.Libs$Builder)
.class public final Lcom/mikepenz/aboutlibraries/Libs$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mikepenz/aboutlibraries/Libs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private _stringData:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final build()Lcom/mikepenz/aboutlibraries/Libs;
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/Libs$Builder;->_stringData:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_2d

    .line 4
    .line 5
    invoke-static {p0}, Lcom/mikepenz/aboutlibraries/util/AndroidParserKt;->parseData(Ljava/lang/String;)Lcom/mikepenz/aboutlibraries/util/Result;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/mikepenz/aboutlibraries/util/Result;->component1()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/mikepenz/aboutlibraries/util/Result;->component2()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Lcom/mikepenz/aboutlibraries/Libs;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v2, Lcom/mikepenz/aboutlibraries/Libs$Builder$build$$inlined$sortedBy$1;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/mikepenz/aboutlibraries/Libs$Builder$build$$inlined$sortedBy$1;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lrx;->G0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {v0}, Lcc1;->T(Ljava/lang/Iterable;)Lb71;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast p0, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-static {p0}, Lcc1;->U(Ljava/lang/Iterable;)Lg71;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v1, v0, p0}, Lcom/mikepenz/aboutlibraries/Libs;-><init>(Lb71;Lg71;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2d
    const-string p0, "Please provide the required library data via the available APIs.\nDepending on the platform this can be done for example via `Libs.Builder().withJson()`.\nFor Android there exists an `Libs.Builder().withContext(context).build()`, automatically loading the `aboutlibraries.json` file from the `raw` resources folder.\nWhen using compose or other parent modules, please check their corresponding APIs."

    .line 47
    .line 48
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public final withJson(Ljava/lang/String;)Lcom/mikepenz/aboutlibraries/Libs$Builder;
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mikepenz/aboutlibraries/Libs$Builder;->_stringData:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

###### Class com.mikepenz.aboutlibraries.Libs$Builder$build$$inlined$sortedBy$1 (com.mikepenz.aboutlibraries.Libs$Builder$build$$inlined$sortedBy$1)
.class public final Lcom/mikepenz/aboutlibraries/Libs$Builder$build$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mikepenz/aboutlibraries/Libs$Builder;->build()Lcom/mikepenz/aboutlibraries/Libs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/mikepenz/aboutlibraries/entity/Library;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p2, Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/mikepenz/aboutlibraries/entity/Library;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

###### Class com.mikepenz.aboutlibraries.Libs.Companion (com.mikepenz.aboutlibraries.Libs$Companion)
.class public final Lcom/mikepenz/aboutlibraries/Libs$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mikepenz/aboutlibraries/Libs;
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
    invoke-direct {p0}, Lcom/mikepenz/aboutlibraries/Libs$Companion;-><init>()V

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
    sget-object p0, Lcom/mikepenz/aboutlibraries/Libs$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/Libs$$serializer;

    .line 2
    .line 3
    return-object p0
.end method
