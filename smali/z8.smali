###### Class defpackage.z8 (z8)
.class public final synthetic Lz8;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lz8;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lz8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lz8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 4

    .line 1
    iget v0, p0, Lz8;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lz8;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lz8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_2a

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/core/view/ViewPropertyAnimatorUpdateListener;

    .line 11
    .line 12
    check-cast v1, Landroid/view/View;

    .line 13
    .line 14
    invoke-static {p0, v1, p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->a(Landroidx/core/view/ViewPropertyAnimatorUpdateListener;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    check-cast p0, Lcom/google/android/material/internal/ExpandCollapseAnimationHelper;

    .line 19
    .line 20
    check-cast v1, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-static {p0, v1, p1}, Lcom/google/android/material/internal/ExpandCollapseAnimationHelper;->a(Lcom/google/android/material/internal/ExpandCollapseAnimationHelper;Landroid/graphics/Rect;Landroid/animation/ValueAnimator;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_19
    check-cast p0, Lcom/google/android/material/progressindicator/DeterminateDrawable;

    .line 27
    .line 28
    check-cast v1, Lcom/google/android/material/progressindicator/BaseProgressIndicatorSpec;

    .line 29
    .line 30
    invoke-static {p0, v1, p1}, Lcom/google/android/material/progressindicator/DeterminateDrawable;->a(Lcom/google/android/material/progressindicator/DeterminateDrawable;Lcom/google/android/material/progressindicator/BaseProgressIndicatorSpec;Landroid/animation/ValueAnimator;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_21
    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 35
    .line 36
    check-cast v1, Lcom/google/android/material/shape/MaterialShapeDrawable;

    .line 37
    .line 38
    invoke-static {p0, v1, p1}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lcom/google/android/material/appbar/AppBarLayout;Lcom/google/android/material/shape/MaterialShapeDrawable;Landroid/animation/ValueAnimator;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_21
        :pswitch_19
        :pswitch_11
    .end packed-switch
.end method
