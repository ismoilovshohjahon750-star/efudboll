package defpackage;

import android.os.Bundle;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ea4 {
    public static final AtomicReference b = new AtomicReference();
    public static final AtomicReference c = new AtomicReference();
    public static final AtomicReference d = new AtomicReference();
    public final bi3 a;

    public ea4(bi3 bi3Var) {
        this.a = bi3Var;
    }

    public static final String g(String str, String[] strArr, String[] strArr2, AtomicReference atomicReference) {
        String str2;
        wb1.t(atomicReference);
        wb1.n(strArr.length == strArr2.length);
        for (int i = 0; i < strArr.length; i++) {
            if (Objects.equals(str, strArr[i])) {
                synchronized (atomicReference) {
                    try {
                        String[] strArr3 = (String[]) atomicReference.get();
                        if (strArr3 == null) {
                            strArr3 = new String[strArr2.length];
                            atomicReference.set(strArr3);
                        }
                        str2 = strArr3[i];
                        if (str2 == null) {
                            str2 = strArr2[i] + "(" + strArr[i] + ")";
                            strArr3[i] = str2;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return str2;
            }
        }
        return str;
    }

    public final String a(String str) {
        if (str == null) {
            return null;
        }
        return !this.a.t() ? str : g(str, fv2.k, fv2.f, b);
    }

    public final String b(String str) {
        if (str == null) {
            return null;
        }
        return !this.a.t() ? str : g(str, um4.e, um4.d, c);
    }

    public final String c(String str) {
        if (str == null) {
            return null;
        }
        if (this.a.t()) {
            return str.startsWith("_exp_") ? rg3.q("experiment_id(", str, ")") : g(str, jr.f, jr.e, d);
        }
        return str;
    }

    public final String d(p44 p44Var) {
        String string;
        bi3 bi3Var = this.a;
        if (!bi3Var.t()) {
            return p44Var.toString();
        }
        StringBuilder sb = new StringBuilder("origin=");
        sb.append(p44Var.p);
        sb.append(",name=");
        sb.append(a(p44Var.a));
        sb.append(",params=");
        n44 n44Var = p44Var.b;
        if (n44Var == null) {
            string = null;
        } else {
            string = !bi3Var.t() ? n44Var.a.toString() : e(n44Var.f());
        }
        sb.append(string);
        return sb.toString();
    }

    public final String e(Bundle bundle) {
        String strF;
        if (bundle == null) {
            return null;
        }
        if (!this.a.t()) {
            return bundle.toString();
        }
        StringBuilder sbV = kt0.v("Bundle[{");
        for (String str : bundle.keySet()) {
            if (sbV.length() != 8) {
                sbV.append(", ");
            }
            sbV.append(b(str));
            sbV.append("=");
            Object obj = bundle.get(str);
            if (obj instanceof Bundle) {
                strF = f(new Object[]{obj});
            } else if (obj instanceof Object[]) {
                strF = f((Object[]) obj);
            } else {
                strF = obj instanceof ArrayList ? f(((ArrayList) obj).toArray()) : String.valueOf(obj);
            }
            sbV.append(strF);
        }
        sbV.append("}]");
        return sbV.toString();
    }

    public final String f(Object[] objArr) {
        if (objArr == null) {
            return "[]";
        }
        StringBuilder sbV = kt0.v("[");
        for (Object obj : objArr) {
            String strE = obj instanceof Bundle ? e((Bundle) obj) : String.valueOf(obj);
            if (strE != null) {
                if (sbV.length() != 1) {
                    sbV.append(", ");
                }
                sbV.append(strE);
            }
        }
        sbV.append("]");
        return sbV.toString();
    }
}
