package defpackage;

import androidx.compose.material3.ProgressIndicatorKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r62 implements ex0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ long q;
    public final /* synthetic */ long r;
    public final /* synthetic */ int s;
    public final /* synthetic */ int t;
    public final /* synthetic */ int u;

    public /* synthetic */ r62(float f, Modifier modifier, long j, long j2, int i, int i2, int i3) {
        this.b = f;
        this.p = modifier;
        this.q = j;
        this.r = j2;
        this.s = i;
        this.t = i2;
        this.u = i3;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                float f = this.b;
                return ProgressIndicatorKt.LinearProgressIndicator_rIrjwxo$lambda$14(this.p, this.q, this.r, this.s, f, this.t, this.u, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return ProgressIndicatorKt.LinearProgressIndicator__5eSR_E$lambda$17(this.b, this.p, this.q, this.r, this.s, this.t, this.u, (Composer) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                float f2 = this.b;
                return ProgressIndicatorKt.CircularProgressIndicator_LxG7B9w$lambda$30(this.p, this.q, f2, this.r, this.s, this.t, this.u, (Composer) obj, iIntValue3);
        }
    }

    public /* synthetic */ r62(Modifier modifier, long j, float f, long j2, int i, int i2, int i3) {
        this.p = modifier;
        this.q = j;
        this.b = f;
        this.r = j2;
        this.s = i;
        this.t = i2;
        this.u = i3;
    }

    public /* synthetic */ r62(Modifier modifier, long j, long j2, int i, float f, int i2, int i3) {
        this.p = modifier;
        this.q = j;
        this.r = j2;
        this.s = i;
        this.b = f;
        this.t = i2;
        this.u = i3;
    }
}
