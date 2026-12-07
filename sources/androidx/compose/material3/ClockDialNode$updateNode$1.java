package androidx.compose.material3;

import androidx.compose.animation.core.AnimationSpec;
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
@ld0(c = "androidx.compose.material3.ClockDialNode$updateNode$1", f = "TimePicker.kt", l = {1581}, m = "invokeSuspend")
public final class ClockDialNode$updateNode$1 extends fw2 implements ex0 {
    final /* synthetic */ AnimationSpec<Float> $animationSpec;
    final /* synthetic */ AnalogTimePickerState $state;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClockDialNode$updateNode$1(AnalogTimePickerState analogTimePickerState, AnimationSpec<Float> animationSpec, w20 w20Var) {
        super(2, w20Var);
        this.$state = analogTimePickerState;
        this.$animationSpec = animationSpec;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new ClockDialNode$updateNode$1(this.$state, this.$animationSpec, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((ClockDialNode$updateNode$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            AnalogTimePickerState analogTimePickerState = this.$state;
            AnimationSpec<Float> animationSpec = this.$animationSpec;
            this.label = 1;
            Object objAnimateToCurrent = analogTimePickerState.animateToCurrent(animationSpec, this);
            a70 a70Var = a70.a;
            if (objAnimateToCurrent == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        return s73.a;
    }
}
