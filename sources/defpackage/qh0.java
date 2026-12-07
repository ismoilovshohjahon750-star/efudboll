package defpackage;

import androidx.compose.material3.DividerKt;
import androidx.compose.material3.ProgressIndicatorKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qh0 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Modifier b;
    public final /* synthetic */ float p;
    public final /* synthetic */ long q;
    public final /* synthetic */ int r;
    public final /* synthetic */ int s;

    public /* synthetic */ qh0(Modifier modifier, long j, float f, int i, int i2) {
        this.a = 3;
        this.b = modifier;
        this.q = j;
        this.p = f;
        this.r = i;
        this.s = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return DividerKt.Divider_9IZ8Weo$lambda$6(this.b, this.p, this.q, this.r, this.s, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return DividerKt.VerticalDivider_9IZ8Weo$lambda$5(this.b, this.p, this.q, this.r, this.s, (Composer) obj, iIntValue2);
            case 2:
                int iIntValue3 = ((Integer) obj2).intValue();
                return DividerKt.HorizontalDivider_9IZ8Weo$lambda$2(this.b, this.p, this.q, this.r, this.s, (Composer) obj, iIntValue3);
            default:
                int iIntValue4 = ((Integer) obj2).intValue();
                Modifier modifier = this.b;
                float f = this.p;
                return ProgressIndicatorKt.CircularProgressIndicator_aM_cp0Q$lambda$40(modifier, this.q, f, this.r, this.s, (Composer) obj, iIntValue4);
        }
    }

    public /* synthetic */ qh0(Modifier modifier, float f, long j, int i, int i2, int i3) {
        this.a = i3;
        this.b = modifier;
        this.p = f;
        this.q = j;
        this.r = i;
        this.s = i2;
    }
}
