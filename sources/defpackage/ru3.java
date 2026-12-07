package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ru3 extends du3 {
    public final rt2 b;
    public final gx2 c;
    public final d7 d;

    public ru3(int i, rt2 rt2Var, gx2 gx2Var, d7 d7Var) {
        super(i);
        this.c = gx2Var;
        this.b = rt2Var;
        this.d = d7Var;
        if (i == 2 && rt2Var.a) {
            jp.g("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
            throw null;
        }
    }

    @Override // defpackage.tu3
    public final void a(Status status) {
        this.d.getClass();
        this.c.c(status.p != null ? new ef2(status) : new a8(status));
    }

    @Override // defpackage.tu3
    public final void b(Exception exc) {
        this.c.c(exc);
    }

    @Override // defpackage.tu3
    public final void c(wr1 wr1Var, boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        Map map = (Map) wr1Var.p;
        gx2 gx2Var = this.c;
        map.put(gx2Var, boolValueOf);
        fm4 fm4Var = gx2Var.a;
        wr1 wr1Var2 = new wr1(wr1Var, gx2Var);
        fm4Var.getClass();
        fm4Var.b.b(new ya4(hx2.a, wr1Var2));
        fm4Var.q();
    }

    @Override // defpackage.tu3
    public final void d(yt3 yt3Var) throws DeadObjectException {
        gx2 gx2Var = this.c;
        try {
            rt2 rt2Var = this.b;
            ((ld2) ((rt2) rt2Var.d).c).accept(yt3Var.k, gx2Var);
        } catch (DeadObjectException e) {
            throw e;
        } catch (RemoteException e2) {
            a(tu3.e(e2));
        } catch (RuntimeException e3) {
            gx2Var.c(e3);
        }
    }

    @Override // defpackage.du3
    public final ep0[] f(yt3 yt3Var) {
        return (ep0[]) this.b.c;
    }

    @Override // defpackage.du3
    public final boolean g(yt3 yt3Var) {
        return this.b.a;
    }

    @Override // defpackage.du3
    public final int h(yt3 yt3Var) {
        return this.b.b;
    }
}
