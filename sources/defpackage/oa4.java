package defpackage;

import android.text.TextUtils;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class oa4 extends be4 {
    public final la4 A;
    public char p;
    public long q;
    public String r;
    public final la4 s;
    public final la4 t;
    public final la4 u;
    public final la4 v;
    public final la4 w;
    public final la4 x;
    public final la4 y;
    public final la4 z;

    public oa4(bd4 bd4Var) {
        super(bd4Var);
        this.p = (char) 0;
        this.q = -1L;
        this.s = new la4(this, 6, false, false);
        this.t = new la4(this, 6, true, false);
        this.u = new la4(this, 6, false, true);
        this.v = new la4(this, 5, false, false);
        this.w = new la4(this, 5, true, false);
        this.x = new la4(this, 5, false, true);
        this.y = new la4(this, 4, false, false);
        this.z = new la4(this, 3, false, false);
        this.A = new la4(this, 2, false, false);
    }

    public static String A(Object obj, boolean z) {
        int iLastIndexOf;
        String className;
        int iLastIndexOf2;
        if (obj == null) {
            return "";
        }
        if (obj instanceof Integer) {
            obj = Long.valueOf(((Integer) obj).intValue());
        }
        if (obj instanceof Long) {
            if (!z) {
                return obj.toString();
            }
            Long l = (Long) obj;
            if (Math.abs(l.longValue()) < 100) {
                return obj.toString();
            }
            char cCharAt = obj.toString().charAt(0);
            String strValueOf = String.valueOf(Math.abs(l.longValue()));
            long jRound = Math.round(Math.pow(10.0d, strValueOf.length() - 1));
            long jRound2 = Math.round(Math.pow(10.0d, strValueOf.length()) - 1.0d);
            int length = String.valueOf(jRound).length();
            String str = cCharAt == '-' ? "-" : "";
            StringBuilder sb = new StringBuilder(str.length() + str.length() + length + 3 + String.valueOf(jRound2).length());
            sb.append(str);
            sb.append(jRound);
            sb.append("...");
            sb.append(str);
            sb.append(jRound2);
            return sb.toString();
        }
        if (obj instanceof Boolean) {
            return obj.toString();
        }
        if (!(obj instanceof Throwable)) {
            if (obj instanceof ma4) {
                return ((ma4) obj).a;
            }
            return z ? "-" : obj.toString();
        }
        Throwable th = (Throwable) obj;
        StringBuilder sb2 = new StringBuilder(z ? th.getClass().getName() : th.toString());
        String canonicalName = bd4.class.getCanonicalName();
        String strSubstring = (TextUtils.isEmpty(canonicalName) || (iLastIndexOf = canonicalName.lastIndexOf(46)) == -1) ? "" : canonicalName.substring(0, iLastIndexOf);
        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
            if (!stackTraceElement.isNativeMethod() && (className = stackTraceElement.getClassName()) != null) {
                if (((TextUtils.isEmpty(className) || (iLastIndexOf2 = className.lastIndexOf(46)) == -1) ? "" : className.substring(0, iLastIndexOf2)).equals(strSubstring)) {
                    sb2.append(": ");
                    sb2.append(stackTraceElement);
                    break;
                }
            }
        }
        return sb2.toString();
    }

    public static ma4 w(String str) {
        if (str == null) {
            return null;
        }
        return new ma4(str);
    }

    public static String z(boolean z, String str, Object obj, Object obj2, Object obj3) {
        String strA = A(obj, z);
        String strA2 = A(obj2, z);
        String strA3 = A(obj3, z);
        StringBuilder sb = new StringBuilder();
        String str2 = "";
        if (str == null) {
            str = "";
        }
        if (!TextUtils.isEmpty(str)) {
            sb.append(str);
            str2 = ": ";
        }
        String str3 = ", ";
        if (!TextUtils.isEmpty(strA)) {
            sb.append(str2);
            sb.append(strA);
            str2 = ", ";
        }
        if (TextUtils.isEmpty(strA2)) {
            str3 = str2;
        } else {
            sb.append(str2);
            sb.append(strA2);
        }
        if (!TextUtils.isEmpty(strA3)) {
            sb.append(str3);
            sb.append(strA3);
        }
        return sb.toString();
    }

    @Override // defpackage.be4
    public final boolean t() {
        return false;
    }

    public final void x(int i, boolean z, boolean z2, String str, Object obj, Object obj2, Object obj3) {
        if (!z && Log.isLoggable(y(), i)) {
            Log.println(i, y(), z(false, str, obj, obj2, obj3));
        }
        if (z2 || i < 5) {
            return;
        }
        wb1.t(str);
        vc4 vc4Var = ((bd4) this.a).t;
        if (vc4Var == null) {
            Log.println(6, y(), "Scheduler not set. Not logging error/warn");
        } else {
            if (!vc4Var.b) {
                Log.println(6, y(), "Scheduler not initialized. Not logging error/warn");
                return;
            }
            if (i >= 9) {
                i = 8;
            }
            vc4Var.B(new ja4(this, i, str, obj, obj2, obj3));
        }
    }

    public final String y() {
        String str;
        synchronized (this) {
            try {
                str = this.r;
                if (str == null) {
                    ((bd4) ((bd4) this.a).q.a).getClass();
                    str = "FA";
                    this.r = "FA";
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}
