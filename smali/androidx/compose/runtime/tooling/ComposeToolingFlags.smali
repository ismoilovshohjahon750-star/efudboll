###### Class androidx.compose.runtime.tooling.ComposeToolingFlags (androidx.compose.runtime.tooling.ComposeToolingFlags)
.class public final Landroidx/compose/runtime/tooling/ComposeToolingFlags;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/runtime/tooling/ComposeToolingFlags;

.field public static isVerboseTracingEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/runtime/tooling/ComposeToolingFlags;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/runtime/tooling/ComposeToolingFlags;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/runtime/tooling/ComposeToolingFlags;->INSTANCE:Landroidx/compose/runtime/tooling/ComposeToolingFlags;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Landroidx/compose/runtime/tooling/ComposeToolingFlags;->$stable:I

    .line 11
    .line 12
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
