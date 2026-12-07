###### Class defpackage.ns2 (ns2)
.class public final synthetic Lns2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic p:Lic2;

.field public final synthetic q:Landroidx/compose/foundation/gestures/ScrollScope;

.field public final synthetic r:Lax0;


# direct methods
.method public synthetic constructor <init>(FLic2;Landroidx/compose/foundation/gestures/ScrollScope;Lax0;I)V
    .registers 6

    .line 1
    iput p5, p0, Lns2;->a:I

    .line 2
    .line 3
    iput p1, p0, Lns2;->b:F

    .line 4
    .line 5
    iput-object p2, p0, Lns2;->p:Lic2;

    .line 6
    .line 7
    iput-object p3, p0, Lns2;->q:Landroidx/compose/foundation/gestures/ScrollScope;

    .line 8
    .line 9
    iput-object p4, p0, Lns2;->r:Lax0;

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
    iget v0, p0, Lns2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lns2;->r:Lax0;

    .line 4
    .line 5
    iget-object v2, p0, Lns2;->q:Landroidx/compose/foundation/gestures/ScrollScope;

    .line 6
    .line 7
    iget-object v3, p0, Lns2;->p:Lic2;

    .line 8
    .line 9
    iget p0, p0, Lns2;->b:F

    .line 10
    .line 11
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_1a

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v3, v2, v1, p1}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->a(FLic2;Landroidx/compose/foundation/gestures/ScrollScope;Lax0;Landroidx/compose/animation/core/AnimationScope;)Ls73;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    invoke-static {p0, v3, v2, v1, p1}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->b(FLic2;Landroidx/compose/foundation/gestures/ScrollScope;Lax0;Landroidx/compose/animation/core/AnimationScope;)Ls73;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
