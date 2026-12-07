###### Class androidx.compose.material3.WideNavigationRailKt$ModalWideNavigationRailContent$4$1 (androidx.compose.material3.WideNavigationRailKt$ModalWideNavigationRailContent$4$1)
.class final Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$4$1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/WideNavigationRailKt;->ModalWideNavigationRailContent-pU6N4AM(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLex0;Landroidx/compose/foundation/layout/WindowInsets;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfw2;",
        "Lfx0;"
    }
.end annotation

.annotation runtime Lld0;
    c = "androidx.compose.material3.WideNavigationRailKt$ModalWideNavigationRailContent$4$1"
    f = "WideNavigationRail.kt"
    l = {
        0x412
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $settleToDismiss:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field synthetic F$0:F

.field label:I


# direct methods
.method public constructor <init>(Lex0;Lw20;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$4$1;->$settleToDismiss:Lex0;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 17
    check-cast p1, Lu60;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Lw20;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$4$1;->invoke(Lu60;FLw20;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lu60;FLw20;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu60;",
            "F",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$4$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$4$1;->$settleToDismiss:Lex0;

    .line 4
    .line 5
    invoke-direct {p1, p0, p3}, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$4$1;-><init>(Lex0;Lw20;)V

    .line 6
    .line 7
    .line 8
    iput p2, p1, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$4$1;->F$0:F

    .line 9
    .line 10
    sget-object p0, Ls73;->a:Ls73;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$4$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_12

    .line 5
    .line 6
    if-ne v0, v1, :cond_b

    .line 7
    .line 8
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_29

    .line 12
    :cond_b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_12
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$4$1;->F$0:F

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$4$1;->$settleToDismiss:Lex0;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/Float;

    .line 27
    .line 28
    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 29
    .line 30
    .line 31
    iput v1, p0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$4$1;->label:I

    .line 32
    .line 33
    invoke-interface {v0, v2, p0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, La70;->a:La70;

    .line 38
    .line 39
    if-ne p0, p1, :cond_29

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_29
    :goto_29
    sget-object p0, Ls73;->a:Ls73;

    .line 43
    .line 44
    return-object p0
.end method
