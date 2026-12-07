package defpackage;

import androidx.compose.material3.ProgressIndicatorKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y62 implements ex0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Modifier b;
    public final /* synthetic */ long p;
    public final /* synthetic */ float q;
    public final /* synthetic */ long r;
    public final /* synthetic */ int s;
    public final /* synthetic */ float t;
    public final /* synthetic */ int u;
    public final /* synthetic */ int v;

    public /* synthetic */ y62(float f, Modifier modifier, long j, float f2, long j2, int i, int i2, int i3) {
        this.q = f;
        this.b = modifier;
        this.p = j;
        this.t = f2;
        this.r = j2;
        this.s = i;
        this.u = i2;
        this.v = i3;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return ProgressIndicatorKt.CircularProgressIndicator_DUhRLBM$lambda$38(this.q, this.b, this.p, this.t, this.r, this.s, this.u, this.v, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                float f = this.q;
                Modifier modifier = this.b;
                long j = this.p;
                float f2 = this.t;
                return ProgressIndicatorKt.CircularProgressIndicator_4lLiAd8$lambda$35(modifier, j, f, this.r, this.s, f2, this.u, this.v, (Composer) obj, iIntValue2);
        }
    }

    public /* synthetic */ y62(Modifier modifier, long j, float f, long j2, int i, float f2, int i2, int i3) {
        this.b = modifier;
        this.p = j;
        this.q = f;
        this.r = j2;
        this.s = i;
        this.t = f2;
        this.u = i2;
        this.v = i3;
    }
}
