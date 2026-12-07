package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class td {
    public final String a;
    public final f5 b;

    public td(String str, f5 f5Var) {
        String str2 = Build.MODEL;
        String str3 = Build.VERSION.RELEASE;
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.a = str;
        this.b = f5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof td)) {
            return false;
        }
        td tdVar = (td) obj;
        if (!cc1.f(this.a, tdVar.a)) {
            return false;
        }
        String str = Build.MODEL;
        if (!cc1.f(str, str)) {
            return false;
        }
        String str2 = Build.VERSION.RELEASE;
        return cc1.f(str2, str2) && this.b.equals(tdVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((jl1.LOG_ENVIRONMENT_PROD.hashCode() + rg3.n((((Build.MODEL.hashCode() + (this.a.hashCode() * 31)) * 31) + 48517566) * 31, 31, Build.VERSION.RELEASE)) * 31);
    }

    public final String toString() {
        return "ApplicationInfo(appId=" + this.a + ", deviceModel=" + Build.MODEL + ", sessionSdkVersion=3.0.7, osVersion=" + Build.VERSION.RELEASE + ", logEnvironment=" + jl1.LOG_ENVIRONMENT_PROD + ", androidAppInfo=" + this.b + ')';
    }
}
