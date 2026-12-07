###### Class com.google.android.material.animation.AnimatableView (com.google.android.material.animation.AnimatableView)
.class public interface abstract Lcom/google/android/material/animation/AnimatableView;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/animation/AnimatableView$Listener;
    }
.end annotation


# virtual methods
.method public abstract startAnimation(Lcom/google/android/material/animation/AnimatableView$Listener;)V
.end method

.method public abstract stopAnimation()V
.end method

###### Class com.google.android.material.animation.AnimatableView.Listener (com.google.android.material.animation.AnimatableView$Listener)
.class public interface abstract Lcom/google/android/material/animation/AnimatableView$Listener;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/animation/AnimatableView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onAnimationEnd()V
.end method
