###### Class androidx.compose.foundation.layout.GridScope (androidx.compose.foundation.layout.GridScope)
.class public interface abstract Landroidx/compose/foundation/layout/GridScope;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation runtime Landroidx/compose/foundation/layout/LayoutScopeMarker;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/layout/GridScope$Companion;,
        Landroidx/compose/foundation/layout/GridScope$DefaultImpls;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/layout/GridScope$Companion;

.field public static final GridIndexUnspecified:I = 0x0

.field public static final MaxGridIndex:I = 0x3e8


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/GridScope$Companion;->$$INSTANCE:Landroidx/compose/foundation/layout/GridScope$Companion;

    .line 2
    .line 3
    sput-object v0, Landroidx/compose/foundation/layout/GridScope;->Companion:Landroidx/compose/foundation/layout/GridScope$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract gridItem(Landroidx/compose/ui/Modifier;IIIILandroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;
.end method

.method public abstract gridItem(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;
.end method

.method public abstract gridItem(Landroidx/compose/ui/Modifier;Lrb1;Lrb1;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;
.end method

###### Class androidx.compose.foundation.layout.GridScope.Companion (androidx.compose.foundation.layout.GridScope$Companion)
.class public final Landroidx/compose/foundation/layout/GridScope$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/layout/GridScope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Landroidx/compose/foundation/layout/GridScope$Companion;

.field public static final GridIndexUnspecified:I = 0x0

.field public static final MaxGridIndex:I = 0x3e8


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/GridScope$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/layout/GridScope$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/layout/GridScope$Companion;->$$INSTANCE:Landroidx/compose/foundation/layout/GridScope$Companion;

    .line 7
    .line 8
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

.method public static synthetic getGridIndexUnspecified$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getMaxGridIndex$annotations()V
    .registers 0

    .line 1
    return-void
.end method

###### Class androidx.compose.foundation.layout.GridScope.DefaultImpls (androidx.compose.foundation.layout.GridScope$DefaultImpls)
.class public final Landroidx/compose/foundation/layout/GridScope$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/layout/GridScope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic gridItem$default(Landroidx/compose/foundation/layout/GridScope;Landroidx/compose/ui/Modifier;IIIILandroidx/compose/ui/Alignment;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .registers 10

    .line 1
    sget v0, Lxz0;->a:I

    .line 2
    .line 3
    if-nez p8, :cond_29

    .line 4
    .line 5
    and-int/lit8 p8, p7, 0x1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p8, :cond_a

    .line 9
    .line 10
    move p2, v0

    .line 11
    :cond_a
    and-int/lit8 p8, p7, 0x2

    .line 12
    .line 13
    if-eqz p8, :cond_f

    .line 14
    .line 15
    move p3, v0

    .line 16
    :cond_f
    and-int/lit8 p8, p7, 0x4

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p8, :cond_15

    .line 20
    .line 21
    move p4, v0

    .line 22
    :cond_15
    and-int/lit8 p8, p7, 0x8

    .line 23
    .line 24
    if-eqz p8, :cond_1a

    .line 25
    .line 26
    move p5, v0

    .line 27
    :cond_1a
    and-int/lit8 p7, p7, 0x10

    .line 28
    .line 29
    if-eqz p7, :cond_24

    .line 30
    .line 31
    sget-object p6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 32
    .line 33
    invoke-virtual {p6}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 34
    .line 35
    .line 36
    move-result-object p6

    .line 37
    :cond_24
    invoke-interface/range {p0 .. p6}, Landroidx/compose/foundation/layout/GridScope;->gridItem(Landroidx/compose/ui/Modifier;IIIILandroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_29
    const-string p0, "Super calls with default arguments not supported in this target, function: gridItem"

    .line 43
    .line 44
    invoke-static {p0}, Li01;->g(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public static synthetic gridItem$default(Landroidx/compose/foundation/layout/GridScope;Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/Alignment;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .registers 7

    .line 52
    sget v0, Lxz0;->a:I

    if-nez p5, :cond_13

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_e

    .line 53
    sget-object p3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {p3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object p3

    :cond_e
    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/foundation/layout/GridScope;->gridItem(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0

    :cond_13
    const-string p0, "Super calls with default arguments not supported in this target, function: gridItem"

    invoke-static {p0}, Li01;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic gridItem$default(Landroidx/compose/foundation/layout/GridScope;Landroidx/compose/ui/Modifier;Lrb1;Lrb1;Landroidx/compose/ui/Alignment;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .registers 8

    .line 49
    sget v0, Lxz0;->a:I

    if-nez p6, :cond_13

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_e

    .line 50
    sget-object p4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {p4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object p4

    .line 51
    :cond_e
    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/GridScope;->gridItem(Landroidx/compose/ui/Modifier;Lrb1;Lrb1;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0

    :cond_13
    const-string p0, "Super calls with default arguments not supported in this target, function: gridItem"

    invoke-static {p0}, Li01;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
