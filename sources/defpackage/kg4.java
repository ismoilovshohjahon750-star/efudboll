package defpackage;

import android.os.Bundle;
import android.os.SystemClock;
import androidx.autofill.HintConstants;
import androidx.credentials.CredentialOption;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kg4 extends e94 {
    public volatile dg4 p;
    public volatile dg4 q;
    public dg4 r;
    public final ConcurrentHashMap s;
    public k74 t;
    public volatile boolean u;
    public volatile dg4 v;
    public dg4 w;
    public boolean x;
    public final Object y;

    public kg4(bd4 bd4Var) {
        super(bd4Var);
        this.y = new Object();
        this.s = new ConcurrentHashMap();
    }

    public final void A(String str, dg4 dg4Var, boolean z) {
        dg4 dg4Var2;
        dg4 dg4Var3 = this.p == null ? this.q : this.p;
        if (dg4Var.b == null) {
            dg4Var2 = new dg4(dg4Var.a, str != null ? x(str) : null, dg4Var.c, dg4Var.e, dg4Var.f, dg4Var.g);
        } else {
            dg4Var2 = dg4Var;
        }
        this.q = this.p;
        this.p = dg4Var2;
        bd4 bd4Var = (bd4) this.a;
        bd4Var.x.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        vc4 vc4Var = bd4Var.t;
        bd4.m(vc4Var);
        vc4Var.B(new eg4(this, dg4Var2, dg4Var3, jElapsedRealtime, z));
    }

    public final void B(dg4 dg4Var, boolean z, long j) {
        bd4 bd4Var = (bd4) this.a;
        g74 g74Var = bd4Var.A;
        bd4.j(g74Var);
        bd4Var.x.getClass();
        g74Var.v(SystemClock.elapsedRealtime());
        boolean z2 = dg4Var != null && dg4Var.d;
        li4 li4Var = bd4Var.u;
        bd4.l(li4Var);
        if (!li4Var.s.e(j, z2, z) || dg4Var == null) {
            return;
        }
        dg4Var.d = false;
    }

    public final dg4 C(k74 k74Var) {
        wb1.t(k74Var);
        Integer numValueOf = Integer.valueOf(k74Var.a);
        ConcurrentHashMap concurrentHashMap = this.s;
        dg4 dg4Var = (dg4) concurrentHashMap.get(numValueOf);
        if (dg4Var == null) {
            String strX = x(k74Var.b);
            xj4 xj4Var = ((bd4) this.a).v;
            bd4.k(xj4Var);
            dg4 dg4Var2 = new dg4(xj4Var.r0(), null, strX);
            concurrentHashMap.put(numValueOf, dg4Var2);
            dg4Var = dg4Var2;
        }
        return this.v != null ? this.v : dg4Var;
    }

    @Override // defpackage.e94
    public final boolean v() {
        return false;
    }

    public final dg4 w(boolean z) {
        t();
        r();
        dg4 dg4Var = this.r;
        return (z && dg4Var == null) ? this.w : dg4Var;
    }

    public final String x(String str) {
        if (str == null) {
            return "Activity";
        }
        String[] strArrSplit = str.split("\\.");
        int length = strArrSplit.length;
        String str2 = length > 0 ? strArrSplit[length - 1] : "";
        bd4 bd4Var = (bd4) this.a;
        int length2 = str2.length();
        bd4Var.q.getClass();
        if (length2 <= 500) {
            return str2;
        }
        bd4Var.q.getClass();
        return str2.substring(0, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0033  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b5  */
    public final void y(dg4 dg4Var, dg4 dg4Var2, long j, boolean z, Bundle bundle) {
        boolean z2;
        long j2;
        Bundle bundle2;
        boolean z3 = dg4Var.e;
        bd4 bd4Var = (bd4) this.a;
        r();
        boolean z4 = false;
        if (dg4Var2 != null) {
            if (dg4Var2.c == dg4Var.c && Objects.equals(dg4Var2.b, dg4Var.b) && Objects.equals(dg4Var2.a, dg4Var.a)) {
                z2 = false;
            } else {
                z2 = true;
            }
        } else {
            z2 = true;
        }
        if (z && this.r != null) {
            z4 = true;
        }
        if (z2) {
            Bundle bundle3 = bundle != null ? new Bundle(bundle) : new Bundle();
            xj4.p0(dg4Var, bundle3, true);
            if (dg4Var2 != null) {
                String str = dg4Var2.a;
                if (str != null) {
                    bundle3.putString("_pn", str);
                }
                String str2 = dg4Var2.b;
                if (str2 != null) {
                    bundle3.putString("_pc", str2);
                }
                bundle3.putLong("_pi", dg4Var2.c);
            }
            if (z4) {
                li4 li4Var = bd4Var.u;
                bd4.l(li4Var);
                lb2 lb2Var = li4Var.s;
                long j3 = j - lb2Var.b;
                lb2Var.b = j;
                if (j3 > 0) {
                    xj4 xj4Var = bd4Var.v;
                    bd4.k(xj4Var);
                    xj4Var.f0(bundle3, j3);
                }
            }
            h34 h34Var = bd4Var.q;
            y01 y01Var = bd4Var.x;
            if (!h34Var.H()) {
                bundle3.putLong("_mst", 1L);
            }
            String str3 = true != z3 ? "auto" : "app";
            y01Var.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (z3) {
                long j4 = dg4Var.f;
                if (j4 != 0) {
                    j2 = j4;
                } else {
                    j2 = jCurrentTimeMillis;
                }
            } else {
                j2 = jCurrentTimeMillis;
            }
            long jElapsedRealtime = bd4Var.q.D(null, b94.f1) ? SystemClock.elapsedRealtime() : 0L;
            if (z3) {
                bundle2 = bundle3;
                long j5 = dg4Var.g;
                if (j5 != 0) {
                    jElapsedRealtime = j5;
                }
            } else {
                bundle2 = bundle3;
            }
            uf4 uf4Var = bd4Var.z;
            bd4.l(uf4Var);
            uf4Var.A(j2, jElapsedRealtime, bundle2, str3, "_vs");
        }
        if (z4) {
            B(this.r, true, j);
        }
        this.r = dg4Var;
        if (z3) {
            this.w = dg4Var;
        }
        th4 th4VarO = bd4Var.o();
        th4VarO.r();
        th4VarO.t();
        th4VarO.G(new rx0(th4VarO, dg4Var));
    }

    public final void z(k74 k74Var, Bundle bundle) {
        Bundle bundle2;
        if (!((bd4) this.a).q.H() || bundle == null || (bundle2 = bundle.getBundle("com.google.app_measurement.screen_service")) == null) {
            return;
        }
        this.s.put(Integer.valueOf(k74Var.a), new dg4(bundle2.getLong("id"), bundle2.getString(HintConstants.AUTOFILL_HINT_NAME), bundle2.getString("referrer_name")));
    }
}
