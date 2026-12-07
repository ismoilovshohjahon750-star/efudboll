###### Class androidx.compose.foundation.layout.CombinedFlexBoxConfig (androidx.compose.foundation.layout.CombinedFlexBoxConfig)
.class public final Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/foundation/layout/FlexBoxConfig;


# static fields
.field public static final $stable:I


# instance fields
.field private final configs:[Landroidx/compose/foundation/layout/FlexBoxConfig;


# direct methods
.method public varargs constructor <init>([Landroidx/compose/foundation/layout/FlexBoxConfig;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->configs:[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public configure(Landroidx/compose/foundation/layout/FlexBoxConfigScope;)V
    .registers 5

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->configs:[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_4
    if-ge v1, v0, :cond_e

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-interface {v2, p1}, Landroidx/compose/foundation/layout/FlexBoxConfig;->configure(Landroidx/compose/foundation/layout/FlexBoxConfigScope;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_4

    .line 15
    :cond_e
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    if-ne p0, p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_4
    instance-of v0, p1, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 6
    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_a
    iget-object p0, p0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->configs:[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->configs:[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->configs:[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->configs:[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final then(Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;
    .registers 5

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/FlexBoxConfig;->Companion:Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;

    .line 2
    .line 3
    if-ne p1, v0, :cond_5

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    instance-of v0, p1, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz v0, :cond_31

    .line 10
    .line 11
    new-instance v0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 12
    .line 13
    new-instance v2, Lvv3;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lvv3;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v2, Lvv3;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2, p0}, Lvv3;->C(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v2, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    new-array p0, p0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;-><init>([Landroidx/compose/foundation/layout/FlexBoxConfig;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_31
    new-instance v0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 51
    .line 52
    new-array v1, v1, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aput-object p0, v1, v2

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    aput-object p1, v1, p0

    .line 59
    .line 60
    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;-><init>([Landroidx/compose/foundation/layout/FlexBoxConfig;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method
