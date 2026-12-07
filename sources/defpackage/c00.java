package defpackage;

import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.animation.core.Transition;
import androidx.compose.animation.core.TransitionKt;
import androidx.compose.material3.ListItemKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.internal.ComposableLambdaImpl;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c00 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;

    public /* synthetic */ c00(Transition transition, Transition.TransitionAnimationState transitionAnimationState, Object obj, Object obj2, FiniteAnimationSpec finiteAnimationSpec, int i) {
        this.a = 2;
        this.p = transition;
        this.s = transitionAnimationState;
        this.q = obj;
        this.r = obj2;
        this.t = finiteAnimationSpec;
        this.b = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.t;
        Object obj4 = this.s;
        Object obj5 = this.p;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return ComposableLambdaImpl.invoke$lambda$3((ComposableLambdaImpl) obj5, this.q, this.r, this.s, this.t, this.b, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return ListItemKt.ListItemLayout$lambda$8((ex0) obj5, (ex0) this.q, (ex0) this.r, (ex0) obj4, (ex0) obj3, this.b, (Composer) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                return TransitionKt.UpdateInitialAndTargetValues$lambda$0((Transition) obj5, (Transition.TransitionAnimationState) obj4, this.q, this.r, (FiniteAnimationSpec) obj3, this.b, (Composer) obj, iIntValue3);
        }
    }

    public /* synthetic */ c00(ex0 ex0Var, Object obj, Object obj2, Object obj3, Object obj4, int i, int i2) {
        this.a = i2;
        this.p = ex0Var;
        this.q = obj;
        this.r = obj2;
        this.s = obj3;
        this.t = obj4;
        this.b = i;
    }
}
