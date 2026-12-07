package defpackage;

import androidx.compose.material3.AnalogTimePickerState;
import androidx.compose.material3.TimePickerColors;
import androidx.compose.material3.TimePickerKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uz2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ AnalogTimePickerState b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ TimePickerColors q;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ int s;
    public final /* synthetic */ int t;

    public /* synthetic */ uz2(AnalogTimePickerState analogTimePickerState, Modifier modifier, TimePickerColors timePickerColors, boolean z, int i, int i2, int i3) {
        this.a = i3;
        this.b = analogTimePickerState;
        this.p = modifier;
        this.q = timePickerColors;
        this.r = z;
        this.s = i;
        this.t = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return TimePickerKt.VerticalTimePicker$lambda$11(this.b, this.p, this.q, this.r, this.s, this.t, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return TimePickerKt.HorizontalTimePicker$lambda$15(this.b, this.p, this.q, this.r, this.s, this.t, (Composer) obj, iIntValue2);
        }
    }
}
