###### Class androidx.compose.material3.SheetState$animateTo$2 (androidx.compose.material3.SheetState$animateTo$2)
.class final Landroidx/compose/material3/SheetState$animateTo$2;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lgx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SheetState;->animateTo$material3(Landroidx/compose/material3/SheetValue;Landroidx/compose/animation/core/FiniteAnimationSpec;FLw20;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfw2;",
        "Lgx0;"
    }
.end annotation

.annotation runtime Lld0;
    c = "androidx.compose.material3.SheetState$animateTo$2"
    f = "SheetDefaults.kt"
    l = {
        0xf5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $velocity:F

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/material3/SheetState;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SheetState;FLandroidx/compose/animation/core/FiniteAnimationSpec;Lw20;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/SheetState;",
            "F",
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SheetState$animateTo$2;->this$0:Landroidx/compose/material3/SheetState;

    .line 2
    .line 3
    iput p2, p0, Landroidx/compose/material3/SheetState$animateTo$2;->$velocity:F

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/SheetState$animateTo$2;->$animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic d(Landroidx/compose/material3/internal/AnchoredDragScope;Lic2;FF)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/SheetState$animateTo$2;->invokeSuspend$lambda$0(Landroidx/compose/material3/internal/AnchoredDragScope;Lic2;FF)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Landroidx/compose/material3/internal/AnchoredDragScope;Lic2;FF)Ls73;
    .registers 4

    .line 1
    invoke-interface {p0, p2, p3}, Landroidx/compose/material3/internal/AnchoredDragScope;->dragTo(FF)V

    .line 2
    .line 3
    .line 4
    iput p2, p1, Lic2;->a:F

    .line 5
    .line 6
    sget-object p0, Ls73;->a:Ls73;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final invoke(Landroidx/compose/material3/internal/AnchoredDragScope;Landroidx/compose/material3/internal/DraggableAnchors;Landroidx/compose/material3/SheetValue;Lw20;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/internal/AnchoredDragScope;",
            "Landroidx/compose/material3/internal/DraggableAnchors<",
            "Landroidx/compose/material3/SheetValue;",
            ">;",
            "Landroidx/compose/material3/SheetValue;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/material3/SheetState$animateTo$2;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/SheetState$animateTo$2;->this$0:Landroidx/compose/material3/SheetState;

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/material3/SheetState$animateTo$2;->$velocity:F

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/material3/SheetState$animateTo$2;->$animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p4}, Landroidx/compose/material3/SheetState$animateTo$2;-><init>(Landroidx/compose/material3/SheetState;FLandroidx/compose/animation/core/FiniteAnimationSpec;Lw20;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/compose/material3/SheetState$animateTo$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, v0, Landroidx/compose/material3/SheetState$animateTo$2;->L$1:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, v0, Landroidx/compose/material3/SheetState$animateTo$2;->L$2:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p0, Ls73;->a:Ls73;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroidx/compose/material3/SheetState$animateTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 25
    check-cast p1, Landroidx/compose/material3/internal/AnchoredDragScope;

    check-cast p2, Landroidx/compose/material3/internal/DraggableAnchors;

    check-cast p3, Landroidx/compose/material3/SheetValue;

    check-cast p4, Lw20;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/material3/SheetState$animateTo$2;->invoke(Landroidx/compose/material3/internal/AnchoredDragScope;Landroidx/compose/material3/internal/DraggableAnchors;Landroidx/compose/material3/SheetValue;Lw20;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, Landroidx/compose/material3/SheetState$animateTo$2;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_12

    .line 6
    .line 7
    if-ne v0, v2, :cond_c

    .line 8
    .line 9
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_61

    .line 13
    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_12
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/compose/material3/SheetState$animateTo$2;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Landroidx/compose/material3/internal/AnchoredDragScope;

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/compose/material3/SheetState$animateTo$2;->L$1:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroidx/compose/material3/internal/DraggableAnchors;

    .line 29
    .line 30
    iget-object v3, p0, Landroidx/compose/material3/SheetState$animateTo$2;->L$2:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Landroidx/compose/material3/SheetValue;

    .line 33
    .line 34
    invoke-interface {v0, v3}, Landroidx/compose/material3/internal/DraggableAnchors;->positionOf(Ljava/lang/Object;)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_61

    .line 43
    .line 44
    new-instance v0, Lic2;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Landroidx/compose/material3/SheetState$animateTo$2;->this$0:Landroidx/compose/material3/SheetState;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroidx/compose/material3/SheetState;->getOffset$material3()F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3f

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    :goto_3d
    move v4, v3

    .line 63
    goto :goto_46

    .line 64
    :cond_3f
    iget-object v3, p0, Landroidx/compose/material3/SheetState$animateTo$2;->this$0:Landroidx/compose/material3/SheetState;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroidx/compose/material3/SheetState;->getOffset$material3()F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    goto :goto_3d

    .line 71
    :goto_46
    iput v4, v0, Lic2;->a:F

    .line 72
    .line 73
    iget v6, p0, Landroidx/compose/material3/SheetState$animateTo$2;->$velocity:F

    .line 74
    .line 75
    iget-object v7, p0, Landroidx/compose/material3/SheetState$animateTo$2;->$animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 76
    .line 77
    new-instance v8, Landroidx/compose/material3/q0;

    .line 78
    .line 79
    invoke-direct {v8, p1, v0, v2}, Landroidx/compose/material3/q0;-><init>(Ljava/lang/Object;Lic2;I)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Landroidx/compose/material3/SheetState$animateTo$2;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v1, p0, Landroidx/compose/material3/SheetState$animateTo$2;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    iput v2, p0, Landroidx/compose/material3/SheetState$animateTo$2;->label:I

    .line 87
    .line 88
    move-object v9, p0

    .line 89
    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate(FFFLandroidx/compose/animation/core/AnimationSpec;Lex0;Lw20;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget-object p1, La70;->a:La70;

    .line 94
    .line 95
    if-ne p0, p1, :cond_61

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_61
    :goto_61
    sget-object p0, Ls73;->a:Ls73;

    .line 99
    .line 100
    return-object p0
.end method
