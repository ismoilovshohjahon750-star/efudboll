package defpackage;

import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class we0 implements ss2 {
    public final ve0 a;
    public ss2 b;

    public we0(ve0 ve0Var) {
        this.a = ve0Var;
    }

    @Override // defpackage.ss2
    public final boolean a(SSLSocket sSLSocket) {
        return this.a.a(sSLSocket);
    }

    @Override // defpackage.ss2
    public final void b(SSLSocket sSLSocket, String str, List list, ns nsVar) {
        ss2 ss2VarD = d(sSLSocket);
        if (ss2VarD != null) {
            ss2VarD.b(sSLSocket, str, list, nsVar);
        }
    }

    @Override // defpackage.ss2
    public final String c(SSLSocket sSLSocket) {
        ss2 ss2VarD = d(sSLSocket);
        if (ss2VarD != null) {
            return ss2VarD.c(sSLSocket);
        }
        return null;
    }

    public final synchronized ss2 d(SSLSocket sSLSocket) {
        try {
            if (this.b == null && this.a.a(sSLSocket)) {
                this.b = this.a.d(sSLSocket);
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.b;
    }

    @Override // defpackage.ss2
    public final boolean isSupported() {
        return true;
    }
}
