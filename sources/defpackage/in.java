package defpackage;

import androidx.compose.material3.AnalogTimePickerState;
import androidx.compose.material3.ExposedDropdownMenuDefaults;
import androidx.compose.material3.TimePickerKt;
import androidx.compose.material3.internal.BasicEdgeToEdgeDialogKt;
import androidx.compose.material3.internal.PredictiveBackState;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class in implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int p;
    public final /* synthetic */ int q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    public /* synthetic */ in(Modifier modifier, AnalogTimePickerState analogTimePickerState, int i, boolean z, int i2) {
        this.a = 2;
        this.r = modifier;
        this.s = analogTimePickerState;
        this.p = i;
        this.b = z;
        this.q = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.s;
        Object obj4 = this.r;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return BasicEdgeToEdgeDialogKt.PredictiveBackStateHandler$lambda$3((PredictiveBackState) obj4, this.b, (zw0) obj3, this.p, this.q, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return ExposedDropdownMenuDefaults.TrailingIcon$lambda$0((ExposedDropdownMenuDefaults) obj4, this.b, (Modifier) obj3, this.p, this.q, (Composer) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                return TimePickerKt.ClockText$lambda$84((Modifier) obj4, (AnalogTimePickerState) obj3, this.p, this.b, this.q, (Composer) obj, iIntValue3);
        }
    }

    public /* synthetic */ in(Object obj, boolean z, Object obj2, int i, int i2, int i3) {
        this.a = i3;
        this.r = obj;
        this.b = z;
        this.s = obj2;
        this.p = i;
        this.q = i2;
    }
}
