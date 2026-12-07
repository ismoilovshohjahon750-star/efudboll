package defpackage;

import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yi1 extends gw0 {
    public final long b;
    public final boolean p;
    public long q;

    public yi1(ws2 ws2Var, long j, boolean z) {
        super(ws2Var);
        this.b = j;
        this.p = z;
        if (j >= 0) {
            return;
        }
        jp.j(um1.B(j, "byteCount < 0: "));
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x003d  */
    /* JADX WARN: Code duplicated, block: B:20:0x0057  */
    /* JADX WARN: Code duplicated, block: B:22:0x0061 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x0062  */
    /* JADX WARN: Code duplicated, block: B:9:0x0026  */
    /* JADX WARN: Instruction removed from duplicated block: B:18:0x003d, please report this as an issue */
    @Override // defpackage.gw0, defpackage.ws2
    public final long r(qr qrVar, long j) throws IOException {
        long jR;
        long j2;
        qrVar.getClass();
        long j3 = this.q;
        long j4 = this.b;
        long j5 = j4 - j3;
        if (j5 < 0) {
            i01.h("expected ", j4, " bytes but got ", this.q);
            return 0L;
        }
        if (this.p) {
            j5++;
            if (j <= j5) {
                j5 = j;
            }
            jR = this.a.r(qrVar, j5);
            if (jR == -1) {
                long j6 = this.q + jR;
                this.q = j6;
                j2 = j6 - j4;
                if (j2 <= 0) {
                    return jR;
                }
                long j7 = qrVar.b - j2;
                qr qrVar2 = new qr();
                qrVar2.G(qrVar);
                qrVar.o(qrVar2, j7);
                qrVar2.C(qrVar2.b);
                i01.h("expected ", j4, " bytes but got ", this.q);
                return 0L;
            }
            if (j5 != 0) {
                throw new EOFException("expected " + j4 + " bytes but got " + this.q);
            }
        } else if (j5 != 0) {
            if (j <= j5) {
                j5 = j;
            }
            jR = this.a.r(qrVar, j5);
            if (jR == -1) {
                long j8 = this.q + jR;
                this.q = j8;
                j2 = j8 - j4;
                if (j2 <= 0) {
                    return jR;
                }
                long j9 = qrVar.b - j2;
                qr qrVar3 = new qr();
                qrVar3.G(qrVar);
                qrVar.o(qrVar3, j9);
                qrVar3.C(qrVar3.b);
                i01.h("expected ", j4, " bytes but got ", this.q);
                return 0L;
            }
            if (j5 != 0) {
                throw new EOFException("expected " + j4 + " bytes but got " + this.q);
            }
        }
        return -1L;
    }
}
