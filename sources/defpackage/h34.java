package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.credentials.CredentialOption;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class h34 extends ow3 {
    public Boolean b;
    public String p;
    public e34 q;
    public Boolean r;

    public final long A(String str, z84 z84Var) {
        if (TextUtils.isEmpty(str)) {
            return ((Long) z84Var.a(null)).longValue();
        }
        String strI = this.q.i(str, z84Var.a);
        if (TextUtils.isEmpty(strI)) {
            return ((Long) z84Var.a(null)).longValue();
        }
        try {
            return ((Long) z84Var.a(Long.valueOf(Long.parseLong(strI)))).longValue();
        } catch (NumberFormatException unused) {
            return ((Long) z84Var.a(null)).longValue();
        }
    }

    public final int B(String str, z84 z84Var) {
        if (TextUtils.isEmpty(str)) {
            return ((Integer) z84Var.a(null)).intValue();
        }
        String strI = this.q.i(str, z84Var.a);
        if (TextUtils.isEmpty(strI)) {
            return ((Integer) z84Var.a(null)).intValue();
        }
        try {
            return ((Integer) z84Var.a(Integer.valueOf(Integer.parseInt(strI)))).intValue();
        } catch (NumberFormatException unused) {
            return ((Integer) z84Var.a(null)).intValue();
        }
    }

    public final double C(String str, z84 z84Var) {
        if (TextUtils.isEmpty(str)) {
            return ((Double) z84Var.a(null)).doubleValue();
        }
        String strI = this.q.i(str, z84Var.a);
        if (TextUtils.isEmpty(strI)) {
            return ((Double) z84Var.a(null)).doubleValue();
        }
        try {
            return ((Double) z84Var.a(Double.valueOf(Double.parseDouble(strI)))).doubleValue();
        } catch (NumberFormatException unused) {
            return ((Double) z84Var.a(null)).doubleValue();
        }
    }

    public final boolean D(String str, z84 z84Var) {
        if (TextUtils.isEmpty(str)) {
            return ((Boolean) z84Var.a(null)).booleanValue();
        }
        String strI = this.q.i(str, z84Var.a);
        return TextUtils.isEmpty(strI) ? ((Boolean) z84Var.a(null)).booleanValue() : ((Boolean) z84Var.a(Boolean.valueOf("1".equals(strI)))).booleanValue();
    }

    public final Bundle E() {
        bd4 bd4Var = (bd4) this.a;
        try {
            Context context = bd4Var.a;
            Context context2 = bd4Var.a;
            oa4 oa4Var = bd4Var.s;
            if (context.getPackageManager() == null) {
                bd4.m(oa4Var);
                oa4Var.s.a("Failed to load metadata: PackageManager is null");
                return null;
            }
            ApplicationInfo applicationInfoA = wi3.a(context2).a(128, context2.getPackageName());
            if (applicationInfoA != null) {
                return applicationInfoA.metaData;
            }
            bd4.m(oa4Var);
            oa4Var.s.a("Failed to load metadata: ApplicationInfo is null");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            oa4 oa4Var2 = bd4Var.s;
            bd4.m(oa4Var2);
            oa4Var2.s.b(e, "Failed to load metadata: Package name not found");
            return null;
        }
    }

    public final Boolean F(String str) {
        wb1.q(str);
        Bundle bundleE = E();
        if (bundleE != null) {
            if (bundleE.containsKey(str)) {
                return Boolean.valueOf(bundleE.getBoolean(str));
            }
            return null;
        }
        oa4 oa4Var = ((bd4) this.a).s;
        bd4.m(oa4Var);
        oa4Var.s.a("Failed to load metadata: Metadata bundle is null");
        return null;
    }

    public final boolean G() {
        ((bd4) this.a).getClass();
        Boolean boolF = F("firebase_analytics_collection_deactivated");
        return boolF != null && boolF.booleanValue();
    }

    public final boolean H() {
        Boolean boolF = F("google_analytics_automatic_screen_reporting_enabled");
        return boolF == null || boolF.booleanValue();
    }

    public final fe4 I(String str, boolean z) {
        Object obj;
        wb1.q(str);
        bd4 bd4Var = (bd4) this.a;
        Bundle bundleE = E();
        if (bundleE == null) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.s.a("Failed to load metadata: Metadata bundle is null");
            obj = null;
        } else {
            obj = bundleE.get(str);
        }
        fe4 fe4Var = fe4.UNINITIALIZED;
        if (obj == null) {
            return fe4Var;
        }
        if (Boolean.TRUE.equals(obj)) {
            return fe4.GRANTED;
        }
        if (Boolean.FALSE.equals(obj)) {
            return fe4.DENIED;
        }
        if (z && "eu_consent_policy".equals(obj)) {
            return fe4.POLICY;
        }
        oa4 oa4Var2 = bd4Var.s;
        bd4.m(oa4Var2);
        oa4Var2.v.b(str, "Invalid manifest metadata for");
        return fe4Var;
    }

    public final boolean t(String str) {
        bd4.k(((bd4) this.a).v);
        if (xj4.V((String) b94.h1.a(null), str) || xj4.V((String) b94.i1.a(null), str) || xj4.V((String) b94.j1.a(null), str)) {
            return true;
        }
        return "1".equals(this.q.i(str, "gaia_collection_enabled"));
    }

    public final boolean u(String str) {
        return "1".equals(this.q.i(str, "measurement.event_sampling_enabled"));
    }

    public final boolean v() {
        Boolean boolF = this.b;
        if (boolF == null) {
            boolF = F("app_measurement_lite");
            this.b = boolF;
            if (boolF == null) {
                boolF = Boolean.FALSE;
                this.b = boolF;
            }
        }
        return boolF.booleanValue() || !((bd4) this.a).b;
    }

    public final String w(String str) {
        bd4 bd4Var = (bd4) this.a;
        try {
            String str2 = (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class).invoke(null, str, "");
            wb1.t(str2);
            return str2;
        } catch (ClassNotFoundException e) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.s.b(e, "Could not find SystemProperties class");
            return "";
        } catch (IllegalAccessException e2) {
            oa4 oa4Var2 = bd4Var.s;
            bd4.m(oa4Var2);
            oa4Var2.s.b(e2, "Could not access SystemProperties.get()");
            return "";
        } catch (NoSuchMethodException e3) {
            oa4 oa4Var3 = bd4Var.s;
            bd4.m(oa4Var3);
            oa4Var3.s.b(e3, "Could not find SystemProperties.get() method");
            return "";
        } catch (InvocationTargetException e4) {
            oa4 oa4Var4 = bd4Var.s;
            bd4.m(oa4Var4);
            oa4Var4.s.b(e4, "SystemProperties.get() threw an exception");
            return "";
        }
    }

    public final int x(String str, boolean z) {
        int iMax = CredentialOption.PRIORITY_OIDC_OR_SIMILAR;
        if (z) {
            iMax = Math.max(Math.min(B(str, b94.h0), CredentialOption.PRIORITY_OIDC_OR_SIMILAR), 100);
        }
        return Math.max(iMax, 256);
    }

    public final void y() {
        ((bd4) this.a).getClass();
    }

    public final String z(String str, z84 z84Var) {
        return TextUtils.isEmpty(str) ? (String) z84Var.a(null) : (String) z84Var.a(this.q.i(str, z84Var.a));
    }
}
