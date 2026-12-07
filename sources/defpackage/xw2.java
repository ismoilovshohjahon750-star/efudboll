package defpackage;

import androidx.compose.material3.TabRowDefaults;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ TabRowDefaults b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ float q;
    public final /* synthetic */ long r;
    public final /* synthetic */ int s;
    public final /* synthetic */ int t;

    public /* synthetic */ xw2(TabRowDefaults tabRowDefaults, Modifier modifier, float f, long j, int i, int i2, int i3) {
        this.a = i3;
        this.b = tabRowDefaults;
        this.p = modifier;
        this.q = f;
        this.r = j;
        this.s = i;
        this.t = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return TabRowDefaults.Indicator_9IZ8Weo$lambda$0(this.b, this.p, this.q, this.r, this.s, this.t, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return TabRowDefaults.SecondaryIndicator_9IZ8Weo$lambda$2(this.b, this.p, this.q, this.r, this.s, this.t, (Composer) obj, iIntValue2);
        }
    }
}
