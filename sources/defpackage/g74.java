package defpackage;

import android.os.Bundle;
import androidx.collection.ArrayMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class g74 extends f84 {
    public final ArrayMap b;
    public final ArrayMap p;
    public long q;

    public g74(bd4 bd4Var) {
        super(bd4Var);
        this.p = new ArrayMap();
        this.b = new ArrayMap();
    }

    public final void t(long j, String str) {
        bd4 bd4Var = (bd4) this.a;
        if (str == null || str.length() == 0) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.s.a("Ad unit id must be a non-empty string");
        } else {
            vc4 vc4Var = bd4Var.t;
            bd4.m(vc4Var);
            vc4Var.B(new dw3(this, str, j, 0));
        }
    }

    public final void u(long j, String str) {
        bd4 bd4Var = (bd4) this.a;
        if (str == null || str.length() == 0) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.s.a("Ad unit id must be a non-empty string");
        } else {
            vc4 vc4Var = bd4Var.t;
            bd4.m(vc4Var);
            vc4Var.B(new dw3(this, str, j, 1));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void v(long j) {
        kg4 kg4Var = ((bd4) this.a).y;
        bd4.l(kg4Var);
        dg4 dg4VarW = kg4Var.w(false);
        ArrayMap arrayMap = this.b;
        for (K k : arrayMap.keySet()) {
            x(k, j - ((Long) arrayMap.get(k)).longValue(), dg4VarW);
        }
        if (!arrayMap.isEmpty()) {
            w(j - this.q, dg4VarW);
        }
        y(j);
    }

    public final void w(long j, dg4 dg4Var) {
        bd4 bd4Var = (bd4) this.a;
        if (dg4Var == null) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.A.a("Not logging ad exposure. No active activity");
        } else if (j < 1000) {
            oa4 oa4Var2 = bd4Var.s;
            bd4.m(oa4Var2);
            oa4Var2.A.b(Long.valueOf(j), "Not logging ad exposure. Less than 1000 ms. exposure");
        } else {
            Bundle bundle = new Bundle();
            bundle.putLong("_xt", j);
            xj4.p0(dg4Var, bundle, true);
            uf4 uf4Var = bd4Var.z;
            bd4.l(uf4Var);
            uf4Var.z("am", "_xa", bundle);
        }
    }

    public final void x(String str, long j, dg4 dg4Var) {
        bd4 bd4Var = (bd4) this.a;
        if (dg4Var == null) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.A.a("Not logging ad unit exposure. No active activity");
        } else {
            if (j < 1000) {
                oa4 oa4Var2 = bd4Var.s;
                bd4.m(oa4Var2);
                oa4Var2.A.b(Long.valueOf(j), "Not logging ad unit exposure. Less than 1000 ms. exposure");
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("_ai", str);
            bundle.putLong("_xt", j);
            xj4.p0(dg4Var, bundle, true);
            uf4 uf4Var = bd4Var.z;
            bd4.l(uf4Var);
            uf4Var.z("am", "_xu", bundle);
        }
    }

    public final void y(long j) {
        ArrayMap arrayMap = this.b;
        Iterator it = arrayMap.keySet().iterator();
        while (it.hasNext()) {
            arrayMap.put((String) it.next(), Long.valueOf(j));
        }
        if (arrayMap.isEmpty()) {
            return;
        }
        this.q = j;
    }
}
