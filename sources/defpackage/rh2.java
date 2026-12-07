package defpackage;

import android.os.Looper;
import java.util.Arrays;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rh2 {
    public final String[] f;
    public final /* synthetic */ HashSet i;
    public int a = 0;
    public int b = 0;
    public hy c = null;
    public boolean d = false;
    public boolean e = false;
    public boolean g = false;
    public boolean h = false;

    public rh2(String[] strArr, HashSet hashSet) {
        this.i = hashSet;
        this.f = strArr;
        Looper.myLooper();
        pw3.q("CommandHandler not created");
    }

    public final void a() {
        if (this.h) {
            return;
        }
        synchronized (this) {
            pw3.q("Command 158 finished.");
            this.e = false;
            this.g = true;
            notifyAll();
        }
    }

    public final String b() {
        return this.f[0];
    }

    public final void c(String str) {
        this.a++;
        this.i.addAll(Arrays.asList(str.split(" ")));
        pw3.p("ID: 158, " + str);
        this.b = this.b + 1;
    }

    public final void d(int i) {
        synchronized (this) {
        }
    }

    public final void e() {
        this.d = true;
        hy hyVar = new hy(this, this);
        this.c = hyVar;
        hyVar.setPriority(1);
        this.c.start();
        this.e = true;
    }

    public final void f(String str) {
        synchronized (this) {
            pw3.q("Command 158 did not finish because it was terminated. Termination reason: ".concat(str));
            d(-1);
            this.h = true;
            this.e = false;
            this.g = true;
            notifyAll();
        }
    }
}
