package defpackage;

import androidx.compose.material3.RangeSliderState;
import androidx.compose.material3.SliderState;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ga2 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ zw0 b;
    public final /* synthetic */ jx p;

    public /* synthetic */ ga2(zw0 zw0Var, jx jxVar, int i) {
        this.a = i;
        this.b = zw0Var;
        this.p = jxVar;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return RangeSliderState.Companion.Saver$lambda$1(this.b, this.p, (List) obj);
            default:
                return SliderState.Companion.Saver$lambda$1(this.b, this.p, (List) obj);
        }
    }
}
