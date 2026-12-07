package defpackage;

import java.io.IOException;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class r21 extends p21 {
    public long r;
    public boolean s;
    public final /* synthetic */ u21 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r21(u21 u21Var, p31 p31Var) {
        super(u21Var, p31Var);
        p31Var.getClass();
        this.t = u21Var;
        this.r = -1L;
        this.s = true;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zE;
        if (this.p) {
            return;
        }
        if (this.s) {
            TimeZone timeZone = hk3.a;
            TimeUnit.MILLISECONDS.getClass();
            try {
                zE = hk3.e(this, 100);
            } catch (IOException unused) {
                zE = false;
            }
            if (!zE) {
                this.t.b.b();
                a(u21.f);
            }
        }
        this.p = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ed, code lost:
    
        if (r18.s == false) goto L52;
     */
    @Override // defpackage.p21, defpackage.ws2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long r(defpackage.qr r19, long r20) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 344
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r21.r(qr, long):long");
    }
}
