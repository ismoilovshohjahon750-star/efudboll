package defpackage;

import android.os.Bundle;
import androidx.autofill.HintConstants;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class y64 implements me4 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ y64(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.me4
    public final void a(String str, String str2, Bundle bundle, long j) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                wr1 wr1Var = (wr1) obj;
                if (((HashSet) wr1Var.b).contains(str2)) {
                    Bundle bundle2 = new Bundle();
                    h71 h71Var = i54.a;
                    String strG = q63.G(str2, fv2.k, fv2.f);
                    if (strG != null) {
                        str2 = strG;
                    }
                    bundle2.putString("events", str2);
                    ((cp0) wr1Var.p).B(2, bundle2);
                    break;
                }
                break;
            default:
                if (str != null && !i54.a.contains(str2)) {
                    Bundle bundle3 = new Bundle();
                    bundle3.putString(HintConstants.AUTOFILL_HINT_NAME, str2);
                    bundle3.putLong("timestampInMillis", j);
                    bundle3.putBundle("params", bundle);
                    ((cp0) ((s13) obj).b).B(3, bundle3);
                    break;
                }
                break;
        }
    }
}
