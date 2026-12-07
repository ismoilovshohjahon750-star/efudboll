package defpackage;

import androidx.compose.foundation.layout.BoxWithConstraintsKt;
import androidx.compose.material3.DatePickerKt;
import androidx.compose.material3.ExposedDropdownMenuKt;
import androidx.compose.material3.SegmentedButtonDefaults;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.focus.FocusRequester;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e3 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int p;
    public final /* synthetic */ int q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;

    public /* synthetic */ e3(Modifier modifier, Alignment alignment, boolean z, fx0 fx0Var, int i, int i2) {
        this.a = 1;
        this.r = modifier;
        this.s = alignment;
        this.b = z;
        this.t = fx0Var;
        this.p = i;
        this.q = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.t;
        Object obj4 = this.s;
        Object obj5 = this.r;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iUpdateChangedFlags = RecomposeScopeImplKt.updateChangedFlags(this.p | 1);
                boolean z = this.b;
                q3.g((String) obj5, z, (ax0) obj4, (FocusRequester) obj3, (Composer) obj, iUpdateChangedFlags, this.q);
                return s73.a;
            case 1:
                int iIntValue = ((Integer) obj2).intValue();
                return BoxWithConstraintsKt.BoxWithConstraints$lambda$1((Modifier) obj5, (Alignment) obj4, this.b, (fx0) obj3, this.p, this.q, (Composer) obj, iIntValue);
            case 2:
                int iIntValue2 = ((Integer) obj2).intValue();
                return DatePickerKt.YearPickerMenuButton$lambda$70((zw0) obj5, this.b, (Modifier) obj4, (ex0) obj3, this.p, this.q, (Composer) obj, iIntValue2);
            case 3:
                int iIntValue3 = ((Integer) obj2).intValue();
                return ExposedDropdownMenuKt.ExposedDropdownMenuBox$lambda$23(this.b, (ax0) obj4, (Modifier) obj5, (fx0) obj3, this.p, this.q, (Composer) obj, iIntValue3);
            default:
                int iIntValue4 = ((Integer) obj2).intValue();
                return SegmentedButtonDefaults.Icon$lambda$2((SegmentedButtonDefaults) obj5, this.b, (ex0) obj4, (ex0) obj3, this.p, this.q, (Composer) obj, iIntValue4);
        }
    }

    public /* synthetic */ e3(Object obj, boolean z, Object obj2, Object obj3, int i, int i2, int i3) {
        this.a = i3;
        this.r = obj;
        this.b = z;
        this.s = obj2;
        this.t = obj3;
        this.p = i;
        this.q = i2;
    }

    public /* synthetic */ e3(boolean z, ax0 ax0Var, Modifier modifier, fx0 fx0Var, int i, int i2) {
        this.a = 3;
        this.b = z;
        this.s = ax0Var;
        this.r = modifier;
        this.t = fx0Var;
        this.p = i;
        this.q = i2;
    }
}
