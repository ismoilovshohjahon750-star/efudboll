package defpackage;

import androidx.compose.material3.AppBarColumnKt;
import androidx.compose.material3.AppBarRowKt;
import androidx.compose.material3.TimePickerDialogDefaults;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h8 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ int q;
    public final /* synthetic */ cx0 r;
    public final /* synthetic */ int s;
    public final /* synthetic */ int t;

    public /* synthetic */ h8(TimePickerDialogDefaults timePickerDialogDefaults, zw0 zw0Var, int i, Modifier modifier, int i2, int i3) {
        this.a = 2;
        this.b = timePickerDialogDefaults;
        this.r = zw0Var;
        this.q = i;
        this.p = modifier;
        this.s = i2;
        this.t = i3;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        cx0 cx0Var = this.r;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return AppBarColumnKt.AppBarColumn$lambda$5((fx0) obj3, this.p, this.q, (ax0) cx0Var, this.s, this.t, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return AppBarRowKt.AppBarRow$lambda$5((fx0) obj3, this.p, this.q, (ax0) cx0Var, this.s, this.t, (Composer) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                return TimePickerDialogDefaults.DisplayModeToggle_S7Bxtbk$lambda$0((TimePickerDialogDefaults) obj3, (zw0) cx0Var, this.q, this.p, this.s, this.t, (Composer) obj, iIntValue3);
        }
    }

    public /* synthetic */ h8(fx0 fx0Var, Modifier modifier, int i, ax0 ax0Var, int i2, int i3, int i4) {
        this.a = i4;
        this.b = fx0Var;
        this.p = modifier;
        this.q = i;
        this.r = ax0Var;
        this.s = i2;
        this.t = i3;
    }
}
