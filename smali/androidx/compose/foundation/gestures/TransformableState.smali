###### Class androidx.compose.foundation.gestures.TransformableState (androidx.compose.foundation.gestures.TransformableState)
.class public interface abstract Landroidx/compose/foundation/gestures/TransformableState;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/gestures/TransformableState$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract isTransformInProgress()Z
.end method

.method public abstract transform(Landroidx/compose/foundation/MutatePriority;Lex0;Lw20;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/MutatePriority;",
            "Lex0;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

###### Class androidx.compose.foundation.gestures.TransformableState.DefaultImpls (androidx.compose.foundation.gestures.TransformableState$DefaultImpls)
.class public final Landroidx/compose/foundation/gestures/TransformableState$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/gestures/TransformableState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic transform$default(Landroidx/compose/foundation/gestures/TransformableState;Landroidx/compose/foundation/MutatePriority;Lex0;Lw20;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Laj2;->A(Landroidx/compose/foundation/gestures/TransformableState;Landroidx/compose/foundation/MutatePriority;Lex0;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
