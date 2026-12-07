package defpackage;

import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ah4 {
    public final df4 a;

    public ah4(df4 df4Var) {
        this.a = df4Var;
    }

    public static i b(fm4 fm4Var) {
        jf4 jf4Var = new jf4();
        jf4Var.u = fm4Var;
        bi3 bi3Var = new bi3(jf4Var, 13);
        lg0 lg0Var = lg0.a;
        fm4Var.a(lg0Var, bi3Var);
        int i = k.y;
        i iVar = new i(jf4Var, a8.class, yg4.a);
        jf4Var.addListener(iVar, dp1.R(lg0Var, iVar));
        return iVar;
    }

    public final i a(hk4 hk4Var) throws Throwable {
        String string;
        df4 df4Var = this.a;
        String simpleName = gf4.class.getSimpleName();
        Looper looper = df4Var.g;
        wb1.u(looper, "Looper must not be null");
        kk1 kk1Var = new kk1();
        kk1Var.b = new g01(looper);
        wb1.q(simpleName);
        kk1Var.a = new jk1(hk4Var, simpleName);
        String strB = d11.b();
        if (strB == null) {
            string = "__PH_INTERNAL__NO_PROCESS__";
        } else {
            int length = strB.length() + 1;
            int iIdentityHashCode = System.identityHashCode(gf4.class);
            StringBuilder sb = new StringBuilder(length + String.valueOf(iIdentityHashCode).length());
            sb.append(strB);
            sb.append("|");
            sb.append(iIdentityHashCode);
            string = sb.toString();
        }
        cm3 cm3Var = new cm3(8, string, df4Var, kk1Var);
        m84 m84Var = m84.E;
        h7 h7Var = new h7();
        h7Var.d = kk1Var;
        h7Var.b = cm3Var;
        h7Var.c = m84Var;
        h7Var.e = new ep0[]{sy.w};
        h7Var.a = false;
        jk1 jk1Var = (jk1) ((kk1) h7Var.d).a;
        wb1.u(jk1Var, "Key must not be null");
        kk1 kk1Var2 = (kk1) h7Var.d;
        ep0[] ep0VarArr = (ep0[]) h7Var.e;
        boolean z = h7Var.a;
        el elVar = new el();
        elVar.d = h7Var;
        elVar.b = kk1Var2;
        elVar.c = ep0VarArr;
        elVar.a = z;
        cd3 cd3Var = new cd3(h7Var, jk1Var);
        wb1.u((jk1) kk1Var2.a, "Listener has already been released.");
        jz0 jz0Var = df4Var.k;
        jz0Var.getClass();
        gx2 gx2Var = new gx2();
        jz0Var.c(gx2Var, 0, df4Var);
        fu3 fu3Var = new fu3(new ou3(new gu3(elVar, cd3Var), gx2Var), jz0Var.v.get(), df4Var);
        s32 s32Var = jz0Var.z;
        s32Var.sendMessage(s32Var.obtainMessage(8, fu3Var));
        return b(gx2Var.a);
    }
}
