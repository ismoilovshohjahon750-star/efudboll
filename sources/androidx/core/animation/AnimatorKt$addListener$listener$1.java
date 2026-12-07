package androidx.core.animation;

import android.animation.Animator;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class AnimatorKt$addListener$listener$1 implements Animator.AnimatorListener {
    final /* synthetic */ ax0 $onCancel;
    final /* synthetic */ ax0 $onEnd;
    final /* synthetic */ ax0 $onRepeat;
    final /* synthetic */ ax0 $onStart;

    public AnimatorKt$addListener$listener$1(ax0 ax0Var, ax0 ax0Var2, ax0 ax0Var3, ax0 ax0Var4) {
        this.$onRepeat = ax0Var;
        this.$onEnd = ax0Var2;
        this.$onCancel = ax0Var3;
        this.$onStart = ax0Var4;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.$onCancel.invoke(animator);
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        this.$onEnd.invoke(animator);
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
        this.$onRepeat.invoke(animator);
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        this.$onStart.invoke(animator);
    }
}
