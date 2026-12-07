###### Class androidx.compose.ui.unit.DpRect (androidx.compose.ui.unit.DpRect)
.class public final Landroidx/compose/ui/unit/DpRect;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/unit/DpRect$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Landroidx/compose/ui/unit/DpRect$Companion;


# instance fields
.field private final bottom:F

.field private final left:F

.field private final right:F

.field private final top:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/ui/unit/DpRect$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/unit/DpRect$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/unit/DpRect;->Companion:Landroidx/compose/ui/unit/DpRect$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(FFFF)V
    .registers 5

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput p1, p0, Landroidx/compose/ui/unit/DpRect;->left:F

    .line 44
    iput p2, p0, Landroidx/compose/ui/unit/DpRect;->top:F

    .line 45
    iput p3, p0, Landroidx/compose/ui/unit/DpRect;->right:F

    .line 46
    iput p4, p0, Landroidx/compose/ui/unit/DpRect;->bottom:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFLxd0;)V
    .registers 6

    .line 47
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/ui/unit/DpRect;-><init>(FFFF)V

    return-void
.end method

.method private constructor <init>(JJ)V
    .registers 11

    .line 1
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/DpOffset;->getX-D9Ej5fM(J)F

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/DpOffset;->getY-D9Ej5fM(J)F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/DpOffset;->getX-D9Ej5fM(J)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    add-float/2addr v3, v0

    .line 18
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/DpOffset;->getY-D9Ej5fM(J)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    add-float/2addr p2, p1

    .line 31
    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v0, p0

    .line 37
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/unit/DpRect;-><init>(FFFFLxd0;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public synthetic constructor <init>(JJLxd0;)V
    .registers 6

    .line 41
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/ui/unit/DpRect;-><init>(JJ)V

    return-void
.end method

.method public static synthetic copy-a9UjIt4$default(Landroidx/compose/ui/unit/DpRect;FFFFILjava/lang/Object;)Landroidx/compose/ui/unit/DpRect;
    .registers 7

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_6

    .line 4
    .line 5
    iget p1, p0, Landroidx/compose/ui/unit/DpRect;->left:F

    .line 6
    .line 7
    :cond_6
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_c

    .line 10
    .line 11
    iget p2, p0, Landroidx/compose/ui/unit/DpRect;->top:F

    .line 12
    .line 13
    :cond_c
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_12

    .line 16
    .line 17
    iget p3, p0, Landroidx/compose/ui/unit/DpRect;->right:F

    .line 18
    .line 19
    :cond_12
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_18

    .line 22
    .line 23
    iget p4, p0, Landroidx/compose/ui/unit/DpRect;->bottom:F

    .line 24
    .line 25
    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/unit/DpRect;->copy-a9UjIt4(FFFF)Landroidx/compose/ui/unit/DpRect;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static synthetic getBottom-D9Ej5fM$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getLeft-D9Ej5fM$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getRight-D9Ej5fM$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getTop-D9Ej5fM$annotations()V
    .registers 0

    .line 1
    return-void
.end method


# virtual methods
.method public final component1-D9Ej5fM()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/unit/DpRect;->left:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2-D9Ej5fM()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/unit/DpRect;->top:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3-D9Ej5fM()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/unit/DpRect;->right:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4-D9Ej5fM()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/unit/DpRect;->bottom:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy-a9UjIt4(FFFF)Landroidx/compose/ui/unit/DpRect;
    .registers 11

    .line 1
    new-instance v0, Landroidx/compose/ui/unit/DpRect;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/unit/DpRect;-><init>(FFFFLxd0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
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
    instance-of v1, p1, Landroidx/compose/ui/unit/DpRect;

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
    check-cast p1, Landroidx/compose/ui/unit/DpRect;

    .line 12
    .line 13
    iget v1, p0, Landroidx/compose/ui/unit/DpRect;->left:F

    .line 14
    .line 15
    iget v3, p1, Landroidx/compose/ui/unit/DpRect;->left:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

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
    iget v1, p0, Landroidx/compose/ui/unit/DpRect;->top:F

    .line 25
    .line 26
    iget v3, p1, Landroidx/compose/ui/unit/DpRect;->top:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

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
    iget v1, p0, Landroidx/compose/ui/unit/DpRect;->right:F

    .line 36
    .line 37
    iget v3, p1, Landroidx/compose/ui/unit/DpRect;->right:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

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
    iget p0, p0, Landroidx/compose/ui/unit/DpRect;->bottom:F

    .line 47
    .line 48
    iget p1, p1, Landroidx/compose/ui/unit/DpRect;->bottom:F

    .line 49
    .line 50
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_38

    .line 55
    .line 56
    return v2

    .line 57
    :cond_38
    return v0
.end method

.method public final getBottom-D9Ej5fM()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/unit/DpRect;->bottom:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLeft-D9Ej5fM()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/unit/DpRect;->left:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRight-D9Ej5fM()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/unit/DpRect;->right:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTop-D9Ej5fM()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/unit/DpRect;->top:F

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .registers 4

    .line 1
    iget v0, p0, Landroidx/compose/ui/unit/DpRect;->left:F

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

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
    iget v2, p0, Landroidx/compose/ui/unit/DpRect;->top:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lum1;->u(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Landroidx/compose/ui/unit/DpRect;->right:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lum1;->u(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Landroidx/compose/ui/unit/DpRect;->bottom:F

    .line 23
    .line 24
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    .line 1
    iget v0, p0, Landroidx/compose/ui/unit/DpRect;->left:F

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Landroidx/compose/ui/unit/DpRect;->top:F

    .line 8
    .line 9
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Landroidx/compose/ui/unit/DpRect;->right:F

    .line 14
    .line 15
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget p0, p0, Landroidx/compose/ui/unit/DpRect;->bottom:F

    .line 20
    .line 21
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v3, ", top="

    .line 26
    .line 27
    const-string v4, ", right="

    .line 28
    .line 29
    const-string v5, "DpRect(left="

    .line 30
    .line 31
    invoke-static {v5, v0, v3, v1, v4}, Lru;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ", bottom="

    .line 36
    .line 37
    const-string v3, ")"

    .line 38
    .line 39
    invoke-static {v0, v2, v1, p0, v3}, Lru;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

###### Class androidx.compose.ui.unit.DpRect.Companion (androidx.compose.ui.unit.DpRect$Companion)
.class public final Landroidx/compose/ui/unit/DpRect$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/unit/DpRect;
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
    invoke-direct {p0}, Landroidx/compose/ui/unit/DpRect$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
