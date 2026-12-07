package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hs0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ is0 b;

    public /* synthetic */ hs0(is0 is0Var, int i) {
        this.a = i;
        this.b = is0Var;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        dk dkVarZ;
        dk dkVarJ;
        int i = this.a;
        is0 is0Var = this.b;
        switch (i) {
            case 0:
                is0Var.c();
                return;
            case 1:
                is0Var.c();
                return;
            default:
                synchronized (is0.l) {
                    try {
                        cs0 cs0Var = is0Var.a;
                        cs0Var.a();
                        cp0 cp0VarE = cp0.e(cs0Var.a);
                        try {
                            dkVarZ = is0Var.c.z();
                            if (cp0VarE != null) {
                                cp0VarE.F();
                            }
                        } catch (Throwable th) {
                            if (cp0VarE != null) {
                                cp0VarE.F();
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                try {
                    int i2 = dkVarZ.b;
                    if (i2 == 5) {
                        dkVarJ = is0Var.j(dkVarZ);
                    } else {
                        if (i2 == 3) {
                            dkVarJ = is0Var.j(dkVarZ);
                        } else if (!is0Var.d.a(dkVarZ)) {
                            return;
                        } else {
                            dkVarJ = is0Var.d(dkVarZ);
                        }
                    }
                    is0Var.g(dkVarJ);
                    is0Var.b(dkVarZ, dkVarJ);
                    if (dkVarJ.b == 4) {
                        is0Var.m(dkVarJ.a);
                    }
                    int i3 = dkVarJ.b;
                    if (i3 == 5) {
                        is0Var.k(new ks0());
                        return;
                    } else if (i3 == 2 || i3 == 1) {
                        is0Var.k(new IOException("Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."));
                        return;
                    } else {
                        is0Var.l(dkVarJ);
                        return;
                    }
                } catch (ks0 e) {
                    is0Var.k(e);
                    return;
                }
        }
    }
}
