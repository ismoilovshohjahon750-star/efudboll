###### Class androidx.compose.foundation.gestures.o (androidx.compose.foundation.gestures.o)
.class public final synthetic Landroidx/compose/foundation/gestures/o;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/gestures/TransformScope;

.field public final synthetic p:J

.field public final synthetic q:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Landroidx/compose/foundation/gestures/TransformScope;JI)V
    .registers 6

    .line 1
    iput p5, p0, Landroidx/compose/foundation/gestures/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/gestures/o;->q:Ljava/io/Serializable;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/gestures/o;->b:Landroidx/compose/foundation/gestures/TransformScope;

    .line 6
    .line 7
    iput-wide p3, p0, Landroidx/compose/foundation/gestures/o;->p:J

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
    iget v0, p0, Landroidx/compose/foundation/gestures/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_24

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/gestures/o;->q:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v0, Lkc2;

    .line 9
    .line 10
    iget-wide v1, p0, Landroidx/compose/foundation/gestures/o;->p:J

    .line 11
    .line 12
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/compose/foundation/gestures/o;->b:Landroidx/compose/foundation/gestures/TransformScope;

    .line 15
    .line 16
    invoke-static {v0, p0, v1, v2, p1}, Landroidx/compose/foundation/gestures/TransformableStateKt$animatePanBy$3;->d(Lkc2;Landroidx/compose/foundation/gestures/TransformScope;JLandroidx/compose/animation/core/AnimationScope;)Ls73;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    iget-object v0, p0, Landroidx/compose/foundation/gestures/o;->q:Ljava/io/Serializable;

    .line 22
    .line 23
    check-cast v0, Llc2;

    .line 24
    .line 25
    iget-wide v1, p0, Landroidx/compose/foundation/gestures/o;->p:J

    .line 26
    .line 27
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 28
    .line 29
    iget-object p0, p0, Landroidx/compose/foundation/gestures/o;->b:Landroidx/compose/foundation/gestures/TransformScope;

    .line 30
    .line 31
    invoke-static {v0, p0, v1, v2, p1}, Landroidx/compose/foundation/gestures/TransformableStateKt$animateBy$4;->d(Llc2;Landroidx/compose/foundation/gestures/TransformScope;JLandroidx/compose/animation/core/AnimationScope;)Ls73;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
