package androidx.compose.material3;

import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.ui.geometry.Offset;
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
@ld0(c = "androidx.compose.material3.ClockDialNode$pointerInputTapNode$1$2$1", f = "TimePicker.kt", l = {1509}, m = "invokeSuspend")
public final class ClockDialNode$pointerInputTapNode$1$2$1 extends fw2 implements ex0 {
    final /* synthetic */ Offset $it;
    int label;
    final /* synthetic */ ClockDialNode this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClockDialNode$pointerInputTapNode$1$2$1(ClockDialNode clockDialNode, Offset offset, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = clockDialNode;
        this.$it = offset;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new ClockDialNode$pointerInputTapNode$1$2$1(this.this$0, this.$it, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((ClockDialNode$pointerInputTapNode$1$2$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            AnalogTimePickerState analogTimePickerState = this.this$0.state;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (this.$it.m5100unboximpl() >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.$it.m5100unboximpl() & 4294967295L));
            float maxDist = this.this$0.getMaxDist();
            boolean z = this.this$0.autoSwitchToMinute;
            long jM2359getCenternOccac = this.this$0.m2359getCenternOccac();
            AnimationSpec animationSpec = this.this$0.animationSpec;
            this.label = 1;
            Object objM3280onTapuYHVD98 = TimePickerKt.m3280onTapuYHVD98(analogTimePickerState, fIntBitsToFloat, fIntBitsToFloat2, maxDist, z, jM2359getCenternOccac, animationSpec, this);
            a70 a70Var = a70.a;
            if (objM3280onTapuYHVD98 == a70Var) {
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
