###### Class androidx.compose.animation.DeferredEnterExitTransitionKt$ModifierLocalSharedMutableTransformState$1 (androidx.compose.animation.DeferredEnterExitTransitionKt$ModifierLocalSharedMutableTransformState$1)
.class final Landroidx/compose/animation/DeferredEnterExitTransitionKt$ModifierLocalSharedMutableTransformState$1;
.super Lkg1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/animation/DeferredEnterExitTransitionKt;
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


# static fields
.field public static final INSTANCE:Landroidx/compose/animation/DeferredEnterExitTransitionKt$ModifierLocalSharedMutableTransformState$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/animation/DeferredEnterExitTransitionKt$ModifierLocalSharedMutableTransformState$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/animation/DeferredEnterExitTransitionKt$ModifierLocalSharedMutableTransformState$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/animation/DeferredEnterExitTransitionKt$ModifierLocalSharedMutableTransformState$1;->INSTANCE:Landroidx/compose/animation/DeferredEnterExitTransitionKt$ModifierLocalSharedMutableTransformState$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkg1;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/animation/SharedMutableTransformState;
    .registers 1

    .line 6
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/DeferredEnterExitTransitionKt$ModifierLocalSharedMutableTransformState$1;->invoke()Landroidx/compose/animation/SharedMutableTransformState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
