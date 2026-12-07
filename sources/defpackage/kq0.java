package defpackage;

import android.content.Context;
import com.google.android.gms.identitycredentials.GetCredentialRequest;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kq0 extends ez0 {
    public static final cp0 l = new cp0("Fido.FIDO2_API", new wb1(12), new d7(1));
    public static final cp0 m = new cp0("IdentityCredentials.API", new wb1(0), new d7(1));
    public static final cp0 n = new cp0("RestoreCredential.API", new wb1(1), new d7(1));
    public static final cp0 o = new cp0("ClientNotification.API", new wb1(4), new d7(1));
    public static final cp0 p = new cp0("ClientTelemetry.API", new wb1(5), new d7(1));
    public static final cp0 q = new cp0("CloudMessaging.API", new wb1(10), new d7(1));
    public static int r = 1;

    public fm4 c(m90 m90Var) {
        m90Var.getClass();
        rt2 rt2VarB = rt2.b();
        rt2VarB.d = new ep0[]{ck3.e};
        rt2VarB.c = new cd3(m90Var, 7);
        rt2VarB.b = 32704;
        fm4 fm4VarB = b(1, rt2VarB.a());
        fm4VarB.getClass();
        return fm4VarB;
    }

    public fm4 d(GetCredentialRequest getCredentialRequest) {
        getCredentialRequest.getClass();
        rt2 rt2VarB = rt2.b();
        rt2VarB.d = new ep0[]{ck3.c};
        rt2VarB.c = new cd3(getCredentialRequest, 9);
        rt2VarB.b = 32701;
        fm4 fm4VarB = b(0, rt2VarB.a());
        fm4VarB.getClass();
        return fm4VarB;
    }

    public fm4 e(qx2 qx2Var) {
        rt2 rt2VarB = rt2.b();
        rt2VarB.d = new ep0[]{bc0.c};
        rt2VarB.a = false;
        rt2VarB.c = new s13(qx2Var, 9);
        return b(2, rt2VarB.a());
    }

    public synchronized int f() {
        int i;
        try {
            i = r;
            if (i == 1) {
                Context context = this.a;
                fz0 fz0Var = fz0.e;
                int iB = fz0Var.b(context, 12451000);
                if (iB == 0) {
                    i = 4;
                    r = 4;
                } else if (fz0Var.a(context, iB, null) != null || wk0.a(context, "com.google.android.gms.auth.api.fallback") == 0) {
                    i = 2;
                    r = 2;
                } else {
                    i = 3;
                    r = 3;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return i;
    }
}
