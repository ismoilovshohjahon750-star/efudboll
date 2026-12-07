package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kp extends gw0 {
    public final /* synthetic */ int b = 0;
    public Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kp(ws2 ws2Var, ss ssVar) {
        super(ws2Var);
        this.p = ssVar;
    }

    @Override // defpackage.gw0, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        switch (this.b) {
            case 1:
                ((ss) this.p).b.close();
                super.close();
                break;
            default:
                super.close();
                break;
        }
    }

    @Override // defpackage.gw0, defpackage.ws2
    public long r(qr qrVar, long j) throws Exception {
        switch (this.b) {
            case 0:
                try {
                    return super.r(qrVar, j);
                } catch (Exception e) {
                    this.p = e;
                    throw e;
                }
            default:
                return super.r(qrVar, j);
        }
    }

    public /* synthetic */ kp(ws2 ws2Var) {
        super(ws2Var);
    }
}
