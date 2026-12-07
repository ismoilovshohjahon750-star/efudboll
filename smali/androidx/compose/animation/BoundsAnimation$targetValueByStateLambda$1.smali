###### Class androidx.compose.animation.BoundsAnimation$targetValueByStateLambda$1 (androidx.compose.animation.BoundsAnimation$targetValueByStateLambda$1)
.class final Landroidx/compose/animation/BoundsAnimation$targetValueByStateLambda$1;
.super Lkg1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/BoundsAnimation;-><init>(Landroidx/compose/animation/SharedTransitionScope;Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/BoundsTransform;Lzw0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkg1;",
        "Lax0;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/animation/BoundsAnimation;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/BoundsAnimation;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/BoundsAnimation$targetValueByStateLambda$1;->this$0:Landroidx/compose/animation/BoundsAnimation;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkg1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Z)Landroidx/compose/ui/geometry/Rect;
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/BoundsAnimation$targetValueByStateLambda$1;->this$0:Landroidx/compose/animation/BoundsAnimation;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/animation/BoundsAnimation;->getTransition()Landroidx/compose/animation/core/Transition;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object p0, p0, Landroidx/compose/animation/BoundsAnimation$targetValueByStateLambda$1;->this$0:Landroidx/compose/animation/BoundsAnimation;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1c

    .line 20
    .line 21
    invoke-static {p0}, Landroidx/compose/animation/BoundsAnimation;->access$getTargetBoundsForLambda$p(Landroidx/compose/animation/BoundsAnimation;)Landroidx/compose/ui/geometry/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1c
    invoke-static {p0}, Landroidx/compose/animation/BoundsAnimation;->access$getCurrentBoundsForLambda$p(Landroidx/compose/animation/BoundsAnimation;)Landroidx/compose/ui/geometry/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/animation/BoundsAnimation$targetValueByStateLambda$1;->invoke(Z)Landroidx/compose/ui/geometry/Rect;

    move-result-object p0

    return-object p0
.end method
