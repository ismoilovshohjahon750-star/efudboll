###### Class androidx.compose.material3.ListItemType (androidx.compose.material3.ListItemType)
.class final Landroidx/compose/material3/ListItemType;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/ListItemType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Landroidx/compose/material3/ListItemType;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/material3/ListItemType$Companion;

.field private static final OneLine:I

.field private static final ThreeLine:I

.field private static final TwoLine:I


# instance fields
.field private final lines:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/material3/ListItemType$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/material3/ListItemType$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/material3/ListItemType;->Companion:Landroidx/compose/material3/ListItemType$Companion;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Landroidx/compose/material3/ListItemType;->constructor-impl(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Landroidx/compose/material3/ListItemType;->OneLine:I

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-static {v0}, Landroidx/compose/material3/ListItemType;->constructor-impl(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Landroidx/compose/material3/ListItemType;->TwoLine:I

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-static {v0}, Landroidx/compose/material3/ListItemType;->constructor-impl(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput v0, Landroidx/compose/material3/ListItemType;->ThreeLine:I

    .line 29
    .line 30
    return-void
.end method

.method private synthetic constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/ListItemType;->lines:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getOneLine$cp()I
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/ListItemType;->OneLine:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getThreeLine$cp()I
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/ListItemType;->ThreeLine:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getTwoLine$cp()I
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/ListItemType;->TwoLine:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic box-impl(I)Landroidx/compose/material3/ListItemType;
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/material3/ListItemType;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/material3/ListItemType;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static compareTo-yh95HIg(II)I
    .registers 2

    .line 8
    invoke-static {p0, p1}, Lcc1;->p(II)I

    move-result p0

    return p0
.end method

.method private static constructor-impl(I)I
    .registers 1

    .line 1
    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Landroidx/compose/material3/ListItemType;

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
    check-cast p1, Landroidx/compose/material3/ListItemType;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/material3/ListItemType;->unbox-impl()I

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
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ListItemType(lines="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 p0, 0x29

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Landroidx/compose/material3/ListItemType;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/material3/ListItemType;->unbox-impl()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/material3/ListItemType;->compareTo-yh95HIg(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public compareTo-yh95HIg(I)I
    .registers 2

    .line 1
    iget p0, p0, Landroidx/compose/material3/ListItemType;->lines:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/compose/material3/ListItemType;->compareTo-yh95HIg(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget p0, p0, Landroidx/compose/material3/ListItemType;->lines:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/compose/material3/ListItemType;->equals-impl(ILjava/lang/Object;)Z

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
    iget p0, p0, Landroidx/compose/material3/ListItemType;->lines:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/ListItemType;->hashCode-impl(I)I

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
    iget p0, p0, Landroidx/compose/material3/ListItemType;->lines:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/ListItemType;->toString-impl(I)Ljava/lang/String;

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
    iget p0, p0, Landroidx/compose/material3/ListItemType;->lines:I

    .line 2
    .line 3
    return p0
.end method

###### Class androidx.compose.material3.ListItemType.Companion (androidx.compose.material3.ListItemType$Companion)
.class public final Landroidx/compose/material3/ListItemType$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/ListItemType;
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
    invoke-direct {p0}, Landroidx/compose/material3/ListItemType$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getOneLine-AlXitO8()I
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/material3/ListItemType;->access$getOneLine$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getThreeLine-AlXitO8()I
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/material3/ListItemType;->access$getThreeLine$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getTwoLine-AlXitO8()I
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/material3/ListItemType;->access$getTwoLine$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final invoke-Z-LSjz4$material3(ZZZ)I
    .registers 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_6

    .line 4
    .line 5
    :cond_4
    if-eqz p3, :cond_b

    .line 6
    .line 7
    :cond_6
    invoke-virtual {p0}, Landroidx/compose/material3/ListItemType$Companion;->getThreeLine-AlXitO8()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_b
    if-nez p1, :cond_15

    .line 13
    .line 14
    if-eqz p2, :cond_10

    .line 15
    .line 16
    goto :goto_15

    .line 17
    :cond_10
    invoke-virtual {p0}, Landroidx/compose/material3/ListItemType$Companion;->getOneLine-AlXitO8()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_15
    :goto_15
    invoke-virtual {p0}, Landroidx/compose/material3/ListItemType$Companion;->getTwoLine-AlXitO8()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method
