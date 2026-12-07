###### Class androidx.compose.foundation.layout.FlowColumnOverflow (androidx.compose.foundation.layout.FlowColumnOverflow)
.class public final Landroidx/compose/foundation/layout/FlowColumnOverflow;
.super Landroidx/compose/foundation/layout/FlowLayoutOverflow;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/layout/FlowColumnOverflow$Companion;
    }
.end annotation

.annotation runtime Lpf0;
.end annotation


# static fields
.field public static final $stable:I

.field private static final Clip:Landroidx/compose/foundation/layout/FlowColumnOverflow;

.field public static final Companion:Landroidx/compose/foundation/layout/FlowColumnOverflow$Companion;

.field private static final Visible:Landroidx/compose/foundation/layout/FlowColumnOverflow;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/FlowColumnOverflow$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/FlowColumnOverflow$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/foundation/layout/FlowColumnOverflow;->Companion:Landroidx/compose/foundation/layout/FlowColumnOverflow$Companion;

    .line 8
    .line 9
    new-instance v2, Landroidx/compose/foundation/layout/FlowColumnOverflow;

    .line 10
    .line 11
    sget-object v3, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Visible:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 12
    .line 13
    const/16 v8, 0x1e

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-direct/range {v2 .. v9}, Landroidx/compose/foundation/layout/FlowColumnOverflow;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;IILax0;Lax0;ILxd0;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Landroidx/compose/foundation/layout/FlowColumnOverflow;->Visible:Landroidx/compose/foundation/layout/FlowColumnOverflow;

    .line 24
    .line 25
    new-instance v3, Landroidx/compose/foundation/layout/FlowColumnOverflow;

    .line 26
    .line 27
    sget-object v4, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Clip:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 28
    .line 29
    const/16 v9, 0x1e

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-direct/range {v3 .. v10}, Landroidx/compose/foundation/layout/FlowColumnOverflow;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;IILax0;Lax0;ILxd0;)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Landroidx/compose/foundation/layout/FlowColumnOverflow;->Clip:Landroidx/compose/foundation/layout/FlowColumnOverflow;

    .line 38
    .line 39
    return-void
.end method

.method private constructor <init>(Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;IILax0;Lax0;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;",
            "II",
            "Lax0;",
            "Lax0;",
            ")V"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 27
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/FlowLayoutOverflow;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;IILax0;Lax0;Lxd0;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;IILax0;Lax0;ILxd0;)V
    .registers 9

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_6

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_6
    and-int/lit8 p7, p6, 0x4

    .line 8
    .line 9
    if-eqz p7, :cond_b

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_b
    and-int/lit8 p7, p6, 0x8

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p7, :cond_11

    .line 16
    .line 17
    move-object p4, v0

    .line 18
    :cond_11
    and-int/lit8 p6, p6, 0x10

    .line 19
    .line 20
    if-eqz p6, :cond_16

    .line 21
    .line 22
    move-object p5, v0

    .line 23
    :cond_16
    invoke-direct/range {p0 .. p5}, Landroidx/compose/foundation/layout/FlowColumnOverflow;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;IILax0;Lax0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;IILax0;Lax0;Lxd0;)V
    .registers 7

    .line 28
    invoke-direct/range {p0 .. p5}, Landroidx/compose/foundation/layout/FlowColumnOverflow;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;IILax0;Lax0;)V

    return-void
.end method

.method public static final synthetic access$getClip$cp()Landroidx/compose/foundation/layout/FlowColumnOverflow;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/FlowColumnOverflow;->Clip:Landroidx/compose/foundation/layout/FlowColumnOverflow;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getVisible$cp()Landroidx/compose/foundation/layout/FlowColumnOverflow;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/FlowColumnOverflow;->Visible:Landroidx/compose/foundation/layout/FlowColumnOverflow;

    .line 2
    .line 3
    return-object v0
.end method

