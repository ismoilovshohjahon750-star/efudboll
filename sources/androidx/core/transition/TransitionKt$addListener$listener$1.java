package androidx.core.transition;

import android.transition.Transition;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class TransitionKt$addListener$listener$1 implements Transition.TransitionListener {
    final /* synthetic */ ax0 $onCancel;
    final /* synthetic */ ax0 $onEnd;
    final /* synthetic */ ax0 $onPause;
    final /* synthetic */ ax0 $onResume;
    final /* synthetic */ ax0 $onStart;

    public TransitionKt$addListener$listener$1(ax0 ax0Var, ax0 ax0Var2, ax0 ax0Var3, ax0 ax0Var4, ax0 ax0Var5) {
        this.$onEnd = ax0Var;
        this.$onResume = ax0Var2;
        this.$onPause = ax0Var3;
        this.$onCancel = ax0Var4;
        this.$onStart = ax0Var5;
    }

    @Override // android.transition.Transition.TransitionListener
    public void onTransitionCancel(Transition transition) {
        this.$onCancel.invoke(transition);
    }

    @Override // android.transition.Transition.TransitionListener
    public void onTransitionEnd(Transition transition) {
        this.$onEnd.invoke(transition);
    }

    @Override // android.transition.Transition.TransitionListener
    public void onTransitionPause(Transition transition) {
        this.$onPause.invoke(transition);
    }

    @Override // android.transition.Transition.TransitionListener
    public void onTransitionResume(Transition transition) {
        this.$onResume.invoke(transition);
    }

    @Override // android.transition.Transition.TransitionListener
    public void onTransitionStart(Transition transition) {
        this.$onStart.invoke(transition);
    }
}
