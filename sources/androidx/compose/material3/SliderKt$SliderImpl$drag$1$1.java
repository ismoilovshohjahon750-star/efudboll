package androidx.compose.material3;

import defpackage.ck3;
import defpackage.fw2;
import defpackage.fx0;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.material3.SliderKt$SliderImpl$drag$1$1", f = "Slider.kt", l = {}, m = "invokeSuspend")
public final class SliderKt$SliderImpl$drag$1$1 extends fw2 implements fx0 {
    final /* synthetic */ SliderState $state;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SliderKt$SliderImpl$drag$1$1(SliderState sliderState, w20 w20Var) {
        super(3, w20Var);
        this.$state = sliderState;
    }

    @Override // defpackage.fx0
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((u60) obj, ((Number) obj2).floatValue(), (w20) obj3);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ck3.K(obj);
        this.$state.getGestureEndAction$material3().invoke();
        return s73.a;
    }

    public final Object invoke(u60 u60Var, float f, w20 w20Var) {
        return new SliderKt$SliderImpl$drag$1$1(this.$state, w20Var).invokeSuspend(s73.a);
    }
}
