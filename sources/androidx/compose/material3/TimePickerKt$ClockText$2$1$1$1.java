package androidx.compose.material3;

import androidx.compose.animation.core.SnapSpec;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.unit.IntOffset;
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
@ld0(c = "androidx.compose.material3.TimePickerKt$ClockText$2$1$1$1", f = "TimePicker.kt", l = {1769}, m = "invokeSuspend")
public final class TimePickerKt$ClockText$2$1$1$1 extends fw2 implements ex0 {
    final /* synthetic */ boolean $autoSwitchToMinute;
    final /* synthetic */ MutableState<Offset> $center$delegate;
    final /* synthetic */ float $maxDist;
    final /* synthetic */ MutableState<IntOffset> $parentCenter$delegate;
    final /* synthetic */ AnalogTimePickerState $state;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TimePickerKt$ClockText$2$1$1$1(AnalogTimePickerState analogTimePickerState, float f, boolean z, MutableState<Offset> mutableState, MutableState<IntOffset> mutableState2, w20 w20Var) {
        super(2, w20Var);
        this.$state = analogTimePickerState;
        this.$maxDist = f;
        this.$autoSwitchToMinute = z;
        this.$center$delegate = mutableState;
        this.$parentCenter$delegate = mutableState2;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new TimePickerKt$ClockText$2$1$1$1(this.$state, this.$maxDist, this.$autoSwitchToMinute, this.$center$delegate, this.$parentCenter$delegate, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((TimePickerKt$ClockText$2$1$1$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            AnalogTimePickerState analogTimePickerState = this.$state;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (TimePickerKt.ClockText$lambda$64(this.$center$delegate) >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (TimePickerKt.ClockText$lambda$64(this.$center$delegate) & 4294967295L));
            float f = this.$maxDist;
            boolean z = this.$autoSwitchToMinute;
            long jClockText$lambda$67 = TimePickerKt.ClockText$lambda$67(this.$parentCenter$delegate);
            SnapSpec snapSpec = new SnapSpec(0, 1, null);
            this.label = 1;
            Object objM3280onTapuYHVD98 = TimePickerKt.m3280onTapuYHVD98(analogTimePickerState, fIntBitsToFloat, fIntBitsToFloat2, f, z, jClockText$lambda$67, snapSpec, this);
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
