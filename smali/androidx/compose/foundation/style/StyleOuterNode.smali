###### Class androidx.compose.foundation.style.StyleOuterNode (androidx.compose.foundation.style.StyleOuterNode)
.class public final Landroidx/compose/foundation/style/StyleOuterNode;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/node/TraversableNode;
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;
.implements Landroidx/compose/ui/node/ObserverModifierNode;
.implements Landroidx/compose/runtime/CompositionLocalAccessorScope;
.implements Landroidx/compose/foundation/text/modifiers/TextStyleProviderNode;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private _bufferOrNull:Landroidx/compose/foundation/style/StyleProperties;

.field private _resolved:Landroidx/compose/foundation/style/StyleProperties;

.field private _state:Landroidx/compose/foundation/style/StyleState;

.field private ancestorNodes:Landroidx/collection/MutableObjectList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/foundation/style/StyleOuterNode;",
            ">;"
        }
    .end annotation
.end field

.field private borderLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field private borderLayerProvider:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field

.field private final borderLogic:Landroidx/compose/foundation/border/BorderLogic;

.field private final builder:Landroidx/compose/foundation/style/ResolvedStyle;

.field private cachedDropShadowPainters:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

.field private cachedInheritedStyle:Landroidx/compose/foundation/style/StyleProperties;

.field private cachedInnerShadowPainters:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

.field private currentInteractionSource:Landroidx/compose/foundation/interaction/InteractionSource;

.field private inheritedStyleDirty:Z

.field private innerNodeField:Landroidx/compose/foundation/style/StyleInnerNode;

.field private lastDropShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

.field private lastInnerShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

.field private lastLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

.field private lastOutline:Landroidx/compose/ui/graphics/Outline;

.field private lastShape:Landroidx/compose/ui/graphics/Shape;

.field private lastSize:J

.field private layerBlock:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field private final overrideScope:Lu60;

.field private sourceJob:Lyc1;

.field private style:Landroidx/compose/foundation/style/Style;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/style/StyleState;Landroidx/compose/foundation/style/Style;Lu60;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Landroidx/compose/foundation/style/StyleOuterNode;->overrideScope:Lu60;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->style:Landroidx/compose/foundation/style/Style;

    .line 7
    .line 8
    new-instance p2, Landroidx/compose/foundation/style/ResolvedStyle;

    .line 9
    .line 10
    invoke-direct {p2}, Landroidx/compose/foundation/style/ResolvedStyle;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->builder:Landroidx/compose/foundation/style/ResolvedStyle;

    .line 14
    .line 15
    new-instance p2, Landroidx/compose/foundation/style/StyleProperties;

    .line 16
    .line 17
    invoke-direct {p2}, Landroidx/compose/foundation/style/StyleProperties;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_resolved:Landroidx/compose/foundation/style/StyleProperties;

    .line 21
    .line 22
    new-instance p2, Landroidx/compose/foundation/border/BorderLogic;

    .line 23
    .line 24
    invoke-direct {p2}, Landroidx/compose/foundation/border/BorderLogic;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->borderLogic:Landroidx/compose/foundation/border/BorderLogic;

    .line 28
    .line 29
    if-nez p1, :cond_24

    .line 30
    .line 31
    new-instance p1, Landroidx/compose/foundation/style/MutableStyleState;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-direct {p1, p2}, Landroidx/compose/foundation/style/MutableStyleState;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_state:Landroidx/compose/foundation/style/StyleState;

    .line 38
    .line 39
    sget-object p1, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastSize:J

    .line 46
    .line 47
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/style/StyleState;Landroidx/compose/foundation/style/Style;Lu60;ILxd0;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    .line 48
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/style/StyleOuterNode;-><init>(Landroidx/compose/foundation/style/StyleState;Landroidx/compose/foundation/style/Style;Lu60;)V

    return-void
.end method

