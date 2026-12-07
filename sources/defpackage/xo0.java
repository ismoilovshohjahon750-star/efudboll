package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xo0 extends fw0 {
    public final ax0 b;
    public boolean p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xo0(nr2 nr2Var, ax0 ax0Var) {
        super(nr2Var);
        nr2Var.getClass();
        this.b = ax0Var;
    }

    @Override // defpackage.fw0, defpackage.nr2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        try {
            super.close();
        } catch (IOException e) {
            this.p = true;
            this.b.invoke(e);
        }
    }

    @Override // defpackage.fw0, defpackage.nr2, java.io.Flushable
    public final void flush() {
        if (this.p) {
            return;
        }
        try {
            super.flush();
        } catch (IOException e) {
            this.p = true;
            this.b.invoke(e);
        }
    }

    @Override // defpackage.fw0, defpackage.nr2
    public final void o(qr qrVar, long j) {
        if (this.p) {
            qrVar.C(j);
            return;
        }
        try {
            this.a.o(qrVar, j);
        } catch (IOException e) {
            this.p = true;
            this.b.invoke(e);
        }
    }
}
