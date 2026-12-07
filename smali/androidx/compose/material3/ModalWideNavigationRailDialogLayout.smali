###### Class androidx.compose.material3.ModalWideNavigationRailDialogLayout (androidx.compose.material3.ModalWideNavigationRailDialogLayout)
.class final Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;
.super Landroidx/compose/ui/platform/AbstractComposeView;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/window/DialogWindowProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api33Impl;,
        Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api34Impl;
    }
.end annotation


# instance fields
.field private backCallback:Ljava/lang/Object;

.field private final content$delegate:Landroidx/compose/runtime/MutableState;

.field private final layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

.field private final onDismissRequest:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field

.field private final onPredictiveBack:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field private final onPredictiveBackCancelled:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field

.field private final predictiveBackState:Landroidx/compose/material3/RailPredictiveBackState;

.field private shouldCreateCompositionOnAttachedToWindow:Z

.field private final shouldDismissOnBackPress:Z

.field private final window:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;ZLzw0;Lax0;Lzw0;Landroidx/compose/material3/RailPredictiveBackState;Landroidx/compose/ui/unit/LayoutDirection;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/Window;",
            "Z",
            "Lzw0;",
            "Lax0;",
            "Lzw0;",
            "Landroidx/compose/material3/RailPredictiveBackState;",
            "Landroidx/compose/ui/unit/LayoutDirection;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v4, 0x6

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/AbstractComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILxd0;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->window:Landroid/view/Window;

    .line 11
    .line 12
    iput-boolean p3, v0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->shouldDismissOnBackPress:Z

    .line 13
    .line 14
    iput-object p4, v0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->onDismissRequest:Lzw0;

    .line 15
    .line 16
    iput-object p5, v0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->onPredictiveBack:Lax0;

    .line 17
    .line 18
    iput-object p6, v0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->onPredictiveBackCancelled:Lzw0;

    .line 19
    .line 20
    iput-object p7, v0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->predictiveBackState:Landroidx/compose/material3/RailPredictiveBackState;

    .line 21
    .line 22
    iput-object p8, v0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 23
    .line 24
    sget-object p0, Landroidx/compose/material3/ComposableSingletons$WideNavigationRail_androidKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$WideNavigationRail_androidKt;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/compose/material3/ComposableSingletons$WideNavigationRail_androidKt;->getLambda$2011757776$material3()Lex0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 p1, 0x0

    .line 31
    const/4 p2, 0x2

    .line 32
    invoke-static {p0, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-object p0, v0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->content$delegate:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    return-void
.end method

.method private static final Content$lambda$0(Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 4

    .line 1
    or-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p2, p1}, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->Content(Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ls73;->a:Ls73;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->Content$lambda$0(Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getContent()Lex0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lex0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->content$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lex0;

    .line 8
    .line 9
    return-object p0
.end method

.method private final maybeRegisterBackCallback()V
    .registers 6

    .line 1
    iget-boolean v0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->shouldDismissOnBackPress:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2d

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x21

    .line 8
    .line 9
    if-ge v0, v1, :cond_b

    .line 10
    .line 11
    goto :goto_2d

    .line 12
    :cond_b
    iget-object v1, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->backCallback:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v1, :cond_2a

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->onDismissRequest:Lzw0;

    .line 17
    .line 18
    const/16 v2, 0x22

    .line 19
    .line 20
    if-lt v0, v2, :cond_23

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->onPredictiveBack:Lax0;

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->onPredictiveBackCancelled:Lzw0;

    .line 25
    .line 26
    iget-object v3, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->predictiveBackState:Landroidx/compose/material3/RailPredictiveBackState;

    .line 27
    .line 28
    iget-object v4, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 29
    .line 30
    invoke-static {v1, v0, v2, v3, v4}, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api34Impl;->createBackCallback(Lzw0;Lax0;Lzw0;Landroidx/compose/material3/RailPredictiveBackState;Landroidx/compose/ui/unit/LayoutDirection;)Landroid/window/OnBackAnimationCallback;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_21
    move-object v1, v0

    .line 35
    goto :goto_28

    .line 36
    :cond_23
    invoke-static {v1}, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api33Impl;->createBackCallback(Lzw0;)Landroid/window/OnBackInvokedCallback;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_21

    .line 41
    :goto_28
    iput-object v1, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->backCallback:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_2a
    invoke-static {p0, v1}, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api33Impl;->maybeRegisterBackCallback(Landroid/view/View;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    :goto_2d
    return-void
.end method

.method private final maybeUnregisterBackCallback()V
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_b

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->backCallback:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api33Impl;->maybeUnregisterBackCallback(Landroid/view/View;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->backCallback:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method private final setContent(Lex0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 14
    iget-object p0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->content$delegate:Landroidx/compose/runtime/MutableState;

    .line 15
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public Content(Landroidx/compose/runtime/Composer;I)V
    .registers 9

    .line 1
    const v0, -0x26267f3c

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v1, p2, 0x6

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v1, :cond_17

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_14

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move v1, v2

    .line 22
    :goto_15
    or-int/2addr v1, p2

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move v1, p2

    .line 25
    :goto_18
    and-int/lit8 v3, v1, 0x3

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v3, v2, :cond_20

    .line 30
    .line 31
    move v2, v5

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move v2, v4

    .line 34
    :goto_21
    and-int/lit8 v3, v1, 0x1

    .line 35
    .line 36
    invoke-interface {p1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_4a

    .line 41
    .line 42
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_35

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    const-string v3, "androidx.compose.material3.ModalWideNavigationRailDialogLayout.Content (WideNavigationRail.android.kt:202)"

    .line 50
    .line 51
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_35
    invoke-direct {p0}, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->getContent()Lex0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, p1, v1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4d

    .line 70
    .line 71
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 72
    .line 73
    .line 74
    goto :goto_4d

    .line 75
    :cond_4a
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 76
    .line 77
    .line 78
    :cond_4d
    :goto_4d
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_5b

    .line 83
    .line 84
    new-instance v0, Landroidx/compose/material3/i0;

    .line 85
    .line 86
    invoke-direct {v0, p0, p2, v5}, Landroidx/compose/material3/i0;-><init>(Landroidx/compose/ui/platform/AbstractComposeView;II)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 90
    .line 91
    .line 92
    :cond_5b
    return-void
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->shouldCreateCompositionOnAttachedToWindow:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getShouldDismissOnBackPress()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->shouldDismissOnBackPress:Z

    .line 2
    .line 3
    return p0
.end method

.method public getWindow()Landroid/view/Window;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->window:Landroid/view/Window;

    .line 2
    .line 3
    return-object p0
.end method

.method public onAttachedToWindow()V
    .registers 1

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/platform/AbstractComposeView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->maybeRegisterBackCallback()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->maybeUnregisterBackCallback()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setContent(Landroidx/compose/runtime/CompositionContext;Lex0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/CompositionContext;",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setParentCompositionContext(Landroidx/compose/runtime/CompositionContext;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->setContent(Lex0;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->shouldCreateCompositionOnAttachedToWindow:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AbstractComposeView;->createComposition()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

###### Class androidx.compose.material3.ModalWideNavigationRailDialogLayout.Api33Impl (androidx.compose.material3.ModalWideNavigationRailDialogLayout$Api33Impl)
.class final Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api33Impl;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Api33Impl"
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api33Impl;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api33Impl;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api33Impl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api33Impl;->INSTANCE:Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api33Impl;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lzw0;)V
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api33Impl;->createBackCallback$lambda$0(Lzw0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final createBackCallback(Lzw0;)Landroid/window/OnBackInvokedCallback;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            ")",
            "Landroid/window/OnBackInvokedCallback;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/material3/o0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/material3/o0;-><init>(Lzw0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final createBackCallback$lambda$0(Lzw0;)V
    .registers 1

    .line 1
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final maybeRegisterBackCallback(Landroid/view/View;Ljava/lang/Object;)V
    .registers 3

    .line 1
    instance-of v0, p1, Landroid/window/OnBackInvokedCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_12

    .line 10
    .line 11
    const v0, 0xf4240

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroid/window/OnBackInvokedCallback;

    .line 15
    .line 16
    invoke-interface {p0, v0, p1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    return-void
.end method

.method public static final maybeUnregisterBackCallback(Landroid/view/View;Ljava/lang/Object;)V
    .registers 3

    .line 1
    instance-of v0, p1, Landroid/window/OnBackInvokedCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_f

    .line 10
    .line 11
    check-cast p1, Landroid/window/OnBackInvokedCallback;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

###### Class androidx.compose.material3.o0 (androidx.compose.material3.o0)
.class public final synthetic Landroidx/compose/material3/o0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Lzw0;


# direct methods
.method public synthetic constructor <init>(Lzw0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/o0;->a:Lzw0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/o0;->a:Lzw0;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api33Impl;->a(Lzw0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class androidx.compose.material3.ModalWideNavigationRailDialogLayout.Api34Impl (androidx.compose.material3.ModalWideNavigationRailDialogLayout$Api34Impl)
.class final Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api34Impl;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Api34Impl"
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api34Impl;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api34Impl;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api34Impl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api34Impl;->INSTANCE:Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api34Impl;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final createBackCallback(Lzw0;Lax0;Lzw0;Landroidx/compose/material3/RailPredictiveBackState;Landroidx/compose/ui/unit/LayoutDirection;)Landroid/window/OnBackAnimationCallback;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            "Lax0;",
            "Lzw0;",
            "Landroidx/compose/material3/RailPredictiveBackState;",
            "Landroidx/compose/ui/unit/LayoutDirection;",
            ")",
            "Landroid/window/OnBackAnimationCallback;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api34Impl$createBackCallback$1;

    .line 2
    .line 3
    move-object v4, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v5, p2

    .line 6
    move-object v1, p3

    .line 7
    move-object v2, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api34Impl$createBackCallback$1;-><init>(Landroidx/compose/material3/RailPredictiveBackState;Landroidx/compose/ui/unit/LayoutDirection;Lax0;Lzw0;Lzw0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

###### Class androidx.compose.material3.ModalWideNavigationRailDialogLayout$Api34Impl$createBackCallback$1 (androidx.compose.material3.ModalWideNavigationRailDialogLayout$Api34Impl$createBackCallback$1)
.class public final Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api34Impl$createBackCallback$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api34Impl;->createBackCallback(Lzw0;Lax0;Lzw0;Landroidx/compose/material3/RailPredictiveBackState;Landroidx/compose/ui/unit/LayoutDirection;)Landroid/window/OnBackAnimationCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

.field final synthetic $onDismissRequest:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field

.field final synthetic $onPredictiveBack:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field final synthetic $onPredictiveBackCancelled:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field

.field final synthetic $predictiveBackState:Landroidx/compose/material3/RailPredictiveBackState;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/RailPredictiveBackState;Landroidx/compose/ui/unit/LayoutDirection;Lax0;Lzw0;Lzw0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/RailPredictiveBackState;",
            "Landroidx/compose/ui/unit/LayoutDirection;",
            "Lax0;",
            "Lzw0;",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api34Impl$createBackCallback$1;->$predictiveBackState:Landroidx/compose/material3/RailPredictiveBackState;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api34Impl$createBackCallback$1;->$layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api34Impl$createBackCallback$1;->$onPredictiveBack:Lax0;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api34Impl$createBackCallback$1;->$onDismissRequest:Lzw0;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api34Impl$createBackCallback$1;->$onPredictiveBackCancelled:Lzw0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onBackCancelled()V
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api34Impl$createBackCallback$1;->$onPredictiveBackCancelled:Lzw0;

    .line 2
    .line 3
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBackInvoked()V
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api34Impl$createBackCallback$1;->$onDismissRequest:Lzw0;

    .line 2
    .line 3
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBackProgressed(Landroid/window/BackEvent;)V
    .registers 8

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api34Impl$createBackCallback$1;->$predictiveBackState:Landroidx/compose/material3/RailPredictiveBackState;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/window/BackEvent;->getSwipeEdge()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_c

    .line 10
    .line 11
    move v1, v3

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move v1, v2

    .line 14
    :goto_d
    iget-object v4, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api34Impl$createBackCallback$1;->$layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 15
    .line 16
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 17
    .line 18
    if-ne v4, v5, :cond_14

    .line 19
    .line 20
    move v2, v3

    .line 21
    :cond_14
    invoke-virtual {v0, v1, v2}, Landroidx/compose/material3/RailPredictiveBackState;->update(ZZ)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api34Impl$createBackCallback$1;->$onPredictiveBack:Lax0;

    .line 25
    .line 26
    sget-object v0, Landroidx/compose/material3/internal/PredictiveBack;->INSTANCE:Landroidx/compose/material3/internal/PredictiveBack;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/window/BackEvent;->getProgress()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Landroidx/compose/material3/internal/PredictiveBack;->transform$material3(F)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p0, p1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onBackStarted(Landroid/window/BackEvent;)V
    .registers 8

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api34Impl$createBackCallback$1;->$predictiveBackState:Landroidx/compose/material3/RailPredictiveBackState;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/window/BackEvent;->getSwipeEdge()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_c

    .line 10
    .line 11
    move v1, v3

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move v1, v2

    .line 14
    :goto_d
    iget-object v4, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api34Impl$createBackCallback$1;->$layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 15
    .line 16
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 17
    .line 18
    if-ne v4, v5, :cond_14

    .line 19
    .line 20
    move v2, v3

    .line 21
    :cond_14
    invoke-virtual {v0, v1, v2}, Landroidx/compose/material3/RailPredictiveBackState;->update(ZZ)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api34Impl$createBackCallback$1;->$onPredictiveBack:Lax0;

    .line 25
    .line 26
    sget-object v0, Landroidx/compose/material3/internal/PredictiveBack;->INSTANCE:Landroidx/compose/material3/internal/PredictiveBack;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/window/BackEvent;->getProgress()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Landroidx/compose/material3/internal/PredictiveBack;->transform$material3(F)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p0, p1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method
