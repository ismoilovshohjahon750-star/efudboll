package defpackage;

import android.net.NetworkInfo;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tw1 extends af2 {
    public final sh2 a;
    public final pu2 b;

    public tw1(sh2 sh2Var, pu2 pu2Var) {
        this.a = sh2Var;
        this.b = pu2Var;
    }

    @Override // defpackage.af2
    public final boolean b(ue2 ue2Var) {
        String scheme = ue2Var.b.getScheme();
        return "http".equals(scheme) || "https".equals(scheme);
    }

    @Override // defpackage.af2
    public final int d() {
        return 2;
    }

    @Override // defpackage.af2
    public final ze2 e(ue2 ue2Var, int i) throws sw1, rw1 {
        ws wsVar;
        if (i == 0) {
            wsVar = null;
        } else if ((i & 4) != 0) {
            wsVar = ws.n;
        } else {
            wsVar = new ws((i & 1) != 0, (i & 2) != 0, -1, -1, false, false, false, -1, -1, false, false, false, null);
        }
        sz szVar = new sz(14);
        szVar.n(ue2Var.b.toString());
        if (wsVar != null) {
            String string = wsVar.toString();
            if (string.length() == 0) {
                ((t01) szVar.q).d("Cache-Control");
            } else {
                szVar.e("Cache-Control", string);
            }
        }
        ve2 ve2Var = new ve2(szVar);
        yy1 yy1Var = (yy1) this.a.b;
        ta2 ta2Var = new ta2(yy1Var, ve2Var);
        if (!ta2Var.s.compareAndSet(false, true)) {
            qj3.d("Already Executed");
            return null;
        }
        ta2Var.r.h();
        x32 x32Var = x32.a;
        ta2Var.t = x32.a.h();
        ta2Var.q.getClass();
        try {
            do2 do2Var = yy1Var.a;
            synchronized (do2Var) {
                ((ArrayDeque) do2Var.q).add(ta2Var);
            }
            if2 if2VarE = ta2Var.e();
            do2.C(yy1Var.a, null, ta2Var, null, 5);
            kf2 kf2Var = if2VarE.t;
            if (!if2VarE.D) {
                kf2Var.close();
                throw new sw1(ru.v(if2VarE.q, "HTTP "));
            }
            int i2 = if2VarE.w == null ? 3 : 2;
            if (i2 == 2 && kf2Var.a() == 0) {
                kf2Var.close();
                throw new rw1("Received response with 0 content-length header.");
            }
            if (i2 == 3 && kf2Var.a() > 0) {
                pu2 pu2Var = this.b;
                long jA = kf2Var.a();
                ch0 ch0Var = pu2Var.b;
                ch0Var.sendMessage(ch0Var.obtainMessage(4, Long.valueOf(jA)));
            }
            return new ze2(kf2Var.s(), i2);
        } catch (Throwable th) {
            do2.C(ta2Var.a.a, null, ta2Var, null, 5);
            throw th;
        }
    }

    @Override // defpackage.af2
    public final boolean f(NetworkInfo networkInfo) {
        return networkInfo == null || networkInfo.isConnected();
    }
}
