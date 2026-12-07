package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yo0 implements nr2 {
    public final /* synthetic */ int a = 0;
    public boolean b;
    public final Object p;
    public final Object q;

    public yo0(u21 u21Var) {
        this.q = u21Var;
        this.p = new hw0(((oa2) u21Var.c.q).a.b());
    }

    @Override // defpackage.nr2
    public final e03 b() {
        int i = this.a;
        Object obj = this.p;
        switch (i) {
            case 0:
                return ((nr2) obj).b();
            default:
                return (hw0) obj;
        }
    }

    @Override // defpackage.nr2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = this.a;
        Object obj = this.p;
        Object obj2 = this.q;
        switch (i) {
            case 0:
                try {
                    ((nr2) obj).close();
                } catch (IOException e) {
                    this.b = true;
                    ((y90) obj2).invoke(e);
                    return;
                }
                break;
            default:
                u21 u21Var = (u21) obj2;
                if (!this.b) {
                    this.b = true;
                    ((oa2) u21Var.c.q).flush();
                    hw0 hw0Var = (hw0) obj;
                    e03 e03Var = hw0Var.e;
                    hw0Var.e = e03.d;
                    e03Var.a();
                    e03Var.b();
                    u21Var.d = 3;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.nr2, java.io.Flushable
    public final void flush() {
        int i = this.a;
        Object obj = this.q;
        switch (i) {
            case 0:
                try {
                    ((nr2) this.p).flush();
                } catch (IOException e) {
                    this.b = true;
                    ((y90) obj).invoke(e);
                    return;
                }
                break;
            default:
                if (!this.b) {
                    ((oa2) ((u21) obj).c.q).flush();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.nr2
    public final void o(qr qrVar, long j) {
        int i = this.a;
        Object obj = this.q;
        switch (i) {
            case 0:
                if (this.b) {
                    qrVar.C(j);
                    return;
                }
                try {
                    ((nr2) this.p).o(qrVar, j);
                    return;
                } catch (IOException e) {
                    this.b = true;
                    ((y90) obj).invoke(e);
                    return;
                }
            default:
                if (this.b) {
                    qj3.d("closed");
                    return;
                }
                long j2 = qrVar.b;
                byte[] bArr = fk3.a;
                if (j < 0 || 0 > j2 || j2 < j) {
                    throw new ArrayIndexOutOfBoundsException(um1.C(j2, "length=", ", offset=0, count=0"));
                }
                ((oa2) ((u21) obj).c.q).o(qrVar, j);
                return;
        }
    }

    public yo0(nr2 nr2Var, y90 y90Var) {
        this.p = nr2Var;
        this.q = y90Var;
    }
}