###### Class androidx.compose.foundation.layout.FlowColumnOverflow.Companion (androidx.compose.foundation.layout.FlowColumnOverflow$Companion)
.class public final Landroidx/compose/foundation/layout/FlowColumnOverflow$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/layout/FlowColumnOverflow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lpf0;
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
    invoke-direct {p0}, Landroidx/compose/foundation/layout/FlowColumnOverflow$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;Lfx0;Landroidx/compose/runtime/Composer;I)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/layout/FlowColumnOverflow$Companion;->expandOrCollapseIndicator__jt2gSs$lambda$1$0$0(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;Lfx0;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;Lfx0;Landroidx/compose/runtime/Composer;I)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/layout/FlowColumnOverflow$Companion;->expandIndicator$lambda$0$0(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;Lfx0;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;Lfx0;Landroidx/compose/runtime/Composer;I)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/layout/FlowColumnOverflow$Companion;->expandOrCollapseIndicator__jt2gSs$lambda$1$1$0(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;Lfx0;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lfx0;Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)Lex0;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/FlowColumnOverflow$Companion;->expandOrCollapseIndicator__jt2gSs$lambda$1$1(Lfx0;Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)Lex0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lfx0;Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)Lex0;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/FlowColumnOverflow$Companion;->expandIndicator$lambda$0(Lfx0;Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)Lex0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final expandIndicator$lambda$0(Lfx0;Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)Lex0;
    .registers 4

    .line 1
    new-instance v0, Lp20;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lp20;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;Lfx0;I)V

    .line 5
    .line 6
    .line 7
    const p0, -0x461a2c11

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-static {p0, p1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final expandIndicator$lambda$0$0(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;Lfx0;Landroidx/compose/runtime/Composer;I)Ls73;
    .registers 8

    .line 1
    and-int/lit8 v0, p3, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v0, v2

    .line 10
    :goto_9
    and-int/lit8 v1, p3, 0x1

    .line 11
    .line 12
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_36

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_20

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "androidx.compose.foundation.layout.FlowColumnOverflow.Companion.expandIndicator.<anonymous>.<anonymous> (FlowLayoutOverflow.kt:231)"

    .line 26
    .line 27
    const v3, -0x461a2c11

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    new-instance p3, Landroidx/compose/foundation/layout/FlowColumnOverflowScopeImpl;

    .line 34
    .line 35
    invoke-direct {p3, p0}, Landroidx/compose/foundation/layout/FlowColumnOverflowScopeImpl;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p1, p3, p2, p0}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_39

    .line 50
    .line 51
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 52
    .line 53
    .line 54
    goto :goto_39

    .line 55
    :cond_36
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 56
    .line 57
    .line 58
    :cond_39
    :goto_39
    sget-object p0, Ls73;->a:Ls73;

    .line 59
    .line 60
    return-object p0
.end method

.method private static final expandOrCollapseIndicator__jt2gSs$lambda$1$0(Lfx0;Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)Lex0;
    .registers 4

    .line 1
    new-instance v0, Lp20;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lp20;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;Lfx0;I)V

    .line 5
    .line 6
    .line 7
    const p0, 0x56c3d76d

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-static {p0, p1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final expandOrCollapseIndicator__jt2gSs$lambda$1$0$0(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;Lfx0;Landroidx/compose/runtime/Composer;I)Ls73;
    .registers 8

    .line 1
    and-int/lit8 v0, p3, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v0, v2

    .line 10
    :goto_9
    and-int/lit8 v1, p3, 0x1

    .line 11
    .line 12
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_36

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_20

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "androidx.compose.foundation.layout.FlowColumnOverflow.Companion.expandOrCollapseIndicator.<anonymous>.<anonymous>.<anonymous> (FlowLayoutOverflow.kt:278)"

    .line 26
    .line 27
    const v3, 0x56c3d76d

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    new-instance p3, Landroidx/compose/foundation/layout/FlowColumnOverflowScopeImpl;

    .line 34
    .line 35
    invoke-direct {p3, p0}, Landroidx/compose/foundation/layout/FlowColumnOverflowScopeImpl;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p1, p3, p2, p0}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_39

    .line 50
    .line 51
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 52
    .line 53
    .line 54
    goto :goto_39

    .line 55
    :cond_36
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 56
    .line 57
    .line 58
    :cond_39
    :goto_39
    sget-object p0, Ls73;->a:Ls73;

    .line 59
    .line 60
    return-object p0
