###### Class defpackage.ph1 (ph1)
.class public final synthetic Lph1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lex0;


# direct methods
.method public synthetic constructor <init>(ILex0;)V
    .registers 3

    .line 1
    iput p1, p0, Lph1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lph1;->b:Lex0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lph1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lph1;->b:Lex0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1c

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 9
    .line 10
    invoke-static {p0, p1}, Landroidx/compose/animation/core/SuspendAnimationKt;->h(Lex0;Landroidx/compose/animation/core/AnimationScope;)Ls73;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_e
    check-cast p1, Landroidx/compose/ui/graphics/Canvas;

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/RenderNodeLayer;->b(Lex0;Landroidx/compose/ui/graphics/Canvas;)Ls73;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_15
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListPrefetchResultScope;

    .line 23
    .line 24
    invoke-static {p0, p1}, Landroidx/compose/foundation/lazy/LazyListCacheWindowScope;->a(Lex0;Landroidx/compose/foundation/lazy/LazyListPrefetchResultScope;)Ls73;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
