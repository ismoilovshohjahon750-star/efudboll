package defpackage;

import androidx.compose.material3.SegmentedButtonKt;
import androidx.compose.material3.TimePickerKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fm2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Modifier b;
    public final /* synthetic */ float p;
    public final /* synthetic */ cx0 q;
    public final /* synthetic */ int r;
    public final /* synthetic */ int s;

    public /* synthetic */ fm2(Modifier modifier, float f, cx0 cx0Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = modifier;
        this.p = f;
        this.q = cx0Var;
        this.r = i;
        this.s = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return SegmentedButtonKt.SingleChoiceSegmentedButtonRow_uFdPcIQ$lambda$10(this.b, this.p, (fx0) this.q, this.r, this.s, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return SegmentedButtonKt.MultiChoiceSegmentedButtonRow_uFdPcIQ$lambda$13(this.b, this.p, (fx0) this.q, this.r, this.s, (Composer) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                return TimePickerKt.CircularLayout$lambda$96(this.b, this.p, (ex0) this.q, this.r, this.s, (Composer) obj, iIntValue3);
        }
    }
}
