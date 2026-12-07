package defpackage;

import androidx.compose.material3.DatePickerDefaults;
import androidx.compose.material3.DateRangePickerDefaults;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oc0 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ long q;
    public final /* synthetic */ int r;
    public final /* synthetic */ int s;
    public final /* synthetic */ Object t;

    public /* synthetic */ oc0(Object obj, int i, Modifier modifier, long j, int i2, int i3, int i4) {
        this.a = i4;
        this.t = obj;
        this.b = i;
        this.p = modifier;
        this.q = j;
        this.r = i2;
        this.s = i3;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.t;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return DatePickerDefaults.DatePickerTitle_FNtVw6o$lambda$1((DatePickerDefaults) obj3, this.b, this.p, this.q, this.r, this.s, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return DateRangePickerDefaults.DateRangePickerTitle_FNtVw6o$lambda$0((DateRangePickerDefaults) obj3, this.b, this.p, this.q, this.r, this.s, (Composer) obj, iIntValue2);
        }
    }
}