.method private static final _get_layerBlockNonNull_$lambda$0$0(Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/foundation/style/StyleOuterNode;->updateLayer(Landroidx/compose/ui/graphics/GraphicsLayerScope;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;Ljc2;)Ls73;
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveStyleAndInvalidate$lambda$0(Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;Ljc2;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$get_state$p(Landroidx/compose/foundation/style/StyleOuterNode;)Landroidx/compose/foundation/style/StyleState;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_state:Landroidx/compose/foundation/style/StyleState;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Llc2;Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/node/TraversableNode;)Z
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveInheritedStyle$lambda$1(Llc2;Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/node/TraversableNode;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/style/StyleOuterNode;->_get_layerBlockNonNull_$lambda$0$0(Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final currentLayerStyle()Landroidx/compose/foundation/style/StyleProperties;
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x4

    .line 4
    invoke-static {p0, v2, v0, v1, v0}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveAnimatedStyleFor$foundation$default(Landroidx/compose/foundation/style/StyleOuterNode;ILandroidx/compose/foundation/style/StyleProperties;ILjava/lang/Object;)Landroidx/compose/foundation/style/StyleProperties;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private final currentLayoutStyle()Landroidx/compose/foundation/style/StyleProperties;
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/16 v2, 0xc

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1, v0}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveAnimatedStyleFor$foundation$default(Landroidx/compose/foundation/style/StyleOuterNode;ILandroidx/compose/foundation/style/StyleProperties;ILjava/lang/Object;)Landroidx/compose/foundation/style/StyleProperties;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/foundation/style/StyleOuterNode;JLandroidx/compose/ui/layout/Placeable;FFFFLandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 9

    .line 1
    invoke-static/range {p0 .. p8}, Landroidx/compose/foundation/style/StyleOuterNode;->measure_3p2s80s$lambda$8(Landroidx/compose/foundation/style/StyleOuterNode;JLandroidx/compose/ui/layout/Placeable;FFFFLandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final drawDropShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V
    .registers 15

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastDropShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    invoke-static {p2, v0}, Lhe;->z0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 11
    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move-object v0, v1

    .line 14
    :goto_d
    iget-object v2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedDropShadowPainters:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 15
    .line 16
    if-eqz v2, :cond_17

    .line 17
    .line 18
    invoke-static {p2, v2}, Lhe;->z0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 23
    .line 24
    :cond_17
    invoke-static {v0, p4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_21

    .line 29
    .line 30
    if-eqz v1, :cond_21

    .line 31
    .line 32
    :goto_1f
    move-object v2, v1

    .line 33
    goto :goto_2e

    .line 34
    :cond_21
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Landroidx/compose/ui/graphics/GraphicsContext;->getShadowContext()Landroidx/compose/ui/graphics/shadow/ShadowContext;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p3, p4}, Landroidx/compose/ui/graphics/shadow/ShadowContext;->createDropShadowPainter(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_1f

    .line 47
    :goto_2e
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastDropShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 48
    .line 49
    if-eqz p3, :cond_34

    .line 50
    .line 51
    aput-object p4, p3, p2

    .line 52
    .line 53
    :cond_34
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedDropShadowPainters:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 54
    .line 55
    if-eqz p0, :cond_3a

    .line 56
    .line 57
    aput-object v2, p0, p2

    .line 58
    .line 59
    :cond_3a
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    const/4 v8, 0x6

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    move-object v3, p1

    .line 68
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/painter/Painter;->draw-x_KDEd0$default(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLandroidx/compose/ui/graphics/ColorFilter;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private static final drawForShape_9zt3ed4$lambda$0(F)F
    .registers 1

    .line 1
    return p0
.end method

.method private static final drawForShape_9zt3ed4$lambda$1(Landroidx/compose/foundation/style/StyleOuterNode;)Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->borderLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->borderLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 14
    .line 15
    :cond_e
    return-object v0
.end method

.method private final drawInnerShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V
    .registers 15

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastInnerShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    invoke-static {p2, v0}, Lhe;->z0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 11
    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move-object v0, v1

    .line 14
    :goto_d
    iget-object v2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedInnerShadowPainters:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 15
    .line 16
    if-eqz v2, :cond_17

    .line 17
    .line 18
    invoke-static {p2, v2}, Lhe;->z0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 23
    .line 24
    :cond_17
    invoke-static {v0, p4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_21

    .line 29
    .line 30
    if-eqz v1, :cond_21

    .line 31
    .line 32
    :goto_1f
    move-object v2, v1

    .line 33
    goto :goto_2e

    .line 34
    :cond_21
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Landroidx/compose/ui/graphics/GraphicsContext;->getShadowContext()Landroidx/compose/ui/graphics/shadow/ShadowContext;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p3, p4}, Landroidx/compose/ui/graphics/shadow/ShadowContext;->createInnerShadowPainter(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_1f

    .line 47
    :goto_2e
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastInnerShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 48
    .line 49
    if-eqz p3, :cond_34

    .line 50
    .line 51
    aput-object p4, p3, p2

    .line 52
    .line 53
    :cond_34
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedInnerShadowPainters:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 54
    .line 55
    if-eqz p0, :cond_3a

    .line 56
    .line 57
    aput-object v2, p0, p2

    .line 58
    .line 59
    :cond_3a
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    const/4 v8, 0x6

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    move-object v3, p1

    .line 68
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/painter/Painter;->draw-x_KDEd0$default(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLandroidx/compose/ui/graphics/ColorFilter;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic e(Landroidx/compose/foundation/style/StyleOuterNode;)Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/style/StyleOuterNode;->drawForShape_9zt3ed4$lambda$1(Landroidx/compose/foundation/style/StyleOuterNode;)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(F)F
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/style/StyleOuterNode;->drawForShape_9zt3ed4$lambda$0(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getBufferNonNull()Landroidx/compose/foundation/style/StyleProperties;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_bufferOrNull:Landroidx/compose/foundation/style/StyleProperties;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/foundation/style/StyleProperties;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/compose/foundation/style/StyleProperties;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_bufferOrNull:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private final getOutline-12SF9DM(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/graphics/Outline;
    .registers 7

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastSize:J

    .line 2
    .line 3
    invoke-static {v0, v1, p2, p3}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1e

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 10
    .line 11
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v0, v1, :cond_1e

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastShape:Landroidx/compose/ui/graphics/Shape;

    .line 18
    .line 19
    invoke-static {v0, p4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1e

    .line 24
    .line 25
    iget-object p4, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastOutline:Landroidx/compose/ui/graphics/Outline;

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    goto :goto_26

    .line 31
    :cond_1e
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p4, p2, p3, v0, p1}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    :goto_26
    iput-object p4, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastOutline:Landroidx/compose/ui/graphics/Outline;

    .line 40
    .line 41
    iput-wide p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastSize:J

    .line 42
    .line 43
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 48
    .line 49
    return-object p4
.end method

.method private final invalidateTextDraw()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->inheritedStyleDirty:Z

    .line 3
    .line 4
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->invalidateDrawForSubtree(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final invalidateTextLayout()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->inheritedStyleDirty:Z

    .line 3
    .line 4
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->invalidateMeasurementForSubtree(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final measure_3p2s80s$lambda$8(Landroidx/compose/foundation/style/StyleOuterNode;JLandroidx/compose/ui/layout/Placeable;FFFFLandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 18

    .line 1
    invoke-direct {p0}, Landroidx/compose/foundation/style/StyleOuterNode;->currentLayoutStyle()Landroidx/compose/foundation/style/StyleProperties;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroidx/compose/foundation/style/StyleModifierKt;->access$shouldPlaceRelativeToRight(Landroidx/compose/foundation/style/StyleProperties;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1a

    .line 10
    .line 11
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    invoke-virtual {p3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr p5, v1

    .line 20
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    sub-int/2addr p5, p4

    .line 25
    :goto_18
    move v3, p5

    .line 26
    goto :goto_1f

    .line 27
    :cond_1a
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result p5

    .line 31
    goto :goto_18

    .line 32
    :goto_1f
    invoke-static {v0}, Landroidx/compose/foundation/style/StyleModifierKt;->access$shouldPlaceRelativeToBottom(Landroidx/compose/foundation/style/StyleProperties;)Z

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    if-eqz p4, :cond_35

    .line 37
    .line 38
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    sub-int/2addr p1, p2

    .line 47
    invoke-static {p6}, Ljava/lang/Math;->round(F)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    sub-int/2addr p1, p2

    .line 52
    :goto_33
    move v4, p1

    .line 53
    goto :goto_3a

    .line 54
    :cond_35
    invoke-static/range {p7 .. p7}, Ljava/lang/Math;->round(F)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    goto :goto_33

    .line 59
    :goto_3a
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleProperties;->getPhaseFlags$foundation()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    and-int/lit8 p1, p1, 0x4

    .line 64
    .line 65
    if-eqz p1, :cond_50

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleOuterNode;->getLayerBlockNonNull$foundation()Lax0;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/4 v7, 0x4

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    move-object v2, p3

    .line 75
    move-object/from16 v1, p8

    .line 76
    .line 77
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLax0;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_59

    .line 81
    :cond_50
    const/4 v6, 0x4

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    move-object v2, p3

    .line 85
    move-object/from16 v1, p8

    .line 86
    .line 87
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_59
    sget-object p0, Ls73;->a:Ls73;

    .line 91
    .line 92
    return-object p0
.end method

.method public static synthetic resolveAnimatedStyleFor$foundation$default(Landroidx/compose/foundation/style/StyleOuterNode;ILandroidx/compose/foundation/style/StyleProperties;ILjava/lang/Object;)Landroidx/compose/foundation/style/StyleProperties;
    .registers 5

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_6

    .line 4
    .line 5
    iget-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_resolved:Landroidx/compose/foundation/style/StyleProperties;

    .line 6
    .line 7
    :cond_6
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveAnimatedStyleFor$foundation(ILandroidx/compose/foundation/style/StyleProperties;)Landroidx/compose/foundation/style/StyleProperties;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final resolveInheritedStyle$lambda$1(Llc2;Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/node/TraversableNode;)Z
    .registers 7

    .line 1
    instance-of v0, p2, Landroidx/compose/foundation/style/StyleOuterNode;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    move-object v0, p2

    .line 8
    check-cast v0, Landroidx/compose/foundation/style/StyleOuterNode;

    .line 9
    .line 10
    iget-object v2, v0, Landroidx/compose/foundation/style/StyleOuterNode;->_resolved:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/compose/foundation/style/StyleProperties;->getPhaseFlags$foundation()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    and-int/lit8 v2, v2, 0x30

    .line 17
    .line 18
    if-nez v2, :cond_1d

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/compose/foundation/style/StyleOuterNode;->builder:Landroidx/compose/foundation/style/ResolvedStyle;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/compose/foundation/style/ResolvedStyle;->getAnimatingFlags()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    and-int/lit8 v0, v0, 0x30

    .line 27
    .line 28
    if-eqz v0, :cond_31

    .line 29
    .line 30
    :cond_1d
    iget-object v0, p0, Llc2;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroidx/collection/MutableObjectList;

    .line 33
    .line 34
    if-nez v0, :cond_2e

    .line 35
    .line 36
    new-instance v0, Landroidx/collection/MutableObjectList;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v0, v2, v1, v3}, Landroidx/collection/MutableObjectList;-><init>(IILxd0;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Llc2;->a:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v0, p1, Landroidx/compose/foundation/style/StyleOuterNode;->ancestorNodes:Landroidx/collection/MutableObjectList;

    .line 46
    .line 47
    :cond_2e
    invoke-virtual {v0, p2}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_31
    return v1
.end method

.method public static synthetic resolveStyleAndInvalidate$default(Landroidx/compose/foundation/style/StyleOuterNode;ZILjava/lang/Object;)V
    .registers 4

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_5

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_5
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveStyleAndInvalidate(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final resolveStyleAndInvalidate$lambda$0(Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;Ljc2;)Ls73;
    .registers 7

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->builder:Landroidx/compose/foundation/style/ResolvedStyle;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->style:Landroidx/compose/foundation/style/Style;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p0, p1}, Landroidx/compose/foundation/style/ResolvedStyle;->build$foundation(Landroidx/compose/foundation/style/Style;Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/unit/Density;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->builder:Landroidx/compose/foundation/style/ResolvedStyle;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0, p2}, Landroidx/compose/foundation/style/ResolvedStyle;->resolveInto(ILandroidx/compose/foundation/style/StyleProperties;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_resolved:Landroidx/compose/foundation/style/StyleProperties;

    .line 15
    .line 16
    iput-object p3, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_bufferOrNull:Landroidx/compose/foundation/style/StyleProperties;

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->builder:Landroidx/compose/foundation/style/ResolvedStyle;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/foundation/style/ResolvedStyle;->getAnimatingFlags()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    iput p0, p4, Ljc2;->a:I

    .line 25
    .line 26
    sget-object p0, Ls73;->a:Ls73;

    .line 27
    .line 28
    return-object p0
.end method

.method private final updateLayer(Landroidx/compose/ui/graphics/GraphicsLayerScope;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Landroidx/compose/foundation/style/StyleOuterNode;->currentLayerStyle()Landroidx/compose/foundation/style/StyleProperties;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-eqz v0, :cond_11

    .line 14
    .line 15
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->alpha:F

    .line 16
    .line 17
    goto :goto_12

    .line 18
    :cond_11
    move v0, v1

    .line 19
    :goto_12
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x16

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_20

    .line 29
    .line 30
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleX:F

    .line 31
    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move v0, v1

    .line 34
    :goto_21
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x17

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2e

    .line 44
    .line 45
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleY:F

    .line 46
    .line 47
    :cond_2e
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x18

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v0, :cond_3d

    .line 58
    .line 59
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->translationX:F

    .line 60
    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    move v0, v1

    .line 63
    :goto_3e
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 64
    .line 65
    .line 66
    const/16 v0, 0x19

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4c

    .line 73
    .line 74
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->translationY:F

    .line 75
    .line 76
    goto :goto_4d

    .line 77
    :cond_4c
    move v0, v1

    .line 78
    :goto_4d
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 79
    .line 80
    .line 81
    const/16 v0, 0x1a

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5b

    .line 88
    .line 89
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationX:F

    .line 90
    .line 91
    goto :goto_5c

    .line 92
    :cond_5b
    move v0, v1

    .line 93
    :goto_5c
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setRotationX(F)V

    .line 94
    .line 95
    .line 96
    const/16 v0, 0x1b

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6a

    .line 103
    .line 104
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationY:F

    .line 105
    .line 106
    goto :goto_6b

    .line 107
    :cond_6a
    move v0, v1

    .line 108
    :goto_6b
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setRotationY(F)V

    .line 109
    .line 110
    .line 111
    const/16 v0, 0x1c

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_78

    .line 118
    .line 119
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationZ:F

    .line 120
    .line 121
    :cond_78
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setRotationZ(F)V

    .line 122
    .line 123
    .line 124
    const/16 v0, 0x36

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(I)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_89

    .line 131
    .line 132
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    goto :goto_8a

    .line 138
    :cond_89
    const/4 v0, 0x0

    .line 139
    :goto_8a
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setColorFilter(Landroidx/compose/ui/graphics/ColorFilter;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Landroidx/compose/ui/graphics/TransformOrigin;->Companion:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/TransformOrigin$Companion;->getCenter-SzJe1aQ()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    const/16 v2, 0x1d

    .line 149
    .line 150
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    const/16 v4, 0x1e

    .line 155
    .line 156
    if-nez v3, :cond_a3

    .line 157
    .line 158
    invoke-virtual {p0, v4}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_bf

    .line 163
    .line 164
    :cond_a3
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/TransformOrigin;->getPivotFractionX-impl(J)F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_af

    .line 173
    .line 174
    iget v3, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginX:F

    .line 175
    .line 176
    :cond_af
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/TransformOrigin;->getPivotFractionY-impl(J)F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {p0, v4}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_bb

    .line 185
    .line 186
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginY:F

    .line 187
    .line 188
    :cond_bb
    invoke-static {v3, v0}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    :cond_bf
    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 193
    .line 194
    .line 195
    const/16 v0, 0x1f

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_cd

    .line 202
    .line 203
    iget-boolean v0, p0, Landroidx/compose/foundation/style/StyleProperties;->clip:Z

    .line 204
    .line 205
    goto :goto_ce

    .line 206
    :cond_cd
    const/4 v0, 0x0

    .line 207
    :goto_ce
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setClip(Z)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const/16 v1, 0x35

    .line 215
    .line 216
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/style/StyleProperties;->hasId(I)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_df

    .line 221
    .line 222
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 223
    .line 224
    :cond_df
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method


# virtual methods
.method public computeInheritedTextStyle-B-LjeIk(ILandroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;
    .registers 3

    .line 1
    invoke-static {p1}, Landroidx/compose/foundation/style/StyleModifierKt;->access$toFlags-uwmK9pY(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveInheritedStyle$foundation(I)Landroidx/compose/foundation/style/StyleProperties;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_12

    .line 10
    .line 11
    invoke-static {p0, p2}, Landroidx/compose/foundation/style/StyleModifierKt;->toTextStyle(Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_11

    .line 16
    .line 17
    goto :goto_12

    .line 18
    :cond_11
    return-object p0

    .line 19
    :cond_12
    :goto_12
    return-object p2
.end method

.method public draw(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v2, v3, v2, v3}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveAnimatedStyleFor$foundation$default(Landroidx/compose/foundation/style/StyleOuterNode;ILandroidx/compose/foundation/style/StyleProperties;ILjava/lang/Object;)Landroidx/compose/foundation/style/StyleProperties;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 12
    .line 13
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    const/16 v7, 0x22

    .line 18
    .line 19
    invoke-virtual {v2, v7}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-eqz v7, :cond_1c

    .line 24
    .line 25
    invoke-virtual {v2}, Landroidx/compose/foundation/style/StyleProperties;->getBackgroundColor-0d7_KjU$foundation()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    :cond_1c
    move-wide v6, v5

    .line 30
    const/16 v5, 0x33

    .line 31
    .line 32
    invoke-virtual {v2, v5}, Landroidx/compose/foundation/style/StyleProperties;->hasId(I)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_2c

    .line 37
    .line 38
    iget-object v5, v2, Landroidx/compose/foundation/style/StyleProperties;->backgroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-object v8, v5

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move-object v8, v3

    .line 46
    :goto_2d
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    const/16 v5, 0x24

    .line 51
    .line 52
    invoke-virtual {v2, v5}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3d

    .line 57
    .line 58
    invoke-virtual {v2}, Landroidx/compose/foundation/style/StyleProperties;->getForegroundColor-0d7_KjU$foundation()J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    :cond_3d
    move-wide v12, v9

    .line 63
    const/16 v5, 0x34

    .line 64
    .line 65
    invoke-virtual {v2, v5}, Landroidx/compose/foundation/style/StyleProperties;->hasId(I)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4d

    .line 70
    .line 71
    iget-object v5, v2, Landroidx/compose/foundation/style/StyleProperties;->foregroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-object v14, v5

    .line 77
    goto :goto_4e

    .line 78
    :cond_4d
    move-object v14, v3

    .line 79
    :goto_4e
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    const/16 v9, 0x23

    .line 84
    .line 85
    invoke-virtual {v2, v9}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_5e

    .line 90
    .line 91
    invoke-virtual {v2}, Landroidx/compose/foundation/style/StyleProperties;->getBorderColor-0d7_KjU$foundation()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    :cond_5e
    move-wide v9, v4

    .line 96
    const/16 v4, 0x32

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Landroidx/compose/foundation/style/StyleProperties;->hasId(I)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_6c

    .line 103
    .line 104
    iget-object v3, v2, Landroidx/compose/foundation/style/StyleProperties;->borderBrush:Landroidx/compose/ui/graphics/Brush;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    :cond_6c
    move-object v11, v3

    .line 110
    const/16 v3, 0x8

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const/4 v4, 0x0

    .line 117
    if-eqz v3, :cond_7a

    .line 118
    .line 119
    iget v3, v2, Landroidx/compose/foundation/style/StyleProperties;->borderWidth:F

    .line 120
    .line 121
    move v15, v3

    .line 122
    goto :goto_7b

    .line 123
    :cond_7a
    move v15, v4

    .line 124
    :goto_7b
    const/high16 v3, 0x40000000    # 2.0f

    .line 125
    .line 126
    div-float v3, v15, v3

    .line 127
    .line 128
    iget-object v5, v2, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 129
    .line 130
    cmpl-float v3, v3, v4

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    const/16 v16, 0x1

    .line 134
    .line 135
    if-lez v3, :cond_8c

    .line 136
    .line 137
    move v3, v4

    .line 138
    move/from16 v4, v16

    .line 139
    .line 140
    goto :goto_8d

    .line 141
    :cond_8c
    move v3, v4

    .line 142
    :goto_8d
    const-wide/16 v17, 0x10

    .line 143
    .line 144
    cmp-long v19, v6, v17

    .line 145
    .line 146
    if-eqz v19, :cond_94

    .line 147
    .line 148
    goto :goto_96

    .line 149
    :cond_94
    if-eqz v8, :cond_9b

    .line 150
    .line 151
    :goto_96
    move/from16 v19, v3

    .line 152
    .line 153
    move/from16 v3, v16

    .line 154
    .line 155
    goto :goto_9d

    .line 156
    :cond_9b
    move/from16 v19, v3

    .line 157
    .line 158
    :goto_9d
    cmp-long v17, v12, v17

    .line 159
    .line 160
    if-eqz v17, :cond_a2

    .line 161
    .line 162
    goto :goto_a7

    .line 163
    :cond_a2
    if-eqz v14, :cond_a5

    .line 164
    .line 165
    goto :goto_a7

    .line 166
    :cond_a5
    move/from16 v16, v19

    .line 167
    .line 168
    :goto_a7
    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/style/StyleOuterNode;->drawDropShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/foundation/style/StyleProperties;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v20, v2

    .line 172
    .line 173
    move-object v2, v5

    .line 174
    move/from16 v5, v16

    .line 175
    .line 176
    invoke-virtual/range {v0 .. v15}, Landroidx/compose/foundation/style/StyleOuterNode;->drawForShape-9zt3ed4(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/Shape;ZZZJLandroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/graphics/Brush;F)V

    .line 177
    .line 178
    .line 179
    move-object v3, v2

    .line 180
    move-object/from16 v2, v20

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/style/StyleOuterNode;->drawInnerShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/foundation/style/StyleProperties;)V

    .line 183
    .line 184
    .line 185
    iput-object v3, v0, Landroidx/compose/foundation/style/StyleOuterNode;->lastShape:Landroidx/compose/ui/graphics/Shape;

    .line 186
    .line 187
    return-void
.end method

.method public final drawDropShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/foundation/style/StyleProperties;)V
    .registers 8

    const/16 v0, 0x37

    .line 72
    invoke-virtual {p2, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(I)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_40

    .line 73
    :cond_9
    iget-object v0, p2, Landroidx/compose/foundation/style/StyleProperties;->dropShadow:Ljava/lang/Object;

    if-nez v0, :cond_e

    goto :goto_40

    .line 74
    :cond_e
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object v1

    const/16 v2, 0x35

    .line 75
    invoke-virtual {p2, v2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(I)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 76
    iget-object v1, p2, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 77
    :cond_1c
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/style/StyleOuterNode;->reconcileDropShadowCache(Ljava/lang/Object;Landroidx/compose/ui/graphics/Shape;)V

    .line 78
    instance-of p2, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p2, :cond_37

    .line 79
    check-cast v0, [Ljava/lang/Object;

    array-length p2, v0

    :goto_27
    if-ge v2, p2, :cond_40

    .line 80
    aget-object v3, v0, v2

    .line 81
    instance-of v4, v3, Landroidx/compose/ui/graphics/shadow/Shadow;

    if-eqz v4, :cond_34

    .line 82
    check-cast v3, Landroidx/compose/ui/graphics/shadow/Shadow;

    invoke-direct {p0, p1, v2, v1, v3}, Landroidx/compose/foundation/style/StyleOuterNode;->drawDropShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V

    :cond_34
    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    .line 83
    :cond_37
    instance-of p2, v0, Landroidx/compose/ui/graphics/shadow/Shadow;

    if-eqz p2, :cond_40

    .line 84
    check-cast v0, Landroidx/compose/ui/graphics/shadow/Shadow;

    invoke-direct {p0, p1, v2, v1, v0}, Landroidx/compose/foundation/style/StyleOuterNode;->drawDropShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V

    :cond_40
    :goto_40
    return-void
.end method

.method public final drawForShape-9zt3ed4(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/Shape;ZZZJLandroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/graphics/Brush;F)V
    .registers 28

    .line 1
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, p1, v0, v1, p2}, Landroidx/compose/foundation/style/StyleOuterNode;->getOutline-12SF9DM(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/graphics/Outline;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    if-eqz p3, :cond_27

    .line 10
    .line 11
    if-eqz p8, :cond_1a

    .line 12
    .line 13
    const/16 v9, 0x3c

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    move-object v2, p1

    .line 21
    move-object/from16 v4, p8

    .line 22
    .line 23
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-hn5TExg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_27

    .line 27
    :cond_1a
    const/16 v10, 0x3c

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    move-object v2, p1

    .line 35
    move-wide/from16 v4, p6

    .line 36
    .line 37
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-wDX37Ww$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    :goto_27
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 41
    .line 42
    .line 43
    if-eqz p5, :cond_49

    .line 44
    .line 45
    if-eqz p14, :cond_3c

    .line 46
    .line 47
    const/16 v9, 0x3c

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    move-object v2, p1

    .line 55
    move-object/from16 v4, p14

    .line 56
    .line 57
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-hn5TExg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_49

    .line 61
    :cond_3c
    const/16 v10, 0x3c

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    move-object v2, p1

    .line 69
    move-wide/from16 v4, p12

    .line 70
    .line 71
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-wDX37Ww$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_49
    :goto_49
    if-eqz p4, :cond_87

    .line 75
    .line 76
    if-nez p11, :cond_56

    .line 77
    .line 78
    new-instance p2, Landroidx/compose/ui/graphics/SolidColor;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    move-wide/from16 v1, p9

    .line 82
    .line 83
    invoke-direct {p2, v1, v2, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLxd0;)V

    .line 84
    .line 85
    .line 86
    goto :goto_58

    .line 87
    :cond_56
    move-object/from16 p2, p11

    .line 88
    .line 89
    :goto_58
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->borderLogic:Landroidx/compose/foundation/border/BorderLogic;

    .line 90
    .line 91
    new-instance v1, Ls62;

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    move/from16 v4, p15

    .line 95
    .line 96
    invoke-direct {v1, v4, v2}, Ls62;-><init>(FI)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->borderLayerProvider:Lzw0;

    .line 100
    .line 101
    if-nez v2, :cond_6f

    .line 102
    .line 103
    new-instance v2, Lcl2;

    .line 104
    .line 105
    const/16 v4, 0xa

    .line 106
    .line 107
    invoke-direct {v2, p0, v4}, Lcl2;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    iput-object v2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->borderLayerProvider:Lzw0;

    .line 111
    .line 112
    :cond_6f
    const/16 p0, 0x20

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    const-wide/16 v5, 0x0

    .line 116
    .line 117
    move/from16 p10, p0

    .line 118
    .line 119
    move-object p3, p1

    .line 120
    move-object/from16 p5, p2

    .line 121
    .line 122
    move-object p2, v0

    .line 123
    move-object/from16 p4, v1

    .line 124
    .line 125
    move-object/from16 p6, v2

    .line 126
    .line 127
    move-object/from16 p7, v3

    .line 128
    .line 129
    move-object/from16 p11, v4

    .line 130
    .line 131
    move-wide/from16 p8, v5

    .line 132
    .line 133
    invoke-static/range {p2 .. p11}, Landroidx/compose/foundation/border/BorderLogic;->drawBorder-2gY9BTk$foundation$default(Landroidx/compose/foundation/border/BorderLogic;Landroidx/compose/ui/graphics/drawscope/DrawScope;Lzw0;Landroidx/compose/ui/graphics/Brush;Lzw0;Landroidx/compose/ui/graphics/Outline;JILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_87
    return-void
.end method

.method public final drawInnerShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/foundation/style/StyleProperties;)V
    .registers 8

    const/16 v0, 0x38

    .line 72
    invoke-virtual {p2, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(I)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_40

    .line 73
    :cond_9
    iget-object v0, p2, Landroidx/compose/foundation/style/StyleProperties;->innerShadow:Ljava/lang/Object;

    if-nez v0, :cond_e

    goto :goto_40

    .line 74
    :cond_e
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object v1

    const/16 v2, 0x35

    .line 75
    invoke-virtual {p2, v2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(I)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 76
    iget-object v1, p2, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 77
    :cond_1c
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/style/StyleOuterNode;->reconcileInnerShadowCache(Ljava/lang/Object;Landroidx/compose/ui/graphics/Shape;)V

    .line 78
    instance-of p2, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p2, :cond_37

    .line 79
    check-cast v0, [Ljava/lang/Object;

    array-length p2, v0

    :goto_27
    if-ge v2, p2, :cond_40

    .line 80
    aget-object v3, v0, v2

    .line 81
    instance-of v4, v3, Landroidx/compose/ui/graphics/shadow/Shadow;

    if-eqz v4, :cond_34

    .line 82
    check-cast v3, Landroidx/compose/ui/graphics/shadow/Shadow;

    invoke-direct {p0, p1, v2, v1, v3}, Landroidx/compose/foundation/style/StyleOuterNode;->drawInnerShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V

    :cond_34
    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    .line 83
    :cond_37
    instance-of p2, v0, Landroidx/compose/ui/graphics/shadow/Shadow;

    if-eqz p2, :cond_40

    .line 84
    check-cast v0, Landroidx/compose/ui/graphics/shadow/Shadow;

    invoke-direct {p0, p1, v2, v1, v0}, Landroidx/compose/foundation/style/StyleOuterNode;->drawInnerShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V

    :cond_40
    :goto_40
    return-void
.end method

.method public final getAncestorNodes$foundation()Landroidx/collection/MutableObjectList;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/foundation/style/StyleOuterNode;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->ancestorNodes:Landroidx/collection/MutableObjectList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAnimationScope$foundation()Lu60;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->overrideScope:Lu60;

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lu60;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    return-object v0
.end method

.method public final getCachedInheritedStyle$foundation()Landroidx/compose/foundation/style/StyleProperties;
    .registers 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->inheritedStyleDirty:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_6
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedInheritedStyle:Landroidx/compose/foundation/style/StyleProperties;

    .line 8
    .line 9
    return-object p0
.end method

.method public getCurrentValue(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/CompositionLocal<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getInnerNode$foundation()Landroidx/compose/foundation/style/StyleInnerNode;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->innerNodeField:Landroidx/compose/foundation/style/StyleInnerNode;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    const-string p0, "StyleOuterNode with no corresponding StyleInnerNode"

    .line 7
    .line 8
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final getInnerNodeField$foundation()Landroidx/compose/foundation/style/StyleInnerNode;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->innerNodeField:Landroidx/compose/foundation/style/StyleInnerNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLayerBlock$foundation()Lax0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->layerBlock:Lax0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLayerBlockNonNull$foundation()Lax0;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->layerBlock:Lax0;

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    new-instance v0, Lis2;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lis2;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->layerBlock:Lax0;

    .line 13
    .line 14
    :cond_d
    return-object v0
.end method

.method public final getOverrideScope()Lu60;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->overrideScope:Lu60;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShouldAutoInvalidate()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getSourceJob()Lyc1;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->sourceJob:Lyc1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getState$foundation()Landroidx/compose/foundation/style/StyleState;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_state:Landroidx/compose/foundation/style/StyleState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStyle$foundation()Landroidx/compose/foundation/style/Style;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->style:Landroidx/compose/foundation/style/Style;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTraverseKey()Ljava/lang/Object;
    .registers 1

    .line 1
    const-string p0, "StyleOuterNode"

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/node/a;->a(Landroidx/compose/ui/node/LayoutModifierNode;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/node/a;->b(Landroidx/compose/ui/node/LayoutModifierNode;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .registers 26

    .line 1
    invoke-direct/range {p0 .. p0}, Landroidx/compose/foundation/style/StyleOuterNode;->currentLayoutStyle()Landroidx/compose/foundation/style/StyleProperties;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_f

    .line 12
    .line 13
    iget v1, v0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingStart:F

    .line 14
    .line 15
    goto :goto_10

    .line 16
    :cond_f
    move v1, v2

    .line 17
    :goto_10
    const/16 v3, 0xd

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1b

    .line 24
    .line 25
    iget v4, v0, Landroidx/compose/foundation/style/StyleProperties;->left:F

    .line 26
    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move v4, v2

    .line 29
    :goto_1c
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_24

    .line 34
    .line 35
    :goto_22
    move v10, v1

    .line 36
    goto :goto_26

    .line 37
    :cond_24
    add-float/2addr v1, v4

    .line 38
    goto :goto_22

    .line 39
    :goto_26
    const/4 v1, 0x5

    .line 40
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_30

    .line 45
    .line 46
    iget v1, v0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingEnd:F

    .line 47
    .line 48
    goto :goto_31

    .line 49
    :cond_30
    move v1, v2

    .line 50
    :goto_31
    const/16 v4, 0xf

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3c

    .line 57
    .line 58
    iget v5, v0, Landroidx/compose/foundation/style/StyleProperties;->right:F

    .line 59
    .line 60
    goto :goto_3d

    .line 61
    :cond_3c
    move v5, v2

    .line 62
    :goto_3d
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_45

    .line 67
    .line 68
    :goto_43
    move v9, v1

    .line 69
    goto :goto_47

    .line 70
    :cond_45
    add-float/2addr v1, v5

    .line 71
    goto :goto_43

    .line 72
    :goto_47
    const/4 v1, 0x6

    .line 73
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_51

    .line 78
    .line 79
    iget v1, v0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingTop:F

    .line 80
    .line 81
    goto :goto_52

    .line 82
    :cond_51
    move v1, v2

    .line 83
    :goto_52
    const/16 v5, 0xe

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_5d

    .line 90
    .line 91
    iget v6, v0, Landroidx/compose/foundation/style/StyleProperties;->top:F

    .line 92
    .line 93
    goto :goto_5e

    .line 94
    :cond_5d
    move v6, v2

    .line 95
    :goto_5e
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_66

    .line 100
    .line 101
    :goto_64
    move v12, v1

    .line 102
    goto :goto_68

    .line 103
    :cond_66
    add-float/2addr v1, v6

    .line 104
    goto :goto_64

    .line 105
    :goto_68
    const/4 v1, 0x7

    .line 106
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_72

    .line 111
    .line 112
    iget v1, v0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingBottom:F

    .line 113
    .line 114
    goto :goto_73

    .line 115
    :cond_72
    move v1, v2

    .line 116
    :goto_73
    const/16 v6, 0x10

    .line 117
    .line 118
    invoke-virtual {v0, v6}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_7d

    .line 123
    .line 124
    iget v2, v0, Landroidx/compose/foundation/style/StyleProperties;->bottom:F

    .line 125
    .line 126
    :cond_7d
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_85

    .line 131
    .line 132
    :goto_83
    move v11, v1

    .line 133
    goto :goto_87

    .line 134
    :cond_85
    add-float/2addr v1, v2

    .line 135
    goto :goto_83

    .line 136
    :goto_87
    add-float v1, v10, v9

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    add-float v2, v12, v11

    .line 143
    .line 144
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    sub-int/2addr v7, v1

    .line 153
    if-gez v7, :cond_9b

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    :cond_9b
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    const v14, 0x7fffffff

    .line 161
    .line 162
    .line 163
    if-ne v13, v14, :cond_a5

    .line 164
    .line 165
    goto :goto_a9

    .line 166
    :cond_a5
    add-int/2addr v13, v1

    .line 167
    if-gez v13, :cond_a9

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    :cond_a9
    :goto_a9
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    sub-int/2addr v15, v2

    .line 175
    if-gez v15, :cond_b1

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    :cond_b1
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-ne v8, v14, :cond_b8

    .line 183
    .line 184
    goto :goto_bc

    .line 185
    :cond_b8
    add-int/2addr v8, v2

    .line 186
    if-gez v8, :cond_bc

    .line 187
    .line 188
    const/4 v8, 0x0

    .line 189
    :cond_bc
    :goto_bc
    const/16 v6, 0x13

    .line 190
    .line 191
    invoke-virtual {v0, v6}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_ce

    .line 196
    .line 197
    iget v6, v0, Landroidx/compose/foundation/style/StyleProperties;->maxWidth:F

    .line 198
    .line 199
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-gez v6, :cond_cf

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    goto :goto_cf

    .line 207
    :cond_ce
    move v6, v14

    .line 208
    :cond_cf
    :goto_cf
    const/16 v5, 0x11

    .line 209
    .line 210
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_e4

    .line 215
    .line 216
    iget v5, v0, Landroidx/compose/foundation/style/StyleProperties;->minWidth:F

    .line 217
    .line 218
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-gez v5, :cond_e0

    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    :cond_e0
    if-le v5, v6, :cond_e5

    .line 226
    .line 227
    move v5, v6

    .line 228
    goto :goto_e5

    .line 229
    :cond_e4
    const/4 v5, 0x0

    .line 230
    :cond_e5
    :goto_e5
    const/16 v4, 0x9

    .line 231
    .line 232
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 233
    .line 234
    .line 235
    move-result v20

    .line 236
    if-eqz v20, :cond_fc

    .line 237
    .line 238
    iget v3, v0, Landroidx/compose/foundation/style/StyleProperties;->width:F

    .line 239
    .line 240
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-ge v3, v5, :cond_f6

    .line 245
    .line 246
    goto :goto_f7

    .line 247
    :cond_f6
    move v5, v3

    .line 248
    :goto_f7
    if-le v5, v6, :cond_fa

    .line 249
    .line 250
    goto :goto_fb

    .line 251
    :cond_fa
    move v6, v5

    .line 252
    :goto_fb
    move v5, v6

    .line 253
    :cond_fc
    if-nez v5, :cond_ff

    .line 254
    .line 255
    goto :goto_106

    .line 256
    :cond_ff
    if-ge v5, v7, :cond_102

    .line 257
    .line 258
    goto :goto_103

    .line 259
    :cond_102
    move v7, v5

    .line 260
    :goto_103
    if-le v7, v13, :cond_106

    .line 261
    .line 262
    move v7, v13

    .line 263
    :cond_106
    :goto_106
    if-ne v6, v14, :cond_109

    .line 264
    .line 265
    goto :goto_110

    .line 266
    :cond_109
    if-ge v6, v7, :cond_10c

    .line 267
    .line 268
    move v6, v7

    .line 269
    :cond_10c
    if-le v6, v13, :cond_10f

    .line 270
    .line 271
    goto :goto_110

    .line 272
    :cond_10f
    move v13, v6

    .line 273
    :goto_110
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-nez v3, :cond_146

    .line 278
    .line 279
    const/16 v3, 0xb

    .line 280
    .line 281
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_135

    .line 286
    .line 287
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_135

    .line 292
    .line 293
    int-to-float v3, v13

    .line 294
    iget v4, v0, Landroidx/compose/foundation/style/StyleProperties;->widthFraction:F

    .line 295
    .line 296
    mul-float/2addr v3, v4

    .line 297
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-ge v3, v7, :cond_12f

    .line 302
    .line 303
    goto :goto_130

    .line 304
    :cond_12f
    move v7, v3

    .line 305
    :goto_130
    if-le v7, v13, :cond_133

    .line 306
    .line 307
    move v7, v13

    .line 308
    :cond_133
    move v13, v7

    .line 309
    goto :goto_146

    .line 310
    :cond_135
    const/16 v3, 0xd

    .line 311
    .line 312
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_146

    .line 317
    .line 318
    const/16 v3, 0xf

    .line 319
    .line 320
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_146

    .line 325
    .line 326
    move v7, v13

    .line 327
    :cond_146
    :goto_146
    const/16 v3, 0x14

    .line 328
    .line 329
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_158

    .line 334
    .line 335
    iget v3, v0, Landroidx/compose/foundation/style/StyleProperties;->maxHeight:F

    .line 336
    .line 337
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-gez v3, :cond_159

    .line 342
    .line 343
    const/4 v3, 0x0

    .line 344
    goto :goto_159

    .line 345
    :cond_158
    move v3, v14

    .line 346
    :cond_159
    :goto_159
    const/16 v4, 0x12

    .line 347
    .line 348
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_16e

    .line 353
    .line 354
    iget v4, v0, Landroidx/compose/foundation/style/StyleProperties;->minHeight:F

    .line 355
    .line 356
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-gez v4, :cond_16a

    .line 361
    .line 362
    const/4 v4, 0x0

    .line 363
    :cond_16a
    if-le v4, v3, :cond_16f

    .line 364
    .line 365
    move v4, v3

    .line 366
    goto :goto_16f

    .line 367
    :cond_16e
    const/4 v4, 0x0

    .line 368
    :cond_16f
    :goto_16f
    const/16 v5, 0xa

    .line 369
    .line 370
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-eqz v6, :cond_186

    .line 375
    .line 376
    iget v6, v0, Landroidx/compose/foundation/style/StyleProperties;->height:F

    .line 377
    .line 378
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-ge v6, v4, :cond_180

    .line 383
    .line 384
    goto :goto_181

    .line 385
    :cond_180
    move v4, v6

    .line 386
    :goto_181
    if-le v4, v3, :cond_184

    .line 387
    .line 388
    goto :goto_185

    .line 389
    :cond_184
    move v3, v4

    .line 390
    :goto_185
    move v4, v3

    .line 391
    :cond_186
    if-nez v4, :cond_189

    .line 392
    .line 393
    goto :goto_190

    .line 394
    :cond_189
    if-ge v4, v15, :cond_18c

    .line 395
    .line 396
    goto :goto_18d

    .line 397
    :cond_18c
    move v15, v4

    .line 398
    :goto_18d
    if-le v15, v8, :cond_190

    .line 399
    .line 400
    move v15, v8

    .line 401
    :cond_190
    :goto_190
    if-ne v3, v14, :cond_193

    .line 402
    .line 403
    goto :goto_19a

    .line 404
    :cond_193
    if-ge v3, v15, :cond_196

    .line 405
    .line 406
    move v3, v15

    .line 407
    :cond_196
    if-le v3, v8, :cond_199

    .line 408
    .line 409
    goto :goto_19a

    .line 410
    :cond_199
    move v8, v3

    .line 411
    :goto_19a
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-nez v3, :cond_1d0

    .line 416
    .line 417
    const/16 v3, 0xc

    .line 418
    .line 419
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_1bf

    .line 424
    .line 425
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedHeight-impl(J)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-eqz v3, :cond_1bf

    .line 430
    .line 431
    int-to-float v3, v8

    .line 432
    iget v0, v0, Landroidx/compose/foundation/style/StyleProperties;->heightFraction:F

    .line 433
    .line 434
    mul-float/2addr v3, v0

    .line 435
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-ge v0, v15, :cond_1b9

    .line 440
    .line 441
    goto :goto_1ba

    .line 442
    :cond_1b9
    move v15, v0

    .line 443
    :goto_1ba
    if-le v15, v8, :cond_1bd

    .line 444
    .line 445
    move v15, v8

    .line 446
    :cond_1bd
    move v8, v15

    .line 447
    goto :goto_1d0

    .line 448
    :cond_1bf
    const/16 v3, 0xe

    .line 449
    .line 450
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-eqz v3, :cond_1d0

    .line 455
    .line 456
    const/16 v3, 0x10

    .line 457
    .line 458
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_1d0

    .line 463
    .line 464
    move v15, v8

    .line 465
    :cond_1d0
    :goto_1d0
    invoke-static {v7, v13, v15, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 466
    .line 467
    .line 468
    move-result-wide v3

    .line 469
    move-object/from16 v0, p2

    .line 470
    .line 471
    invoke-interface {v0, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    add-int v14, v0, v1

    .line 480
    .line 481
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    add-int v15, v0, v2

    .line 486
    .line 487
    new-instance v17, Lov2;

    .line 488
    .line 489
    move-object/from16 v5, p0

    .line 490
    .line 491
    move-wide/from16 v6, p3

    .line 492
    .line 493
    move-object/from16 v4, v17

    .line 494
    .line 495
    invoke-direct/range {v4 .. v12}, Lov2;-><init>(Landroidx/compose/foundation/style/StyleOuterNode;JLandroidx/compose/ui/layout/Placeable;FFFF)V

    .line 496
    .line 497
    .line 498
    const/16 v18, 0x4

    .line 499
    .line 500
    const/16 v19, 0x0

    .line 501
    .line 502
    const/16 v16, 0x0

    .line 503
    .line 504
    move-object/from16 v13, p1

    .line 505
    .line 506
    invoke-static/range {v13 .. v19}, Lum1;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lax0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    return-object v0
.end method

.method public final synthetic minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/node/a;->c(Landroidx/compose/ui/node/LayoutModifierNode;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/node/a;->d(Landroidx/compose/ui/node/LayoutModifierNode;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public onDetach()V
    .registers 4

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$Node;->onDetach()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->borderLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_11

    .line 8
    .line 9
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2, v0}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->borderLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 17
    .line 18
    :cond_11
    iput-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->borderLayerProvider:Lzw0;

    .line 19
    .line 20
    return-void
.end method

.method public final onMeasureResultChanged()V
    .registers 1

    .line 1
    return-void
.end method

.method public onObservedReadsChanged()V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveStyleAndInvalidate$default(Landroidx/compose/foundation/style/StyleOuterNode;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final reconcileDropShadowCache(Ljava/lang/Object;Landroidx/compose/ui/graphics/Shape;)V
    .registers 8

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastDropShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedDropShadowPainters:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 4
    .line 5
    instance-of v2, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v2, :cond_c

    .line 8
    .line 9
    check-cast p1, [Ljava/lang/Object;

    .line 10
    .line 11
    array-length p1, p1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 p1, 0x1

    .line 14
    :goto_d
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_3b

    .line 17
    .line 18
    iget-object v4, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastShape:Landroidx/compose/ui/graphics/Shape;

    .line 19
    .line 20
    invoke-static {v4, p2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_1a

    .line 25
    .line 26
    goto :goto_3b

    .line 27
    :cond_1a
    array-length p2, v0

    .line 28
    if-eq p2, p1, :cond_3a

    .line 29
    .line 30
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, [Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 35
    .line 36
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastDropShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 37
    .line 38
    if-eqz v1, :cond_2e

    .line 39
    .line 40
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, [Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 45
    .line 46
    goto :goto_38

    .line 47
    :cond_2e
    new-array p2, p1, [Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 48
    .line 49
    :goto_30
    if-ge v3, p1, :cond_37

    .line 50
    .line 51
    aput-object v2, p2, v3

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_30

    .line 56
    :cond_37
    move-object p1, p2

    .line 57
    :goto_38
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedDropShadowPainters:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 58
    .line 59
    :cond_3a
    return-void

    .line 60
    :cond_3b
    :goto_3b
    new-array p2, p1, [Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 61
    .line 62
    move v0, v3

    .line 63
    :goto_3e
    if-ge v0, p1, :cond_45

    .line 64
    .line 65
    aput-object v2, p2, v0

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_3e

    .line 70
    :cond_45
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastDropShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 71
    .line 72
    new-array p2, p1, [Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 73
    .line 74
    :goto_49
    if-ge v3, p1, :cond_50

    .line 75
    .line 76
    aput-object v2, p2, v3

    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_49

    .line 81
    :cond_50
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedDropShadowPainters:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 82
    .line 83
    return-void
.end method

.method public final reconcileInnerShadowCache(Ljava/lang/Object;Landroidx/compose/ui/graphics/Shape;)V
    .registers 8

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastInnerShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedInnerShadowPainters:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 4
    .line 5
    instance-of v2, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v2, :cond_c

    .line 8
    .line 9
    check-cast p1, [Ljava/lang/Object;

    .line 10
    .line 11
    array-length p1, p1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 p1, 0x1

    .line 14
    :goto_d
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_3b

    .line 17
    .line 18
    iget-object v4, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastShape:Landroidx/compose/ui/graphics/Shape;

    .line 19
    .line 20
    invoke-static {v4, p2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_1a

    .line 25
    .line 26
    goto :goto_3b

    .line 27
    :cond_1a
    array-length p2, v0

    .line 28
    if-eq p2, p1, :cond_3a

    .line 29
    .line 30
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, [Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 35
    .line 36
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastInnerShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 37
    .line 38
    if-eqz v1, :cond_2e

    .line 39
    .line 40
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, [Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 45
    .line 46
    goto :goto_38

    .line 47
    :cond_2e
    new-array p2, p1, [Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 48
    .line 49
    :goto_30
    if-ge v3, p1, :cond_37

    .line 50
    .line 51
    aput-object v2, p2, v3

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_30

    .line 56
    :cond_37
    move-object p1, p2

    .line 57
    :goto_38
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedInnerShadowPainters:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 58
    .line 59
    :cond_3a
    return-void

    .line 60
    :cond_3b
    :goto_3b
    new-array p2, p1, [Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 61
    .line 62
    move v0, v3

    .line 63
    :goto_3e
    if-ge v0, p1, :cond_45

    .line 64
    .line 65
    aput-object v2, p2, v0

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_3e

    .line 70
    :cond_45
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastInnerShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 71
    .line 72
    new-array p2, p1, [Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 73
    .line 74
    :goto_49
    if-ge v3, p1, :cond_50

    .line 75
    .line 76
    aput-object v2, p2, v3

    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_49

    .line 81
    :cond_50
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedInnerShadowPainters:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 82
    .line 83
    return-void
.end method

.method public final resolveAnimatedStyleFor$foundation(ILandroidx/compose/foundation/style/StyleProperties;)Landroidx/compose/foundation/style/StyleProperties;
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->builder:Landroidx/compose/foundation/style/ResolvedStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/style/ResolvedStyle;->getAnimatingFlags()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/2addr v0, p1

    .line 8
    if-eqz v0, :cond_13

    .line 9
    .line 10
    new-instance p2, Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    invoke-direct {p2}, Landroidx/compose/foundation/style/StyleProperties;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->builder:Landroidx/compose/foundation/style/ResolvedStyle;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/ResolvedStyle;->resolveInto(ILandroidx/compose/foundation/style/StyleProperties;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-object p2
.end method

.method public final resolveAnimatedStyleForInto$foundation(ILandroidx/compose/foundation/style/StyleProperties;)V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->builder:Landroidx/compose/foundation/style/ResolvedStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/style/ResolvedStyle;->getAnimatingFlags()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/2addr v0, p1

    .line 8
    if-eqz v0, :cond_e

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->builder:Landroidx/compose/foundation/style/ResolvedStyle;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/ResolvedStyle;->resolveInto(ILandroidx/compose/foundation/style/StyleProperties;)V

    .line 13
    .line 14
    .line 15
    :cond_e
    return-void
.end method

.method public final resolveInheritedStyle$foundation(I)Landroidx/compose/foundation/style/StyleProperties;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Llc2;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Landroidx/compose/foundation/style/StyleOuterNode;->ancestorNodes:Landroidx/collection/MutableObjectList;

    .line 9
    .line 10
    iput-object v2, v1, Llc2;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, v0, Landroidx/compose/foundation/style/StyleOuterNode;->_resolved:Landroidx/compose/foundation/style/StyleProperties;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/compose/foundation/style/StyleProperties;->getPhaseFlags$foundation()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x30

    .line 19
    .line 20
    and-int/2addr v2, v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    if-nez v2, :cond_22

    .line 25
    .line 26
    iget-object v2, v0, Landroidx/compose/foundation/style/StyleOuterNode;->builder:Landroidx/compose/foundation/style/ResolvedStyle;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/compose/foundation/style/ResolvedStyle;->getAnimatingFlags()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    and-int/2addr v2, v3

    .line 33
    if-eqz v2, :cond_34

    .line 34
    .line 35
    :cond_22
    iget-object v2, v1, Llc2;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Landroidx/collection/MutableObjectList;

    .line 38
    .line 39
    if-nez v2, :cond_31

    .line 40
    .line 41
    new-instance v2, Landroidx/collection/MutableObjectList;

    .line 42
    .line 43
    invoke-direct {v2, v5, v6, v4}, Landroidx/collection/MutableObjectList;-><init>(IILxd0;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, v1, Llc2;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v2, v0, Landroidx/compose/foundation/style/StyleOuterNode;->ancestorNodes:Landroidx/collection/MutableObjectList;

    .line 49
    .line 50
    :cond_31
    invoke-virtual {v2, v0}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_34
    new-instance v2, Lsn2;

    .line 54
    .line 55
    const/4 v7, 0x2

    .line 56
    invoke-direct {v2, v7, v1, v0}, Lsn2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v7, "StyleOuterNode"

    .line 60
    .line 61
    invoke-static {v0, v7, v2}, Landroidx/compose/ui/node/TraversableNodeKt;->traverseAncestors(Landroidx/compose/ui/node/DelegatableNode;Ljava/lang/Object;Lax0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleOuterNode;->getCachedInheritedStyle$foundation()Landroidx/compose/foundation/style/StyleProperties;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v7, -0x2

    .line 69
    const/4 v8, -0x1

    .line 70
    if-eqz v2, :cond_49

    .line 71
    .line 72
    move v9, v8

    .line 73
    goto :goto_4a

    .line 74
    :cond_49
    move v9, v7

    .line 75
    :goto_4a
    iget-object v10, v0, Landroidx/compose/foundation/style/StyleOuterNode;->builder:Landroidx/compose/foundation/style/ResolvedStyle;

    .line 76
    .line 77
    invoke-virtual {v10}, Landroidx/compose/foundation/style/ResolvedStyle;->getAnimatingFlags()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    and-int/2addr v10, v3

    .line 82
    if-eqz v10, :cond_55

    .line 83
    .line 84
    move v10, v6

    .line 85
    goto :goto_56

    .line 86
    :cond_55
    move v10, v5

    .line 87
    :goto_56
    iget-object v11, v0, Landroidx/compose/foundation/style/StyleOuterNode;->_resolved:Landroidx/compose/foundation/style/StyleProperties;

    .line 88
    .line 89
    invoke-virtual {v11}, Landroidx/compose/foundation/style/StyleProperties;->getPhaseFlags$foundation()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    and-int/2addr v11, v3

    .line 94
    iget-object v12, v1, Llc2;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v12, Landroidx/collection/MutableObjectList;

    .line 97
    .line 98
    if-eqz v12, :cond_96

    .line 99
    .line 100
    iget-object v13, v12, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 101
    .line 102
    iget v12, v12, Landroidx/collection/ObjectList;->_size:I

    .line 103
    .line 104
    move v14, v5

    .line 105
    :goto_68
    if-ge v14, v12, :cond_96

    .line 106
    .line 107
    aget-object v15, v13, v14

    .line 108
    .line 109
    check-cast v15, Landroidx/compose/foundation/style/StyleOuterNode;

    .line 110
    .line 111
    invoke-virtual {v15}, Landroidx/compose/foundation/style/StyleOuterNode;->getCachedInheritedStyle$foundation()Landroidx/compose/foundation/style/StyleProperties;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    if-nez v10, :cond_80

    .line 116
    .line 117
    iget-object v10, v15, Landroidx/compose/foundation/style/StyleOuterNode;->builder:Landroidx/compose/foundation/style/ResolvedStyle;

    .line 118
    .line 119
    invoke-virtual {v10}, Landroidx/compose/foundation/style/ResolvedStyle;->getAnimatingFlags()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    and-int/2addr v10, v3

    .line 124
    if-eqz v10, :cond_7e

    .line 125
    .line 126
    goto :goto_80

    .line 127
    :cond_7e
    move v10, v5

    .line 128
    goto :goto_81

    .line 129
    :cond_80
    :goto_80
    move v10, v6

    .line 130
    :goto_81
    iget-object v15, v15, Landroidx/compose/foundation/style/StyleOuterNode;->_resolved:Landroidx/compose/foundation/style/StyleProperties;

    .line 131
    .line 132
    invoke-virtual {v15}, Landroidx/compose/foundation/style/StyleProperties;->getPhaseFlags$foundation()I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    and-int/2addr v15, v3

    .line 137
    or-int/2addr v11, v15

    .line 138
    if-nez v16, :cond_8e

    .line 139
    .line 140
    move-object v2, v4

    .line 141
    move v9, v7

    .line 142
    goto :goto_93

    .line 143
    :cond_8e
    if-nez v2, :cond_93

    .line 144
    .line 145
    move v9, v14

    .line 146
    move-object/from16 v2, v16

    .line 147
    .line 148
    :cond_93
    :goto_93
    add-int/lit8 v14, v14, 0x1

    .line 149
    .line 150
    goto :goto_68

    .line 151
    :cond_96
    if-nez v11, :cond_99

    .line 152
    .line 153
    return-object v4

    .line 154
    :cond_99
    if-eqz v2, :cond_a0

    .line 155
    .line 156
    if-gez v9, :cond_a0

    .line 157
    .line 158
    if-nez v10, :cond_a0

    .line 159
    .line 160
    return-object v2

    .line 161
    :cond_a0
    iget-object v4, v1, Llc2;->a:Ljava/lang/Object;

    .line 162
    .line 163
    if-eqz v4, :cond_ae

    .line 164
    .line 165
    if-ge v9, v8, :cond_ae

    .line 166
    .line 167
    check-cast v4, Landroidx/collection/MutableObjectList;

    .line 168
    .line 169
    invoke-virtual {v4}, Landroidx/collection/ObjectList;->getSize()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    add-int/lit8 v9, v4, -0x1

    .line 174
    .line 175
    :cond_ae
    :goto_ae
    if-ge v7, v9, :cond_db

    .line 176
    .line 177
    if-gez v9, :cond_b4

    .line 178
    .line 179
    move-object v4, v0

    .line 180
    goto :goto_c1

    .line 181
    :cond_b4
    iget-object v4, v1, Llc2;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v4, Landroidx/collection/MutableObjectList;

    .line 184
    .line 185
    if-nez v4, :cond_bb

    .line 186
    .line 187
    goto :goto_d8

    .line 188
    :cond_bb
    invoke-virtual {v4, v9}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Landroidx/compose/foundation/style/StyleOuterNode;

    .line 193
    .line 194
    :goto_c1
    iget-object v8, v4, Landroidx/compose/foundation/style/StyleOuterNode;->cachedInheritedStyle:Landroidx/compose/foundation/style/StyleProperties;

    .line 195
    .line 196
    if-nez v8, :cond_ca

    .line 197
    .line 198
    new-instance v8, Landroidx/compose/foundation/style/StyleProperties;

    .line 199
    .line 200
    invoke-direct {v8}, Landroidx/compose/foundation/style/StyleProperties;-><init>()V

    .line 201
    .line 202
    .line 203
    :cond_ca
    if-eqz v2, :cond_cf

    .line 204
    .line 205
    invoke-virtual {v2, v8, v3}, Landroidx/compose/foundation/style/StyleProperties;->copyInto$foundation(Landroidx/compose/foundation/style/StyleProperties;I)V

    .line 206
    .line 207
    .line 208
    :cond_cf
    iget-object v2, v4, Landroidx/compose/foundation/style/StyleOuterNode;->_resolved:Landroidx/compose/foundation/style/StyleProperties;

    .line 209
    .line 210
    invoke-virtual {v2, v8, v3}, Landroidx/compose/foundation/style/StyleProperties;->copyInto$foundation(Landroidx/compose/foundation/style/StyleProperties;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v8}, Landroidx/compose/foundation/style/StyleOuterNode;->saveInheritedStyles$foundation(Landroidx/compose/foundation/style/StyleProperties;)V

    .line 214
    .line 215
    .line 216
    move-object v2, v8

    .line 217
    :goto_d8
    add-int/lit8 v9, v9, -0x1

    .line 218
    .line 219
    goto :goto_ae

    .line 220
    :cond_db
    if-eqz v10, :cond_111

    .line 221
    .line 222
    new-instance v4, Landroidx/compose/foundation/style/StyleProperties;

    .line 223
    .line 224
    invoke-direct {v4}, Landroidx/compose/foundation/style/StyleProperties;-><init>()V

    .line 225
    .line 226
    .line 227
    if-eqz v2, :cond_e7

    .line 228
    .line 229
    invoke-virtual {v2, v4, v3}, Landroidx/compose/foundation/style/StyleProperties;->copyInto$foundation(Landroidx/compose/foundation/style/StyleProperties;I)V

    .line 230
    .line 231
    .line 232
    :cond_e7
    iget-object v2, v1, Llc2;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v2, Landroidx/collection/MutableObjectList;

    .line 235
    .line 236
    if-eqz v2, :cond_f1

    .line 237
    .line 238
    invoke-virtual {v2}, Landroidx/collection/ObjectList;->getSize()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    :cond_f1
    sub-int/2addr v5, v6

    .line 243
    :goto_f2
    if-ge v7, v5, :cond_110

    .line 244
    .line 245
    if-gez v5, :cond_fa

    .line 246
    .line 247
    move-object v2, v0

    .line 248
    :goto_f7
    move/from16 v3, p1

    .line 249
    .line 250
    goto :goto_10a

    .line 251
    :cond_fa
    iget-object v2, v1, Llc2;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v2, Landroidx/collection/MutableObjectList;

    .line 254
    .line 255
    if-nez v2, :cond_103

    .line 256
    .line 257
    move/from16 v3, p1

    .line 258
    .line 259
    goto :goto_10d

    .line 260
    :cond_103
    invoke-virtual {v2, v5}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Landroidx/compose/foundation/style/StyleOuterNode;

    .line 265
    .line 266
    goto :goto_f7

    .line 267
    :goto_10a
    invoke-virtual {v2, v3, v4}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveAnimatedStyleForInto$foundation(ILandroidx/compose/foundation/style/StyleProperties;)V

    .line 268
    .line 269
    .line 270
    :goto_10d
    add-int/lit8 v5, v5, -0x1

    .line 271
    .line 272
    goto :goto_f2

    .line 273
    :cond_110
    return-object v4

    .line 274
    :cond_111
    return-object v2
.end method

.method public final resolveStyleAndInvalidate(Z)V
    .registers 11

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    goto/16 :goto_90

    .line 8
    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_d

    .line 11
    .line 12
    move-object v6, v0

    .line 13
    goto :goto_10

    .line 14
    :cond_d
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_resolved:Landroidx/compose/foundation/style/StyleProperties;

    .line 15
    .line 16
    move-object v6, v1

    .line 17
    :goto_10
    if-eqz p1, :cond_16

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_resolved:Landroidx/compose/foundation/style/StyleProperties;

    .line 20
    .line 21
    :goto_14
    move-object v5, v1

    .line 22
    goto :goto_1b

    .line 23
    :cond_16
    invoke-direct {p0}, Landroidx/compose/foundation/style/StyleOuterNode;->getBufferNonNull()Landroidx/compose/foundation/style/StyleProperties;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_14

    .line 28
    :goto_1b
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v7, Ljc2;

    .line 33
    .line 34
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->builder:Landroidx/compose/foundation/style/ResolvedStyle;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/compose/foundation/style/ResolvedStyle;->prepareBuild$foundation()V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lr6;

    .line 43
    .line 44
    const/4 v8, 0x2

    .line 45
    move-object v3, p0

    .line 46
    invoke-direct/range {v2 .. v8}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v2}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lzw0;)V

    .line 50
    .line 51
    .line 52
    iget p0, v7, Ljc2;->a:I

    .line 53
    .line 54
    if-eqz v6, :cond_3e

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-static {v6, v5, v1, v2, v0}, Landroidx/compose/foundation/style/StyleProperties;->diff$foundation$default(Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;IILjava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_42

    .line 63
    :cond_3e
    invoke-virtual {v5}, Landroidx/compose/foundation/style/StyleProperties;->getPhaseFlags$foundation()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :goto_42
    or-int/2addr p0, v0

    .line 68
    iget-object v0, v3, Landroidx/compose/foundation/style/StyleOuterNode;->_state:Landroidx/compose/foundation/style/StyleState;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleState;->getInteractionSource$foundation()Landroidx/compose/foundation/interaction/InteractionSource;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, v3, Landroidx/compose/foundation/style/StyleOuterNode;->currentInteractionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_54

    .line 81
    .line 82
    invoke-virtual {v3}, Landroidx/compose/foundation/style/StyleOuterNode;->updateInteractionSources()V

    .line 83
    .line 84
    .line 85
    :cond_54
    if-eqz p1, :cond_57

    .line 86
    .line 87
    goto :goto_90

    .line 88
    :cond_57
    and-int/lit8 p1, p0, 0x1

    .line 89
    .line 90
    if-eqz p1, :cond_62

    .line 91
    .line 92
    invoke-virtual {v3}, Landroidx/compose/foundation/style/StyleOuterNode;->getInnerNode$foundation()Landroidx/compose/foundation/style/StyleInnerNode;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 97
    .line 98
    .line 99
    :cond_62
    and-int/lit8 p1, p0, 0x8

    .line 100
    .line 101
    if-eqz p1, :cond_69

    .line 102
    .line 103
    invoke-static {v3}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 104
    .line 105
    .line 106
    :cond_69
    and-int/lit8 p1, p0, 0x2

    .line 107
    .line 108
    if-eqz p1, :cond_77

    .line 109
    .line 110
    invoke-static {v3}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Landroidx/compose/foundation/style/StyleOuterNode;->getInnerNode$foundation()Landroidx/compose/foundation/style/StyleInnerNode;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateLayer(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 118
    .line 119
    .line 120
    :cond_77
    and-int/lit8 p1, p0, 0x4

    .line 121
    .line 122
    if-eqz p1, :cond_82

    .line 123
    .line 124
    invoke-virtual {v3}, Landroidx/compose/foundation/style/StyleOuterNode;->getLayerBlockNonNull$foundation()Lax0;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v3, p1}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->updateLayerBlock(Landroidx/compose/ui/node/LayoutModifierNode;Lax0;)V

    .line 129
    .line 130
    .line 131
    :cond_82
    and-int/lit8 p1, p0, 0x10

    .line 132
    .line 133
    if-eqz p1, :cond_89

    .line 134
    .line 135
    invoke-direct {v3}, Landroidx/compose/foundation/style/StyleOuterNode;->invalidateTextLayout()V

    .line 136
    .line 137
    .line 138
    :cond_89
    and-int/lit8 p0, p0, 0x20

    .line 139
    .line 140
    if-eqz p0, :cond_90

    .line 141
    .line 142
    invoke-direct {v3}, Landroidx/compose/foundation/style/StyleOuterNode;->invalidateTextDraw()V

    .line 143
    .line 144
    .line 145
    :cond_90
    :goto_90
    return-void
.end method

.method public final saveInheritedStyles$foundation(Landroidx/compose/foundation/style/StyleProperties;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->inheritedStyleDirty:Z

    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedInheritedStyle:Landroidx/compose/foundation/style/StyleProperties;

    .line 5
    .line 6
    return-void
.end method

.method public final setAncestorNodes$foundation(Landroidx/collection/MutableObjectList;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/foundation/style/StyleOuterNode;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->ancestorNodes:Landroidx/collection/MutableObjectList;

    .line 2
    .line 3
    return-void
.end method

.method public final setInnerNode$foundation(Landroidx/compose/foundation/style/StyleInnerNode;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->innerNodeField:Landroidx/compose/foundation/style/StyleInnerNode;

    .line 2
    .line 3
    return-void
.end method

.method public final setInnerNodeField$foundation(Landroidx/compose/foundation/style/StyleInnerNode;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->innerNodeField:Landroidx/compose/foundation/style/StyleInnerNode;

    .line 2
    .line 3
    return-void
.end method

.method public final setLayerBlock$foundation(Lax0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->layerBlock:Lax0;

    .line 2
    .line 3
    return-void
.end method

.method public final setSourceJob(Lyc1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->sourceJob:Lyc1;

    .line 2
    .line 3
    return-void
.end method

.method public final setState$foundation(Landroidx/compose/foundation/style/StyleState;)V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_state:Landroidx/compose/foundation/style/StyleState;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_17

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_state:Landroidx/compose/foundation/style/StyleState;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, v1, p1, v0}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveStyleAndInvalidate$default(Landroidx/compose/foundation/style/StyleOuterNode;ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleOuterNode;->getInnerNode$foundation()Landroidx/compose/foundation/style/StyleInnerNode;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateLayer(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

.method public final setStyle$foundation(Landroidx/compose/foundation/style/Style;)V
    .registers 4

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->style:Landroidx/compose/foundation/style/Style;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v1, p1, v0}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveStyleAndInvalidate$default(Landroidx/compose/foundation/style/StyleOuterNode;ZILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final updateInteractionSources()V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->sourceJob:Lyc1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lyc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_8
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_state:Landroidx/compose/foundation/style/StyleState;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleState;->getInteractionSource$foundation()Landroidx/compose/foundation/interaction/InteractionSource;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->currentInteractionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 16
    .line 17
    if-eqz v0, :cond_22

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lu60;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;

    .line 24
    .line 25
    invoke-direct {v3, p0, v0, v1}, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;-><init>(Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/foundation/interaction/InteractionSource;Lw20;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-static {v2, v1, v1, v3, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->sourceJob:Lyc1;

    .line 34
    .line 35
    :cond_22
    return-void
.end method

###### Class androidx.compose.foundation.style.StyleOuterNode.AnonymousClass1 (androidx.compose.foundation.style.StyleOuterNode$updateInteractionSources$1)
.class final Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/style/StyleOuterNode;->updateInteractionSources()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfw2;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lld0;
    c = "androidx.compose.foundation.style.StyleOuterNode$updateInteractionSources$1"
    f = "StyleModifier.kt"
    l = {
        0x323
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $source:Landroidx/compose/foundation/interaction/InteractionSource;

.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/style/StyleOuterNode;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/foundation/interaction/InteractionSource;Lw20;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/StyleOuterNode;",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;->this$0:Landroidx/compose/foundation/style/StyleOuterNode;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;->$source:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lw20;",
            ")",
            "Lw20;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;->this$0:Landroidx/compose/foundation/style/StyleOuterNode;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;->$source:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;-><init>(Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/foundation/interaction/InteractionSource;Lw20;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 14
    check-cast p1, Lu60;

    check-cast p2, Lw20;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;->invoke(Lu60;Lw20;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lu60;Lw20;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu60;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;

    .line 6
    .line 7
    sget-object p1, Ls73;->a:Ls73;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_12

    .line 5
    .line 6
    if-ne v0, v1, :cond_b

    .line 7
    .line 8
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_28

    .line 12
    :cond_b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_12
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;->this$0:Landroidx/compose/foundation/style/StyleOuterNode;

    .line 23
    .line 24
    invoke-static {p1}, Landroidx/compose/foundation/style/StyleOuterNode;->access$get_state$p(Landroidx/compose/foundation/style/StyleOuterNode;)Landroidx/compose/foundation/style/StyleState;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;->$source:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 29
    .line 30
    iput v1, p0, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;->label:I

    .line 31
    .line 32
    invoke-virtual {p1, v0, p0}, Landroidx/compose/foundation/style/StyleState;->processInteractions$foundation(Landroidx/compose/foundation/interaction/InteractionSource;Lw20;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, La70;->a:La70;

    .line 37
    .line 38
    if-ne p0, p1, :cond_28

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_28
    :goto_28
    sget-object p0, Ls73;->a:Ls73;

    .line 42
    .line 43
    return-object p0
.end method

###### Class defpackage.ov2 (ov2)
.class public final synthetic Lov2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/style/StyleOuterNode;

.field public final synthetic b:J

.field public final synthetic p:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/style/StyleOuterNode;JLandroidx/compose/ui/layout/Placeable;FFFF)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lov2;->a:Landroidx/compose/foundation/style/StyleOuterNode;

    .line 5
    .line 6
    iput-wide p2, p0, Lov2;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lov2;->p:Landroidx/compose/ui/layout/Placeable;

    .line 9
    .line 10
    iput p5, p0, Lov2;->q:F

    .line 11
    .line 12
    iput p6, p0, Lov2;->r:F

    .line 13
    .line 14
    iput p7, p0, Lov2;->s:F

    .line 15
    .line 16
    iput p8, p0, Lov2;->t:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget v7, p0, Lov2;->t:F

    .line 2
    .line 3
    move-object v8, p1

    .line 4
    check-cast v8, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 5
    .line 6
    iget-object v0, p0, Lov2;->a:Landroidx/compose/foundation/style/StyleOuterNode;

    .line 7
    .line 8
    iget-wide v1, p0, Lov2;->b:J

    .line 9
    .line 10
    iget-object v3, p0, Lov2;->p:Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    iget v4, p0, Lov2;->q:F

    .line 13
    .line 14
    iget v5, p0, Lov2;->r:F

    .line 15
    .line 16
    iget v6, p0, Lov2;->s:F

    .line 17
    .line 18
    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/style/StyleOuterNode;->d(Landroidx/compose/foundation/style/StyleOuterNode;JLandroidx/compose/ui/layout/Placeable;FFFFLandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
