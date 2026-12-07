package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ng0 extends gw0 {
    public boolean b;
    public final /* synthetic */ vg0 p;
    public final /* synthetic */ og0 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ng0(ws2 ws2Var, vg0 vg0Var, og0 og0Var) {
        super(ws2Var);
        this.p = vg0Var;
        this.q = og0Var;
    }

    @Override // defpackage.gw0, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        super.close();
        if (this.b) {
            return;
        }
        this.b = true;
        vg0 vg0Var = this.p;
        og0 og0Var = this.q;
        synchronized (vg0Var) {
            int i = og0Var.h - 1;
            og0Var.h = i;
            if (i == 0 && og0Var.f) {
                vg0Var.w(og0Var);
            }
        }
    }
}
