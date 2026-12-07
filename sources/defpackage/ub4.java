package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ub4 implements xf4 {
    public final bd4 a;

    public ub4(pj4 pj4Var) {
        this.a = pj4Var.y;
    }

    public boolean a() {
        bd4 bd4Var = this.a;
        try {
            return wi3.a(bd4Var.a).b(128, "com.android.vending").versionCode >= 80837300;
        } catch (Exception e) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.A.b(e, "Failed to retrieve Play Store version for Install Referrer");
            return false;
        }
    }

    @Override // defpackage.xf4, defpackage.sa4
    public /* synthetic */ void b(String str, int i, Throwable th, byte[] bArr, Map map) {
        this.a.i(i, th, bArr);
    }

    public void c(Bundle bundle, String str) {
        String string;
        bd4 bd4Var = this.a;
        vc4 vc4Var = bd4Var.t;
        ob4 ob4Var = bd4Var.r;
        bd4.m(vc4Var);
        vc4Var.r();
        if (bd4Var.f()) {
            return;
        }
        if (bundle.isEmpty()) {
            string = null;
        } else {
            Uri.Builder builder = new Uri.Builder();
            builder.path(str);
            for (String str2 : bundle.keySet()) {
                builder.appendQueryParameter(str2, bundle.getString(str2));
            }
            string = builder.build().toString();
        }
        if (TextUtils.isEmpty(string)) {
            return;
        }
        bd4.k(ob4Var);
        ob4Var.J.w(string);
        jb4 jb4Var = ob4Var.K;
        bd4Var.x.getClass();
        jb4Var.b(System.currentTimeMillis());
    }

    public boolean d() {
        if (!e()) {
            return false;
        }
        bd4 bd4Var = this.a;
        bd4Var.x.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        ob4 ob4Var = bd4Var.r;
        bd4.k(ob4Var);
        return jCurrentTimeMillis - ob4Var.K.a() > bd4Var.q.A(null, b94.j0);
    }

    public boolean e() {
        ob4 ob4Var = this.a.r;
        bd4.k(ob4Var);
        return ob4Var.K.a() > 0;
    }

    public /* synthetic */ ub4(bd4 bd4Var) {
        this.a = bd4Var;
    }
}
