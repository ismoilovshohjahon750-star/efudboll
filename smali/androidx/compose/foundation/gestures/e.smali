###### Class androidx.compose.foundation.gestures.e (androidx.compose.foundation.gestures.e)
.class public final synthetic Landroidx/compose/foundation/gestures/e;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    .line 1
    iput p5, p0, Landroidx/compose/foundation/gestures/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/gestures/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/gestures/e;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/foundation/gestures/e;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/compose/foundation/gestures/e;->r:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Landroidx/compose/foundation/gestures/e;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/e;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/gestures/e;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/foundation/gestures/e;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/foundation/gestures/e;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_30

    .line 12
    .line 13
    .line 14
    check-cast p0, Lic2;

    .line 15
    .line 16
    check-cast v3, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 17
    .line 18
    check-cast v2, Lic2;

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    .line 21
    .line 22
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 23
    .line 24
    invoke-static {p0, v3, v2, v1, p1}, Landroidx/compose/foundation/gestures/DefaultFlingBehavior$performFling$2;->d(Lic2;Landroidx/compose/foundation/gestures/ScrollScope;Lic2;Landroidx/compose/foundation/gestures/DefaultFlingBehavior;Landroidx/compose/animation/core/AnimationScope;)Ls73;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1c
    check-cast p0, Landroidx/compose/foundation/gestures/ContentInViewNode;

    .line 30
    .line 31
    check-cast v3, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    .line 32
    .line 33
    check-cast v2, Lyc1;

    .line 34
    .line 35
    check-cast v1, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/Float;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p0, v3, v2, v1, p1}, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->e(Landroidx/compose/foundation/gestures/ContentInViewNode;Landroidx/compose/foundation/gestures/UpdatableAnimationState;Lyc1;Landroidx/compose/foundation/gestures/NestedScrollScope;F)Ls73;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
