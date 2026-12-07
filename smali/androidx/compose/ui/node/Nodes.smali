###### Class androidx.compose.ui.node.Nodes (androidx.compose.ui.node.Nodes)
.class public final Landroidx/compose/ui/node/Nodes;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/ui/node/Nodes;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/ui/node/Nodes;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/node/Nodes;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/node/Nodes;->INSTANCE:Landroidx/compose/ui/node/Nodes;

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

.method public static final getAny-OLwlOKw()I
    .registers 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public static synthetic getAny-OLwlOKw$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getApproachMeasure-OLwlOKw()I
    .registers 1

    .line 1
    const/16 v0, 0x200

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic getApproachMeasure-OLwlOKw$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getBeyondBoundsLayout-OLwlOKw()I
    .registers 1

    .line 1
    const/high16 v0, 0x800000

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic getBeyondBoundsLayout-OLwlOKw$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getBringIntoView-OLwlOKw()I
    .registers 1

    .line 1
    const/high16 v0, 0x80000

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic getBringIntoView-OLwlOKw$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getCompositionLocalConsumer-OLwlOKw()I
    .registers 1

    .line 1
    const v0, 0x8000

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static synthetic getCompositionLocalConsumer-OLwlOKw$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getDraw-OLwlOKw()I
    .registers 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public static synthetic getDraw-OLwlOKw$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getFocusEvent-OLwlOKw()I
    .registers 1

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic getFocusEvent-OLwlOKw$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getFocusProperties-OLwlOKw()I
    .registers 1

    .line 1
    const/16 v0, 0x800

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic getFocusProperties-OLwlOKw$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getFocusTarget-OLwlOKw()I
    .registers 1

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic getFocusTarget-OLwlOKw$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getGlobalPositionAware-OLwlOKw()I
    .registers 1

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic getGlobalPositionAware-OLwlOKw$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getIndirectPointerInput-OLwlOKw()I
    .registers 1

    .line 1
    const/high16 v0, 0x200000

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic getIndirectPointerInput-OLwlOKw$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getKeyInput-OLwlOKw()I
    .registers 1

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic getKeyInput-OLwlOKw$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getLayout-OLwlOKw()I
    .registers 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public static synthetic getLayout-OLwlOKw$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getLocals-OLwlOKw()I
    .registers 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic getLocals-OLwlOKw$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getOnPlaced-OLwlOKw()I
    .registers 1

    .line 1
    const/high16 v0, 0x400000

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic getOnPlaced-OLwlOKw$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getOnRemeasured-OLwlOKw()I
    .registers 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic getOnRemeasured-OLwlOKw$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getParentData-OLwlOKw()I
    .registers 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic getParentData-OLwlOKw$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getPointerInput-OLwlOKw()I
    .registers 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic getPointerInput-OLwlOKw$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getRotaryInput-OLwlOKw()I
    .registers 1

    .line 1
    const/16 v0, 0x4000

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic getRotaryInput-OLwlOKw$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getSemantics-OLwlOKw()I
    .registers 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic getSemantics-OLwlOKw$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getSoftKeyboardKeyInput-OLwlOKw()I
    .registers 1

    .line 1
    const/high16 v0, 0x20000

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic getSoftKeyboardKeyInput-OLwlOKw$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getTraversable-OLwlOKw()I
    .registers 1

    .line 1
    const/high16 v0, 0x40000

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic getTraversable-OLwlOKw$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getUnplaced-OLwlOKw()I
    .registers 1

    .line 1
    const/high16 v0, 0x100000

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic getUnplaced-OLwlOKw$annotations()V
    .registers 0

    .line 1
    return-void
.end method
