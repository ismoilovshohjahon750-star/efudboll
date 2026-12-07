###### Class androidx.compose.animation.EnterExitTransitionKt$trackActiveMutableState$1$1 (androidx.compose.animation.EnterExitTransitionKt$trackActiveMutableState$1$1)
.class final Landroidx/compose/animation/EnterExitTransitionKt$trackActiveMutableState$1$1;
.super Lkg1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/EnterExitTransitionKt;->trackActiveMutableState(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/SharedMutableTransformState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/SharedMutableTransformState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkg1;",
        "Lzw0;"
    }
.end annotation


# instance fields
.field final synthetic $shared:Landroidx/compose/animation/SharedMutableTransformState;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/SharedMutableTransformState;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionKt$trackActiveMutableState$1$1;->$shared:Landroidx/compose/animation/SharedMutableTransformState;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkg1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/EnterExitTransitionKt$trackActiveMutableState$1$1;->invoke()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method public final invoke()V
    .registers 1

    .line 7
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionKt$trackActiveMutableState$1$1;->$shared:Landroidx/compose/animation/SharedMutableTransformState;

    invoke-virtual {p0}, Landroidx/compose/animation/SharedMutableTransformState;->clear()V

    return-void
.end method
