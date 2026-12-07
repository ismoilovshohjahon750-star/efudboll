package defpackage;

import java.net.SocketTimeoutException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class k31 extends te {
    public final /* synthetic */ l31 n;

    public k31(l31 l31Var) {
        this.n = l31Var;
    }

    @Override // defpackage.te
    public final void j() {
        this.n.e(rm0.CANCEL);
        e31 e31Var = this.n.b;
        synchronized (e31Var) {
            long j = e31Var.A;
            long j2 = e31Var.z;
            if (j < j2) {
                return;
            }
            e31Var.z = j2 + 1;
            e31Var.B = System.nanoTime() + 1000000000;
            jx2.c(e31Var.u, aj2.r(new StringBuilder(), e31Var.p, " ping"), new mc0(e31Var, 17));
        }
    }

    public final void k() {
        if (i()) {
            throw new SocketTimeoutException("timeout");
        }
    }
}
