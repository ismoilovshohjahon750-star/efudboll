###### Class androidx.compose.runtime.composer.linkbuffer.GroupFlagsSpec (androidx.compose.runtime.composer.linkbuffer.GroupFlagsSpec)
.class public final Landroidx/compose/runtime/composer/linkbuffer/GroupFlagsSpec;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I = 0x0

.field public static final CHILD_NODE_COUNT_BIT_SIZE:I = 0x17

.field public static final CHILD_NODE_COUNT_MASK:I = 0x7fffff

.field public static final FLAGS_START:I = 0x17

.field public static final INSTANCE:Landroidx/compose/runtime/composer/linkbuffer/GroupFlagsSpec;

.field public static final NUMBER_OF_FLAGS:I = 0x9


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/runtime/composer/linkbuffer/GroupFlagsSpec;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/runtime/composer/linkbuffer/GroupFlagsSpec;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/runtime/composer/linkbuffer/GroupFlagsSpec;->INSTANCE:Landroidx/compose/runtime/composer/linkbuffer/GroupFlagsSpec;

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
