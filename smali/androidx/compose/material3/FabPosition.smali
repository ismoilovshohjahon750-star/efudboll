###### Class androidx.compose.material3.FabPosition (androidx.compose.material3.FabPosition)
.class public final Landroidx/compose/material3/FabPosition;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/FabPosition$Companion;
    }
.end annotation


# static fields
.field private static final Center:I

.field public static final Companion:Landroidx/compose/material3/FabPosition$Companion;

.field private static final End:I

.field private static final EndOverlay:I

.field private static final Start:I


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/material3/FabPosition$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/material3/FabPosition$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/material3/FabPosition;->Companion:Landroidx/compose/material3/FabPosition$Companion;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Landroidx/compose/material3/FabPosition;->constructor-impl(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Landroidx/compose/material3/FabPosition;->Start:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0}, Landroidx/compose/material3/FabPosition;->constructor-impl(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Landroidx/compose/material3/FabPosition;->Center:I

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-static {v0}, Landroidx/compose/material3/FabPosition;->constructor-impl(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput v0, Landroidx/compose/material3/FabPosition;->End:I

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-static {v0}, Landroidx/compose/material3/FabPosition;->constructor-impl(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Landroidx/compose/material3/FabPosition;->EndOverlay:I

    .line 36
    .line 37
    return-void
.end method

.method private synthetic constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/FabPosition;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getCenter$cp()I
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/FabPosition;->Center:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getEnd$cp()I
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/FabPosition;->End:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getEndOverlay$cp()I
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/FabPosition;->EndOverlay:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getStart$cp()I
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/FabPosition;->Start:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic box-impl(I)Landroidx/compose/material3/FabPosition;
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/material3/FabPosition;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/material3/FabPosition;-><init>(I)V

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
    instance-of v0, p1, Landroidx/compose/material3/FabPosition;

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
    check-cast p1, Landroidx/compose/material3/FabPosition;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/material3/FabPosition;->unbox-impl()I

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
    sget v0, Landroidx/compose/material3/FabPosition;->Start:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/compose/material3/FabPosition;->equals-impl0(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    const-string p0, "FabPosition.Start"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    sget v0, Landroidx/compose/material3/FabPosition;->Center:I

    .line 13
    .line 14
    invoke-static {p0, v0}, Landroidx/compose/material3/FabPosition;->equals-impl0(II)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_16

    .line 19
    .line 20
    const-string p0, "FabPosition.Center"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_16
    sget v0, Landroidx/compose/material3/FabPosition;->End:I

    .line 24
    .line 25
    invoke-static {p0, v0}, Landroidx/compose/material3/FabPosition;->equals-impl0(II)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_21

    .line 30
    .line 31
    const-string p0, "FabPosition.End"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_21
    const-string p0, "FabPosition.EndOverlay"

    .line 35
    .line 36
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget p0, p0, Landroidx/compose/material3/FabPosition;->value:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/compose/material3/FabPosition;->equals-impl(ILjava/lang/Object;)Z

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
    iget p0, p0, Landroidx/compose/material3/FabPosition;->value:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/FabPosition;->hashCode-impl(I)I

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
    iget p0, p0, Landroidx/compose/material3/FabPosition;->value:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/FabPosition;->toString-impl(I)Ljava/lang/String;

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
    iget p0, p0, Landroidx/compose/material3/FabPosition;->value:I

    .line 2
    .line 3
    return p0
.end method

###### Class androidx.compose.material3.FabPosition.Companion (androidx.compose.material3.FabPosition$Companion)
.class public final Landroidx/compose/material3/FabPosition$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/FabPosition;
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
    invoke-direct {p0}, Landroidx/compose/material3/FabPosition$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getCenter-ERTFSPs()I
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/material3/FabPosition;->access$getCenter$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getEnd-ERTFSPs()I
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/material3/FabPosition;->access$getEnd$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getEndOverlay-ERTFSPs()I
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/material3/FabPosition;->access$getEndOverlay$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getStart-ERTFSPs()I
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/material3/FabPosition;->access$getStart$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
