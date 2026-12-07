package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lj3 implements fj3 {
    public final mh3 a;
    public final Handler b = new Handler(Looper.getMainLooper());
    public final Object c = new Object();
    public final LinkedHashSet d = new LinkedHashSet();

    public lj3(mh3 mh3Var, kj3 kj3Var) {
        this.a = mh3Var;
    }

    public final boolean a(l1 l1Var) {
        boolean zAdd;
        l1Var.getClass();
        synchronized (this.c) {
            zAdd = this.d.add(l1Var);
        }
        return zAdd;
    }

    public final void b(String str, float f) {
        str.getClass();
        c(this.a, "cueVideo", str, Float.valueOf(f));
    }

    public final void c(mh3 mh3Var, String str, Object... objArr) {
        ArrayList arrayList = new ArrayList(objArr.length);
        for (Object obj : objArr) {
            arrayList.add(obj instanceof String ? ru.y(new StringBuilder("'"), (String) obj, '\'') : obj.toString());
        }
        this.b.post(new v70(mh3Var, str, arrayList, 7));
    }

    public final void d(String str, float f) {
        str.getClass();
        c(this.a, "loadVideo", str, Float.valueOf(f));
    }

    public final void e() {
        c(this.a, "pauseVideo", new Object[0]);
    }

    public final void f() {
        c(this.a, "playVideo", new Object[0]);
    }
}
