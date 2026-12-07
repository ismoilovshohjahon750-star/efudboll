###### Class androidx.compose.foundation.layout.FlexJustifyContent (androidx.compose.foundation.layout.FlexJustifyContent)
.class public final Landroidx/compose/foundation/layout/FlexJustifyContent;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/layout/FlexJustifyContent$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/layout/FlexJustifyContent$Companion;


# instance fields
.field private final bits:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/FlexJustifyContent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/FlexJustifyContent$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/foundation/layout/FlexJustifyContent;->Companion:Landroidx/compose/foundation/layout/FlexJustifyContent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private synthetic constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/layout/FlexJustifyContent;->bits:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic box-impl(I)Landroidx/compose/foundation/layout/FlexJustifyContent;
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/FlexJustifyContent;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/foundation/layout/FlexJustifyContent;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static constructor-impl(I)I
    .registers 1

    .line 1
    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Landroidx/compose/foundation/layout/FlexJustifyContent;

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
    check-cast p1, Landroidx/compose/foundation/layout/FlexJustifyContent;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/FlexJustifyContent;->unbox-impl()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eq p0, p1, :cond_f

    .line 14
    .line 15
    return v1

    .line 16
    :cond_f
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final equals-impl0(II)Z
    .registers 2

    .line 1
    if-ne p0, p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_4
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static hashCode-impl(I)I
    .registers 1

    .line 1
    return p0
.end method

.method public static toString-impl(I)Ljava/lang/String;
    .registers 2

    .line 1
    if-eqz p0, :cond_23

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_20

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1d

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_1a

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_17

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p0, v0, :cond_14

    .line 17
    .line 18
    const-string p0, "INVALID"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_14
    const-string p0, "SpaceEvenly"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_17
    const-string p0, "SpaceAround"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1a
    const-string p0, "SpaceBetween"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1d
    const-string p0, "Center"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_20
    const-string p0, "End"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_23
    const-string p0, "Start"

    .line 37
    .line 38
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/FlexJustifyContent;->bits:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/FlexJustifyContent;->equals-impl(ILjava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hashCode()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/FlexJustifyContent;->bits:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexJustifyContent;->hashCode-impl(I)I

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
    iget p0, p0, Landroidx/compose/foundation/layout/FlexJustifyContent;->bits:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexJustifyContent;->toString-impl(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic unbox-impl()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/FlexJustifyContent;->bits:I

    .line 2
    .line 3
    return p0
.end method

###### Class androidx.compose.foundation.layout.FlexJustifyContent.Companion (androidx.compose.foundation.layout.FlexJustifyContent$Companion)
.class public final Landroidx/compose/foundation/layout/FlexJustifyContent$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/layout/FlexJustifyContent;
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
    invoke-direct {p0}, Landroidx/compose/foundation/layout/FlexJustifyContent$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getCenter-GomtQF4()I
    .registers 1

    .line 1
    const/4 p0, 0x2

    .line 2
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexJustifyContent;->constructor-impl(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final getEnd-GomtQF4()I
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexJustifyContent;->constructor-impl(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final getSpaceAround-GomtQF4()I
    .registers 1

    .line 1
    const/4 p0, 0x4

    .line 2
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexJustifyContent;->constructor-impl(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final getSpaceBetween-GomtQF4()I
    .registers 1

    .line 1
    const/4 p0, 0x3

    .line 2
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexJustifyContent;->constructor-impl(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final getSpaceEvenly-GomtQF4()I
    .registers 1

    .line 1
    const/4 p0, 0x5

    .line 2
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexJustifyContent;->constructor-impl(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final getStart-GomtQF4()I
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexJustifyContent;->constructor-impl(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method
