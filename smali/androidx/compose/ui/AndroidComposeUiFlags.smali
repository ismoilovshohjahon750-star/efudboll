###### Class androidx.compose.ui.AndroidComposeUiFlags (androidx.compose.ui.AndroidComposeUiFlags)
.class public final Landroidx/compose/ui/AndroidComposeUiFlags;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/ui/AndroidComposeUiFlags;

.field public static isAlwaysScrollDuringScrollCaptureEnabled:Z

.field public static isExploreByTouchHoverHandled:Z

.field public static isFrameworkVelocityTrackerEnabled:Z

.field public static isInteractionSoundEffectsEnabled:Z

.field public static isOutOfFrameSchedulerForTextInputEventsEnabled:Z

.field public static isViewBasedSemanticsHandlerEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/ui/AndroidComposeUiFlags;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/AndroidComposeUiFlags;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/AndroidComposeUiFlags;->INSTANCE:Landroidx/compose/ui/AndroidComposeUiFlags;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isViewBasedSemanticsHandlerEnabled:Z

    .line 10
    .line 11
    sput-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isAlwaysScrollDuringScrollCaptureEnabled:Z

    .line 12
    .line 13
    sput-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isInteractionSoundEffectsEnabled:Z

    .line 14
    .line 15
    sput-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isOutOfFrameSchedulerForTextInputEventsEnabled:Z

    .line 16
    .line 17
    sput-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isExploreByTouchHoverHandled:Z

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    sput v0, Landroidx/compose/ui/AndroidComposeUiFlags;->$stable:I

    .line 22
    .line 23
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
