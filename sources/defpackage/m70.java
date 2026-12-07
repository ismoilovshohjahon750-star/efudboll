package defpackage;

import android.util.Log;
import j$.util.Objects;
import java.io.File;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class m70 {
    public final zb0 a;
    public final l70 b;

    public m70(zb0 zb0Var, qr0 qr0Var) {
        this.a = zb0Var;
        this.b = new l70(qr0Var);
    }

    public final String a(String str) {
        String strSubstring;
        l70 l70Var = this.b;
        synchronized (l70Var) {
            if (Objects.equals((String) l70Var.p, str)) {
                return (String) l70Var.q;
            }
            qr0 qr0Var = (qr0) l70Var.b;
            k70 k70Var = l70.r;
            File file = new File((File) qr0Var.r, str);
            file.mkdirs();
            List listM = qr0.m(file.listFiles(k70Var));
            if (listM.isEmpty()) {
                strSubstring = null;
                Log.w("FirebaseCrashlytics", "Unable to read App Quality Sessions session id.", null);
            } else {
                strSubstring = ((File) Collections.min(listM, l70.s)).getName().substring(4);
            }
            return strSubstring;
        }
    }

    public final void b(String str) {
        l70 l70Var = this.b;
        synchronized (l70Var) {
            if (!Objects.equals((String) l70Var.p, str)) {
                l70.I((qr0) l70Var.b, str, (String) l70Var.q);
                l70Var.p = str;
            }
        }
    }
}
