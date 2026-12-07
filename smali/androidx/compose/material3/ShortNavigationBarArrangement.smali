###### Class androidx.compose.material3.ShortNavigationBarArrangement (androidx.compose.material3.ShortNavigationBarArrangement)
.class public final Landroidx/compose/material3/ShortNavigationBarArrangement;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/ShortNavigationBarArrangement$Companion;
    }
.end annotation


# static fields
.field private static final Centered:I

.field public static final Companion:Landroidx/compose/material3/ShortNavigationBarArrangement$Companion;

.field private static final EqualWeight:I


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/material3/ShortNavigationBarArrangement$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/material3/ShortNavigationBarArrangement$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/material3/ShortNavigationBarArrangement;->Companion:Landroidx/compose/material3/ShortNavigationBarArrangement$Companion;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Landroidx/compose/material3/ShortNavigationBarArrangement;->constructor-impl(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Landroidx/compose/material3/ShortNavigationBarArrangement;->EqualWeight:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0}, Landroidx/compose/material3/ShortNavigationBarArrangement;->constructor-impl(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Landroidx/compose/material3/ShortNavigationBarArrangement;->Centered:I

    .line 22
    .line 23
    return-void
.end method

.method private synthetic constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/ShortNavigationBarArrangement;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getCentered$cp()I
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/ShortNavigationBarArrangement;->Centered:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getEqualWeight$cp()I
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/ShortNavigationBarArrangement;->EqualWeight:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic box-impl(I)Landroidx/compose/material3/ShortNavigationBarArrangement;
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/material3/ShortNavigationBarArrangement;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/material3/ShortNavigationBarArrangement;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static constructor-impl(I)I
    .registers 1

    .line 1
    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Landroidx/compose/material3/ShortNavigationBarArrangement;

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
    check-cast p1, Landroidx/compose/material3/ShortNavigationBarArrangement;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/material3/ShortNavigationBarArrangement;->unbox-impl()I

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
    sget v0, Landroidx/compose/material3/ShortNavigationBarArrangement;->EqualWeight:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/compose/material3/ShortNavigationBarArrangement;->equals-impl0(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    const-string p0, "EqualWeight"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    sget v0, Landroidx/compose/material3/ShortNavigationBarArrangement;->Centered:I

    .line 13
    .line 14
    invoke-static {p0, v0}, Landroidx/compose/material3/ShortNavigationBarArrangement;->equals-impl0(II)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_16

    .line 19
    .line 20
    const-string p0, "Centered"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_16
    const-string p0, "Unknown"

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget p0, p0, Landroidx/compose/material3/ShortNavigationBarArrangement;->value:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/compose/material3/ShortNavigationBarArrangement;->equals-impl(ILjava/lang/Object;)Z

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
    iget p0, p0, Landroidx/compose/material3/ShortNavigationBarArrangement;->value:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/ShortNavigationBarArrangement;->hashCode-impl(I)I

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
    iget p0, p0, Landroidx/compose/material3/ShortNavigationBarArrangement;->value:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/ShortNavigationBarArrangement;->toString-impl(I)Ljava/lang/String;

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
    iget p0, p0, Landroidx/compose/material3/ShortNavigationBarArrangement;->value:I

    .line 2
    .line 3
    return p0
.end method

###### Class androidx.compose.material3.ShortNavigationBarArrangement.Companion (androidx.compose.material3.ShortNavigationBarArrangement$Companion)
.class public final Landroidx/compose/material3/ShortNavigationBarArrangement$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/ShortNavigationBarArrangement;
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
    invoke-direct {p0}, Landroidx/compose/material3/ShortNavigationBarArrangement$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getCentered-LnnQw40()I
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/material3/ShortNavigationBarArrangement;->access$getCentered$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getEqualWeight-LnnQw40()I
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/material3/ShortNavigationBarArrangement;->access$getEqualWeight$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
