package defpackage;

import androidx.compose.material3.TimePickerColors;
import androidx.compose.material3.TimePickerKt;
import androidx.compose.material3.TimePickerState;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qz2 implements ex0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ TimePickerState b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ TimePickerColors q;
    public final /* synthetic */ int r;
    public final /* synthetic */ int s;
    public final /* synthetic */ int t;

    public /* synthetic */ qz2(TimePickerState timePickerState, Modifier modifier, TimePickerColors timePickerColors, int i, int i2, int i3) {
        this.b = timePickerState;
        this.p = modifier;
        this.q = timePickerColors;
        this.r = i;
        this.s = i2;
        this.t = i3;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                TimePickerState timePickerState = this.b;
                Modifier modifier = this.p;
                TimePickerColors timePickerColors = this.q;
                return TimePickerKt.TimeSelector_SAnMeKU$lambda$59(modifier, this.r, timePickerState, this.s, timePickerColors, this.t, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return TimePickerKt.TimePicker_mT9BvqQ$lambda$4(this.b, this.p, this.q, this.r, this.s, this.t, (Composer) obj, iIntValue2);
        }
    }

    public /* synthetic */ qz2(Modifier modifier, int i, TimePickerState timePickerState, int i2, TimePickerColors timePickerColors, int i3) {
        this.p = modifier;
        this.r = i;
        this.b = timePickerState;
        this.s = i2;
        this.q = timePickerColors;
        this.t = i3;
    }
}
