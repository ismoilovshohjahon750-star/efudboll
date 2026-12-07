package defpackage;

import com.inmobi.cmp.core.model.Vector;
import com.inmobi.cmp.core.model.gbc.GoogleBasicConsents;
import com.inmobi.cmp.core.model.portalconfig.GBCConsentValue;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class tq3 {
    public static boolean a;
    public static final Vector b = new Vector(null, 1, null);

    public static GoogleBasicConsents a() {
        return new GoogleBasicConsents(b("adStorage"), b("adUserData"), b("adPersonalization"), b("analyticsStorage"));
    }

    public static GBCConsentValue b(String str) {
        int iD = d(str);
        Vector vector = b;
        return (vector.contains(iD) && cc1.f(vector.get(iD), Boolean.TRUE)) ? GBCConsentValue.GRANTED : GBCConsentValue.DENIED;
    }

    public static String c(fl3 fl3Var) {
        fl3Var.getClass();
        if (!a) {
            return null;
        }
        String strJ = fl3Var.j(93);
        if (strJ.length() == 0) {
            return fl3Var.a.getBoolean("GBCShown", false) ? "Bounce" : "NA";
        }
        return strJ;
    }

    public static int d(String str) {
        if (str.equals("adStorage")) {
            return 1;
        }
        if (str.equals("adUserData")) {
            return 2;
        }
        if (str.equals("adPersonalization")) {
            return 3;
        }
        return str.equals("analyticsStorage") ? 4 : 0;
    }

    public static String e() {
        if (!a) {
            return null;
        }
        hc2 hc2Var = new hc2();
        hc2Var.a = true;
        aq3 aq3Var = new aq3(hc2Var, 0);
        Vector vector = b;
        vector.forEach(aq3Var);
        if (hc2Var.a) {
            return "All";
        }
        hc2 hc2Var2 = new hc2();
        hc2Var2.a = true;
        vector.forEach(new aq3(hc2Var2, 1));
        return hc2Var2.a ? "Reject" : "Partial";
    }
}
