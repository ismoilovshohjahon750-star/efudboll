package androidx.compose.foundation.style;

import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.AnimatableKt;
import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.AnimationVector1D;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.style.StyleAnimations$Entry$animate$1", f = "StyleAnimations.kt", l = {ConstraintLayout.LayoutParams.Table.GUIDELINE_USE_RTL}, m = "invokeSuspend", v = 1)
public final class StyleAnimations$Entry$animate$1 extends fw2 implements ex0 {
    int label;
    final /* synthetic */ StyleAnimations this$0;
    final /* synthetic */ StyleAnimations.Entry this$1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StyleAnimations$Entry$animate$1(StyleAnimations styleAnimations, StyleAnimations.Entry entry, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = styleAnimations;
        this.this$1 = entry;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new StyleAnimations$Entry$animate$1(this.this$0, this.this$1, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((StyleAnimations$Entry$animate$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws Throwable {
        StyleAnimations$Entry$animate$1 styleAnimations$Entry$animate$1;
        Throwable th;
        a70 a70Var = a70.a;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            try {
                ck3.K(obj);
                styleAnimations$Entry$animate$1 = this;
                styleAnimations$Entry$animate$1.this$0.cleanupAnimations();
                return s73.a;
            } catch (Throwable th2) {
                th = th2;
                styleAnimations$Entry$animate$1 = this;
                styleAnimations$Entry$animate$1.this$0.cleanupAnimations();
                throw th;
            }
        }
        ck3.K(obj);
        Object obj2 = this.this$0.lock;
        StyleAnimations.Entry entry = this.this$1;
        synchronized (obj2) {
            if (entry.getState() == StyleAnimations.EntryState.Interrupted) {
                entry.setState(StyleAnimations.EntryState.Unchanged);
            }
        }
        try {
            float fFloatValue = this.this$1.getAnimation().getVelocity().floatValue();
            this.this$1.setAnimation(AnimatableKt.Animatable$default(0.0f, 0.0f, 2, null));
            Animatable<Float, AnimationVector1D> animation = this.this$1.getAnimation();
            try {
                Float f = new Float(1.0f);
                AnimationSpec<Float> spec = this.this$1.getSpec();
                Float f2 = new Float(fFloatValue);
                this.label = 1;
                styleAnimations$Entry$animate$1 = this;
                try {
                    obj = Animatable.animateTo$default(animation, f, spec, f2, null, styleAnimations$Entry$animate$1, 8, null);
                    if (obj == a70Var) {
                        return a70Var;
                    }
                    styleAnimations$Entry$animate$1.this$0.cleanupAnimations();
                    return s73.a;
                } catch (Throwable th3) {
                    th = th3;
                    th = th;
                    styleAnimations$Entry$animate$1.this$0.cleanupAnimations();
                    throw th;
                }
            } catch (Throwable th4) {
                styleAnimations$Entry$animate$1 = this;
                th = th4;
                styleAnimations$Entry$animate$1.this$0.cleanupAnimations();
                throw th;
            }
        } catch (Throwable th5) {
            th = th5;
            styleAnimations$Entry$animate$1 = this;
            th = th;
            styleAnimations$Entry$animate$1.this$0.cleanupAnimations();
            throw th;
        }
    }
}
