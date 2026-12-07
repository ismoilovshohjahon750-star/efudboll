package defpackage;

import androidx.compose.material3.TimePickerColors;
import androidx.compose.material3.TimePickerKt;
import androidx.compose.material3.TimePickerState;
import androidx.compose.runtime.Composer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tz2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ TimePickerState b;
    public final /* synthetic */ TimePickerColors p;
    public final /* synthetic */ int q;

    public /* synthetic */ tz2(TimePickerState timePickerState, TimePickerColors timePickerColors, int i, int i2) {
        this.a = i2;
        this.b = timePickerState;
        this.p = timePickerColors;
        this.q = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Composer composer = (Composer) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                return TimePickerKt.VerticalClockDisplay$lambda$34(this.b, this.p, this.q, composer, iIntValue);
            case 1:
                return TimePickerKt.HorizontalClockDisplay$lambda$31(this.b, this.p, this.q, composer, iIntValue);
            default:
                return TimePickerKt.ClockDisplayNumbers$lambda$35(this.b, this.p, this.q, composer, iIntValue);
        }
    }
}