.end method

.method private static final expandOrCollapseIndicator__jt2gSs$lambda$1$1(Lfx0;Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)Lex0;
    .registers 4

    .line 1
    new-instance v0, Lp20;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p1, p0, v1}, Lp20;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;Lfx0;I)V

    .line 6
    .line 7
    .line 8
    const p0, -0x3536214c    # -6614874.0f

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p0, p1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final expandOrCollapseIndicator__jt2gSs$lambda$1$1$0(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;Lfx0;Landroidx/compose/runtime/Composer;I)Ls73;
    .registers 8

    .line 1
    and-int/lit8 v0, p3, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v0, v2

    .line 10
    :goto_9
    and-int/lit8 v1, p3, 0x1

    .line 11
    .line 12
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_36

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_20

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "androidx.compose.foundation.layout.FlowColumnOverflow.Companion.expandOrCollapseIndicator.<anonymous>.<anonymous>.<anonymous> (FlowLayoutOverflow.kt:285)"

    .line 26
    .line 27
    const v3, -0x3536214c    # -6614874.0f

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    new-instance p3, Landroidx/compose/foundation/layout/FlowColumnOverflowScopeImpl;

    .line 34
    .line 35
    invoke-direct {p3, p0}, Landroidx/compose/foundation/layout/FlowColumnOverflowScopeImpl;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p1, p3, p2, p0}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_39

    .line 50
    .line 51
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 52
    .line 53
    .line 54
    goto :goto_39

    .line 55
    :cond_36
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 56
    .line 57
    .line 58
    :cond_39
    :goto_39
    sget-object p0, Ls73;->a:Ls73;

    .line 59
    .line 60
    return-object p0
.end method

.method public static synthetic f(Lfx0;Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)Lex0;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/FlowColumnOverflow$Companion;->expandOrCollapseIndicator__jt2gSs$lambda$1$0(Lfx0;Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)Lex0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic getClip$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getVisible$annotations()V
    .registers 0

    .line 1
    return-void
.end method


