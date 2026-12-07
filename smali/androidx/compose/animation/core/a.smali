###### Class androidx.compose.animation.core.a (androidx.compose.animation.core.a)
.class public final synthetic Landroidx/compose/animation/core/a;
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
    iput p5, p0, Landroidx/compose/animation/core/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/animation/core/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/animation/core/a;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/animation/core/a;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/compose/animation/core/a;->r:Ljava/lang/Object;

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
    .registers 12

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/animation/core/a;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/animation/core/a;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/animation/core/a;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/animation/core/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_34

    .line 12
    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    move-object v5, v3

    .line 18
    check-cast v5, Landroidx/compose/animation/core/InfiniteTransition;

    .line 19
    .line 20
    move-object v6, v2

    .line 21
    check-cast v6, Lic2;

    .line 22
    .line 23
    move-object v7, v1

    .line 24
    check-cast v7, Lu60;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->d(Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/InfiniteTransition;Lic2;Lu60;J)Ls73;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_24
    check-cast p0, Landroidx/compose/animation/core/Animatable;

    .line 38
    .line 39
    check-cast v3, Landroidx/compose/animation/core/AnimationState;

    .line 40
    .line 41
    check-cast v2, Lax0;

    .line 42
    .line 43
    check-cast v1, Lhc2;

    .line 44
    .line 45
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 46
    .line 47
    invoke-static {p0, v3, v2, v1, p1}, Landroidx/compose/animation/core/Animatable$runAnimation$2;->d(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/AnimationState;Lax0;Lhc2;Landroidx/compose/animation/core/AnimationScope;)Ls73;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
