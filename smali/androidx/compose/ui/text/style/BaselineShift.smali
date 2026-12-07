###### Class androidx.compose.ui.text.style.BaselineShift (androidx.compose.ui.text.style.BaselineShift)
.class public final Landroidx/compose/ui/text/style/BaselineShift;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/style/BaselineShift$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/text/style/BaselineShift$Companion;

.field private static final None:F

.field private static final Subscript:F

.field private static final Superscript:F

.field private static final Unspecified:F


# instance fields
.field private final multiplier:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/ui/text/style/BaselineShift$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/style/BaselineShift$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/text/style/BaselineShift;->Companion:Landroidx/compose/ui/text/style/BaselineShift$Companion;

    .line 8
    .line 9
    const/high16 v0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/ui/text/style/BaselineShift;->constructor-impl(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Landroidx/compose/ui/text/style/BaselineShift;->Superscript:F

    .line 16
    .line 17
    const/high16 v0, -0x41000000    # -0.5f

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/ui/text/style/BaselineShift;->constructor-impl(F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Landroidx/compose/ui/text/style/BaselineShift;->Subscript:F

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Landroidx/compose/ui/text/style/BaselineShift;->constructor-impl(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Landroidx/compose/ui/text/style/BaselineShift;->None:F

    .line 31
    .line 32
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 33
    .line 34
    invoke-static {v0}, Landroidx/compose/ui/text/style/BaselineShift;->constructor-impl(F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sput v0, Landroidx/compose/ui/text/style/BaselineShift;->Unspecified:F

    .line 39
    .line 40
    return-void
.end method

.method private synthetic constructor <init>(F)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/text/style/BaselineShift;->multiplier:F

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getNone$cp()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/ui/text/style/BaselineShift;->None:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getSubscript$cp()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/ui/text/style/BaselineShift;->Subscript:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getSuperscript$cp()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/ui/text/style/BaselineShift;->Superscript:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getUnspecified$cp()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/ui/text/style/BaselineShift;->Unspecified:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic box-impl(F)Landroidx/compose/ui/text/style/BaselineShift;
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/ui/text/style/BaselineShift;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static constructor-impl(F)F
    .registers 1

    .line 1
    return p0
.end method

.method public static equals-impl(FLjava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Landroidx/compose/ui/text/style/BaselineShift;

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
    check-cast p1, Landroidx/compose/ui/text/style/BaselineShift;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/ui/text/style/BaselineShift;->unbox-impl()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_13

    .line 18
    .line 19
    return v1

    .line 20
    :cond_13
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static final equals-impl0(FF)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static hashCode-impl(F)I
    .registers 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static toString-impl(F)Ljava/lang/String;
    .registers 3

    .line 1
    const-string v0, "BaselineShift(multiplier="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lgq3;->p(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/style/BaselineShift;->multiplier:F

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/compose/ui/text/style/BaselineShift;->equals-impl(FLjava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMultiplier()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/style/BaselineShift;->multiplier:F

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/style/BaselineShift;->multiplier:F

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/text/style/BaselineShift;->hashCode-impl(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/style/BaselineShift;->multiplier:F

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/text/style/BaselineShift;->toString-impl(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic unbox-impl()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/style/BaselineShift;->multiplier:F

    .line 2
    .line 3
    return p0
.end method

###### Class androidx.compose.ui.text.style.BaselineShift.Companion (androidx.compose.ui.text.style.BaselineShift$Companion)
.class public final Landroidx/compose/ui/text/style/BaselineShift$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/style/BaselineShift;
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
    invoke-direct {p0}, Landroidx/compose/ui/text/style/BaselineShift$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic getNone-y9eOQZs$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getSubscript-y9eOQZs$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getSuperscript-y9eOQZs$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getUnspecified-y9eOQZs$annotations()V
    .registers 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getNone-y9eOQZs()F
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/text/style/BaselineShift;->access$getNone$cp()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getSubscript-y9eOQZs()F
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/text/style/BaselineShift;->access$getSubscript$cp()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getSuperscript-y9eOQZs()F
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/text/style/BaselineShift;->access$getSuperscript$cp()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getUnspecified-y9eOQZs()F
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/text/style/BaselineShift;->access$getUnspecified$cp()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
