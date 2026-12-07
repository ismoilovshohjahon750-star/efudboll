###### Class androidx.compose.runtime.composer.gapbuffer.changelist.OperationsDebugStringFormattable (androidx.compose.runtime.composer.gapbuffer.changelist.OperationsDebugStringFormattable)
.class public abstract Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationsDebugStringFormattable;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic toDebugString$default(Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationsDebugStringFormattable;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .registers 4

    .line 1
    if-nez p3, :cond_d

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_8

    .line 6
    .line 7
    const-string p1, "  "

    .line 8
    .line 9
    :cond_8
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationsDebugStringFormattable;->toDebugString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_d
    const-string p0, "Super calls with default arguments not supported in this target, function: toDebugString"

    .line 15
    .line 16
    invoke-static {p0}, Li01;->g(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method


# virtual methods
.method public abstract toDebugString(Ljava/lang/String;)Ljava/lang/String;
.end method
