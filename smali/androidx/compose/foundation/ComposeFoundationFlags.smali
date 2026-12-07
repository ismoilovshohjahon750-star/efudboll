###### Class androidx.compose.foundation.ComposeFoundationFlags (androidx.compose.foundation.ComposeFoundationFlags)
.class public final Landroidx/compose/foundation/ComposeFoundationFlags;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/foundation/ComposeFoundationFlags;

.field public static isAnchoredDraggableTargetValueCalculationFixEnabled:Z

.field public static isBasicTextFieldHeightInLinesOptimizationEnabled:Z

.field public static isBasicTextFieldMinSizeOptimizationEnabled:Z

.field public static isBasicTextFieldSizeOptimizationEnabled:Z

.field public static isBasicTextFieldStyledTextEnabled:Z

.field public static isCacheWindowForPagerEnabled:Z

.field public static isClearNestedScrollCoroutineScopeFixEnabled:Z

.field public static isConcurrentTextFieldSelectionFixEnabled:Z

.field public static isDragNodeOffsetDoubleCountingFixEnabled:Z

.field public static isDraggableVelocityTrackerFixEnabled:Z

.field public static isInheritedTextStyleEnabled:Z

.field public static isInteractionSoundEffectOnClickEnabled:Z

.field public static isMouseSelectionBetweenTextEnabled:Z

.field public static isNewContextMenuEnabled:Z

.field public static isPausableCompositionInPrefetchEnabled:Z

.field public static isReverseLayoutNestedScrollConnectionInPagerFixEnabled:Z

.field public static isSelectionAutoScrollEnabled:Z

.field public static isSkipItemPlacementAnimationFixEnabled:Z

.field public static isSmartSelectionEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/ComposeFoundationFlags;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/ComposeFoundationFlags;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/ComposeFoundationFlags;->INSTANCE:Landroidx/compose/foundation/ComposeFoundationFlags;

    .line 7
    .line 8
    invoke-static {}, Landroidx/compose/foundation/ComposeFoundationFlags_androidKt;->isNewContextMenuInitiallyEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isNewContextMenuEnabled:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    sput-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isSmartSelectionEnabled:Z

    .line 16
    .line 17
    sput-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isPausableCompositionInPrefetchEnabled:Z

    .line 18
    .line 19
    sput-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isCacheWindowForPagerEnabled:Z

    .line 20
    .line 21
    sput-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isAnchoredDraggableTargetValueCalculationFixEnabled:Z

    .line 22
    .line 23
    sput-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isBasicTextFieldMinSizeOptimizationEnabled:Z

    .line 24
    .line 25
    sput-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isBasicTextFieldHeightInLinesOptimizationEnabled:Z

    .line 26
    .line 27
    sput-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isSkipItemPlacementAnimationFixEnabled:Z

    .line 28
    .line 29
    sput-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isReverseLayoutNestedScrollConnectionInPagerFixEnabled:Z

    .line 30
    .line 31
    sput-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isConcurrentTextFieldSelectionFixEnabled:Z

    .line 32
    .line 33
    sput-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isBasicTextFieldStyledTextEnabled:Z

    .line 34
    .line 35
    sput-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isDragNodeOffsetDoubleCountingFixEnabled:Z

    .line 36
    .line 37
    sput-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isClearNestedScrollCoroutineScopeFixEnabled:Z

    .line 38
    .line 39
    sput-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isSelectionAutoScrollEnabled:Z

    .line 40
    .line 41
    sput-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isInteractionSoundEffectOnClickEnabled:Z

    .line 42
    .line 43
    sput-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isMouseSelectionBetweenTextEnabled:Z

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    sput v0, Landroidx/compose/foundation/ComposeFoundationFlags;->$stable:I

    .line 48
    .line 49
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
