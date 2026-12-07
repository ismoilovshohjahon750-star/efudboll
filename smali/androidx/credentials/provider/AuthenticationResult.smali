###### Class androidx.credentials.provider.AuthenticationResult (androidx.credentials.provider.AuthenticationResult)
.class public final Landroidx/credentials/provider/AuthenticationResult;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/credentials/provider/AuthenticationResult$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/credentials/provider/AuthenticationResult$Companion;

.field public static final EXTRA_BIOMETRIC_AUTH_RESULT_TYPE:Ljava/lang/String; = "androidx.credentials.provider.BIOMETRIC_AUTH_RESULT"

.field public static final EXTRA_BIOMETRIC_AUTH_RESULT_TYPE_FALLBACK:Ljava/lang/String; = "BIOMETRIC_AUTH_RESULT"

.field private static final biometricFrameworkToJetpackResultMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final authenticationType:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Landroidx/credentials/provider/AuthenticationResult$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/credentials/provider/AuthenticationResult$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/credentials/provider/AuthenticationResult;->Companion:Landroidx/credentials/provider/AuthenticationResult$Companion;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lt12;

    .line 15
    .line 16
    invoke-direct {v2, v1, v1}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lt12;

    .line 25
    .line 26
    invoke-direct {v4, v3, v3}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-array v3, v0, [Lt12;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aput-object v2, v3, v5

    .line 33
    .line 34
    aput-object v4, v3, v1

    .line 35
    .line 36
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-static {v0}, Lfo1;->V(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3}, Lfo1;->Z(Ljava/util/Map;[Lt12;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Landroidx/credentials/provider/AuthenticationResult;->biometricFrameworkToJetpackResultMap:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/credentials/provider/AuthenticationResult;->authenticationType:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getBiometricFrameworkToJetpackResultMap$cp()Ljava/util/LinkedHashMap;
    .registers 1

    .line 1
    sget-object v0, Landroidx/credentials/provider/AuthenticationResult;->biometricFrameworkToJetpackResultMap:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Landroidx/credentials/provider/AuthenticationResult;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_12

    .line 9
    .line 10
    iget p0, p0, Landroidx/credentials/provider/AuthenticationResult;->authenticationType:I

    .line 11
    .line 12
    check-cast p1, Landroidx/credentials/provider/AuthenticationResult;

    .line 13
    .line 14
    iget p1, p1, Landroidx/credentials/provider/AuthenticationResult;->authenticationType:I

    .line 15
    .line 16
    if-ne p0, p1, :cond_12

    .line 17
    .line 18
    return v0

    .line 19
    :cond_12
    return v2
.end method

.method public final getAuthenticationType()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/credentials/provider/AuthenticationResult;->authenticationType:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget p0, p0, Landroidx/credentials/provider/AuthenticationResult;->authenticationType:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p0, v0, v1

    .line 12
    .line 13
    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

###### Class androidx.credentials.provider.AuthenticationResult.Companion (androidx.credentials.provider.AuthenticationResult$Companion)
.class public final Landroidx/credentials/provider/AuthenticationResult$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/credentials/provider/AuthenticationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxd0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/credentials/provider/AuthenticationResult$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic createFrom$credentials$default(Landroidx/credentials/provider/AuthenticationResult$Companion;IZILjava/lang/Object;)Landroidx/credentials/provider/AuthenticationResult;
    .registers 5

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_5

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_5
    invoke-virtual {p0, p1, p2}, Landroidx/credentials/provider/AuthenticationResult$Companion;->createFrom$credentials(IZ)Landroidx/credentials/provider/AuthenticationResult;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final convertFrameworkBiometricResultToJetpack$credentials(I)I
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/credentials/provider/AuthenticationResult$Companion;->getBiometricFrameworkToJetpackResultMap$credentials()Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_24

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/credentials/provider/AuthenticationResult$Companion;->getBiometricFrameworkToJetpackResultMap$credentials()Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_24
    sget-object p0, Landroidx/credentials/provider/AuthenticationError;->Companion:Landroidx/credentials/provider/AuthenticationError$Companion;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/credentials/provider/AuthenticationError$Companion;->getTAG$credentials()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, "Non framework result code, "

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", "

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    return p1
.end method

.method public final createFrom$credentials(I)Landroidx/credentials/provider/AuthenticationResult;
    .registers 5

    .line 13
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Landroidx/credentials/provider/AuthenticationResult$Companion;->createFrom$credentials$default(Landroidx/credentials/provider/AuthenticationResult$Companion;IZILjava/lang/Object;)Landroidx/credentials/provider/AuthenticationResult;

    move-result-object p0

    return-object p0
.end method

.method public final createFrom$credentials(IZ)Landroidx/credentials/provider/AuthenticationResult;
    .registers 4

    .line 1
    new-instance v0, Landroidx/credentials/provider/AuthenticationResult;

    .line 2
    .line 3
    if-eqz p2, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/credentials/provider/AuthenticationResult$Companion;->convertFrameworkBiometricResultToJetpack$credentials(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :cond_8
    invoke-direct {v0, p1}, Landroidx/credentials/provider/AuthenticationResult;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getBiometricFrameworkToJetpackResultMap$credentials()Ljava/util/LinkedHashMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroidx/credentials/provider/AuthenticationResult;->access$getBiometricFrameworkToJetpackResultMap$cp()Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
