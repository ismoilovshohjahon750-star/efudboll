package defpackage;

import androidx.compose.material3.TimePickerColors;
import androidx.compose.material3.TimePickerKt;
import androidx.compose.material3.TimePickerState;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wz2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Modifier b;
    public final /* synthetic */ TimePickerColors p;
    public final /* synthetic */ TimePickerState q;
    public final /* synthetic */ int r;

    public /* synthetic */ wz2(Modifier modifier, TimePickerColors timePickerColors, TimePickerState timePickerState, int i) {
        this.a = 1;
        this.b = modifier;
        this.p = timePickerColors;
        this.q = timePickerState;
        this.r = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                TimePickerState timePickerState = this.q;
                return TimePickerKt.VerticalPeriodToggle$lambda$39(this.b, timePickerState, this.p, this.r, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                TimePickerState timePickerState2 = this.q;
                return TimePickerKt.TimeInputImpl$lambda$28(this.b, this.p, timePickerState2, this.r, (Composer) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                TimePickerState timePickerState3 = this.q;
                return TimePickerKt.HorizontalPeriodToggle$lambda$37(this.b, timePickerState3, this.p, this.r, (Composer) obj, iIntValue3);
        }
    }

    public /* synthetic */ wz2(Modifier modifier, TimePickerState timePickerState, TimePickerColors timePickerColors, int i, int i2) {
        this.a = i2;
        this.b = modifier;
        this.q = timePickerState;
        this.p = timePickerColors;
        this.r = i;
    }
}
