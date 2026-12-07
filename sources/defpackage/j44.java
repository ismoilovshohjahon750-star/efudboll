package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class j44 {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final long e;
    public final long f;
    public final n44 g;

    public j44(bd4 bd4Var, String str, String str2, String str3, long j, long j2, long j3, Bundle bundle) {
        n44 n44Var;
        wb1.q(str2);
        wb1.q(str3);
        this.a = str2;
        this.b = str3;
        this.c = true == TextUtils.isEmpty(str) ? null : str;
        this.d = j;
        this.e = j2;
        this.f = j3;
        if (j3 != 0 && j3 > j) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.v.b(oa4.w(str2), "Event created with reverse previous/current timestamps. appId");
        }
        if (bundle == null || bundle.isEmpty()) {
            n44Var = new n44(new Bundle());
        } else {
            Bundle bundle2 = new Bundle(bundle);
            Iterator<String> it = bundle2.keySet().iterator();
            while (it.hasNext()) {
                String next = it.next();
                if (next == null) {
                    oa4 oa4Var2 = bd4Var.s;
                    bd4.m(oa4Var2);
                    oa4Var2.s.a("Param name can't be null");
                    it.remove();
                } else {
                    xj4 xj4Var = bd4Var.v;
                    bd4.k(xj4Var);
                    Object objB = xj4Var.B(bundle2.get(next), next);
                    if (objB == null) {
                        oa4 oa4Var3 = bd4Var.s;
                        bd4.m(oa4Var3);
                        oa4Var3.v.b(bd4Var.w.b(next), "Param value can't be null");
                        it.remove();
                    } else {
                        xj4 xj4Var2 = bd4Var.v;
                        bd4.k(xj4Var2);
                        xj4Var2.J(objB, next, bundle2);
                    }
                }
            }
            n44Var = new n44(bundle2);
        }
        this.g = n44Var;
    }

    public final j44 a(bd4 bd4Var, long j) {
        return new j44(bd4Var, this.c, this.a, this.b, this.d, this.e, j, this.g);
    }

    public final String toString() {
        String string = this.g.a.toString();
        String str = this.a;
        int length = String.valueOf(str).length();
        String str2 = this.b;
        StringBuilder sb = new StringBuilder(length + 22 + String.valueOf(str2).length() + 10 + string.length() + 1);
        ru.L(sb, "Event{appId='", str, "', name='", str2);
        return gq3.t(sb, "', params=", string, "}");
    }

    public j44(bd4 bd4Var, String str, String str2, String str3, long j, long j2, long j3, n44 n44Var) {
        wb1.q(str2);
        wb1.q(str3);
        this.a = str2;
        this.b = str3;
        this.c = true == TextUtils.isEmpty(str) ? null : str;
        this.d = j;
        this.e = j2;
        this.f = j3;
        if (j3 != 0 && j3 > j) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.v.c(oa4.w(str2), "Event created with reverse previous/current timestamps. appId, name", oa4.w(str3));
        }
        this.g = n44Var;
    }
}
