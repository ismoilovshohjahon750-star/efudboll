###### Class androidx.compose.foundation.gestures.p (androidx.compose.foundation.gestures.p)
.class public final synthetic Landroidx/compose/foundation/gestures/p;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lic2;

.field public final synthetic p:Landroidx/compose/foundation/gestures/TransformScope;

.field public final synthetic q:J


# direct methods
.method public synthetic constructor <init>(Lic2;Landroidx/compose/foundation/gestures/TransformScope;JI)V
    .registers 6

    .line 1
    iput p5, p0, Landroidx/compose/foundation/gestures/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/gestures/p;->b:Lic2;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/gestures/p;->p:Landroidx/compose/foundation/gestures/TransformScope;

    .line 6
    .line 7
    iput-wide p3, p0, Landroidx/compose/foundation/gestures/p;->q:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Landroidx/compose/foundation/gestures/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_20

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Landroidx/compose/foundation/gestures/p;->q:J

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/foundation/gestures/p;->b:Lic2;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/foundation/gestures/p;->p:Landroidx/compose/foundation/gestures/TransformScope;

    .line 13
    .line 14
    invoke-static {v2, p0, v0, v1, p1}, Landroidx/compose/foundation/gestures/TransformableStateKt$animateZoomBy$4;->d(Lic2;Landroidx/compose/foundation/gestures/TransformScope;JLandroidx/compose/animation/core/AnimationScope;)Ls73;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_12
    iget-wide v0, p0, Landroidx/compose/foundation/gestures/p;->q:J

    .line 20
    .line 21
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/compose/foundation/gestures/p;->b:Lic2;

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/compose/foundation/gestures/p;->p:Landroidx/compose/foundation/gestures/TransformScope;

    .line 26
    .line 27
    invoke-static {v2, p0, v0, v1, p1}, Landroidx/compose/foundation/gestures/TransformableStateKt$animateRotateBy$3;->d(Lic2;Landroidx/compose/foundation/gestures/TransformScope;JLandroidx/compose/animation/core/AnimationScope;)Ls73;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
