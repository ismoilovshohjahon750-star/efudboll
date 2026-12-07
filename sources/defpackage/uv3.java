package defpackage;

import android.content.Context;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class uv3 {
    public static final e71 a = new e71("GoogleSignInCommon", new String[0]);

    public static void a(Context context) {
        vv3.I(context).J();
        Set set = au3.b;
        synchronized (set) {
        }
        Iterator it = set.iterator();
        if (!it.hasNext()) {
            jz0.a();
        } else {
            ((au3) it.next()).getClass();
            gc2.g();
        }
    }
}