# virtual methods
.method public final expandIndicator(Lfx0;)Landroidx/compose/foundation/layout/FlowColumnOverflow;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfx0;",
            ")",
            "Landroidx/compose/foundation/layout/FlowColumnOverflow;"
        }
    .end annotation

    .line 1
    new-instance v4, Lq20;

    .line 2
    .line 3
    const/4 p0, 0x6

    .line 4
    invoke-direct {v4, p1, p0}, Lq20;-><init>(Lfx0;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroidx/compose/foundation/layout/FlowColumnOverflow;

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->ExpandIndicator:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 10
    .line 11
    const/16 v6, 0x16

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/layout/FlowColumnOverflow;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;IILax0;Lax0;ILxd0;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final expandOrCollapseIndicator--jt2gSs(Lfx0;Lfx0;IFLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/layout/FlowColumnOverflow;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfx0;",
            "Lfx0;",
            "IF",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Landroidx/compose/foundation/layout/FlowColumnOverflow;"
        }
    .end annotation

    .line 1
    and-int/lit8 p0, p7, 0x4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_7

    .line 5
    .line 6
    move v3, v0

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    move v3, p3

    .line 9
    :goto_8
    const/16 p0, 0x8

    .line 10
    .line 11
    and-int/lit8 p3, p7, 0x8

    .line 12
    .line 13
    if-eqz p3, :cond_13

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    :cond_13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_22

    .line 25
    .line 26
    const/4 p3, -0x1

    .line 27
    const-string p7, "androidx.compose.foundation.layout.FlowColumnOverflow.Companion.expandOrCollapseIndicator (FlowLayoutOverflow.kt:267)"

    .line 28
    .line 29
    const v1, 0x22b3b2d4

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p6, p3, p7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_22
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-interface {p5, p3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Landroidx/compose/ui/unit/Density;

    .line 44
    .line 45
    invoke-interface {p3, p4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    and-int/lit16 p3, p6, 0x380

    .line 50
    .line 51
    xor-int/lit16 p3, p3, 0x180

    .line 52
    .line 53
    const/16 p4, 0x100

    .line 54
    .line 55
    const/4 p7, 0x0

    .line 56
    if-le p3, p4, :cond_3f

    .line 57
    .line 58
    invoke-interface {p5, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-nez p3, :cond_43

    .line 63
    .line 64
    :cond_3f
    and-int/lit16 p3, p6, 0x180

    .line 65
    .line 66
    if-ne p3, p4, :cond_45

    .line 67
    .line 68
    :cond_43
    move p3, v0

    .line 69
    goto :goto_46

    .line 70
    :cond_45
    move p3, p7

    .line 71
    :goto_46
    invoke-interface {p5, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    or-int/2addr p3, p4

    .line 76
    and-int/lit8 p4, p6, 0xe

    .line 77
    .line 78
    xor-int/lit8 p4, p4, 0x6

    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    if-le p4, v1, :cond_58

    .line 82
    .line 83
    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    if-nez p4, :cond_5c

    .line 88
    .line 89
    :cond_58
    and-int/lit8 p4, p6, 0x6

    .line 90
    .line 91
    if-ne p4, v1, :cond_5e

    .line 92
    .line 93
    :cond_5c
    move p4, v0

    .line 94
    goto :goto_5f

    .line 95
    :cond_5e
    move p4, p7

    .line 96
    :goto_5f
    or-int/2addr p3, p4

    .line 97
    and-int/lit8 p4, p6, 0x70

    .line 98
    .line 99
    xor-int/lit8 p4, p4, 0x30

    .line 100
    .line 101
    const/16 v1, 0x20

    .line 102
    .line 103
    if-le p4, v1, :cond_6e

    .line 104
    .line 105
    invoke-interface {p5, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    if-nez p4, :cond_74

    .line 110
    .line 111
    :cond_6e
    and-int/lit8 p4, p6, 0x30

    .line 112
    .line 113
    if-ne p4, v1, :cond_73

    .line 114
    .line 115
    goto :goto_74

    .line 116
    :cond_73
    move v0, p7

    .line 117
    :cond_74
    :goto_74
    or-int/2addr p3, v0

    .line 118
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    if-nez p3, :cond_83

    .line 123
    .line 124
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 125
    .line 126
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    if-ne p4, p3, :cond_9a

    .line 131
    .line 132
    :cond_83
    new-instance v5, Lq20;

    .line 133
    .line 134
    const/4 p3, 0x7

    .line 135
    invoke-direct {v5, p1, p3}, Lq20;-><init>(Lfx0;I)V

    .line 136
    .line 137
    .line 138
    new-instance v6, Lq20;

    .line 139
    .line 140
    invoke-direct {v6, p2, p0}, Lq20;-><init>(Lfx0;I)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Landroidx/compose/foundation/layout/FlowColumnOverflow;

    .line 144
    .line 145
    sget-object v2, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->ExpandOrCollapseIndicator:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/layout/FlowColumnOverflow;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;IILax0;Lax0;Lxd0;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object p4, v1

    .line 155
    :cond_9a
    check-cast p4, Landroidx/compose/foundation/layout/FlowColumnOverflow;

    .line 156
    .line 157
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_a5

    .line 162
    .line 163
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 164
    .line 165
    .line 166
    :cond_a5
    return-object p4
.end method

.method public final getClip()Landroidx/compose/foundation/layout/FlowColumnOverflow;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/foundation/layout/FlowColumnOverflow;->access$getClip$cp()Landroidx/compose/foundation/layout/FlowColumnOverflow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getVisible()Landroidx/compose/foundation/layout/FlowColumnOverflow;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/foundation/layout/FlowColumnOverflow;->access$getVisible$cp()Landroidx/compose/foundation/layout/FlowColumnOverflow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
