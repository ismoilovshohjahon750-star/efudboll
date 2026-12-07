package defpackage;

import java.io.Closeable;
import java.io.File;
import java.io.Flushable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vs implements Closeable, Flushable {
    public final vg0 a;

    public vs(File file, long j) {
        if1 if1Var = sr0.a;
        String str = j22.b;
        j22 j22VarU = ye1.u(file);
        if1Var.getClass();
        kx2 kx2Var = kx2.l;
        kx2Var.getClass();
        this.a = new vg0(if1Var, j22VarU, j, kx2Var);
    }

    public final void a(ve2 ve2Var) {
        ve2Var.getClass();
        vg0 vg0Var = this.a;
        String strX = sy.x(ve2Var.a);
        synchronized (vg0Var) {
            strX.getClass();
            vg0Var.j();
            vg0Var.a();
            vg0.y(strX);
            og0 og0Var = (og0) vg0Var.v.get(strX);
            if (og0Var == null) {
                return;
            }
            vg0Var.w(og0Var);
            if (vg0Var.t <= vg0Var.p) {
                vg0Var.B = false;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    public final synchronized void d() {
    }

    @Override // java.io.Flushable
    public final void flush() {
        this.a.flush();
    }
}
