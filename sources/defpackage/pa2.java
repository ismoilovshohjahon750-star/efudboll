package defpackage;

import java.io.EOFException;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pa2 implements as {
    public final ws2 a;
    public final qr b;
    public boolean p;

    public pa2(ws2 ws2Var) {
        ws2Var.getClass();
        this.a = ws2Var;
        this.b = new qr();
    }

    public final boolean a() {
        if (this.p) {
            qj3.d("closed");
            return false;
        }
        qr qrVar = this.b;
        return qrVar.e() && this.a.r(qrVar, 8192L) == -1;
    }

    @Override // defpackage.ws2
    public final e03 b() {
        return this.a.b();
    }

    @Override // defpackage.as
    public final qr c() {
        return this.b;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() {
        if (this.p) {
            return;
        }
        this.p = true;
        this.a.close();
        qr qrVar = this.b;
        qrVar.C(qrVar.b);
    }

    /* JADX WARN: Code duplicated, block: B:57:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ef A[SYNTHETIC] */
    public final long d(byte b, long j, long j2) {
        cm2 cm2Var;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7 = 0;
        if (this.p) {
            qj3.d("closed");
            return 0L;
        }
        if (0 > j2) {
            jp.j(um1.B(j2, "fromIndex=0 toIndex="));
            return 0L;
        }
        long jMax = 0;
        while (jMax < j2) {
            qr qrVar = this.b;
            if (j7 > jMax || jMax > j2) {
                throw new IllegalArgumentException(("size=" + qrVar.b + " fromIndex=" + jMax + " toIndex=" + j2).toString());
            }
            long j8 = qrVar.b;
            long j9 = j2 > j8 ? j8 : j2;
            if (jMax == j9 || (cm2Var = qrVar.a) == null) {
                j3 = j7;
            } else {
                if (j8 - jMax >= jMax) {
                    j3 = j7;
                    j4 = -1;
                    while (true) {
                        long j10 = ((long) (cm2Var.c - cm2Var.b)) + j7;
                        if (j10 > jMax) {
                            break;
                        }
                        cm2Var = cm2Var.f;
                        cm2Var.getClass();
                        j7 = j10;
                    }
                    long j11 = jMax;
                    while (true) {
                        if (j7 >= j9) {
                            j5 = j4;
                            break;
                        }
                        byte[] bArr = cm2Var.a;
                        long j12 = j7;
                        int iMin = (int) Math.min(cm2Var.c, (((long) cm2Var.b) + j9) - j12);
                        for (int i = (int) ((((long) cm2Var.b) + j11) - j12); i < iMin; i++) {
                            if (bArr[i] == b) {
                                j5 = ((long) (i - cm2Var.b)) + j12;
                                break;
                            }
                        }
                        j11 = j12 + ((long) (cm2Var.c - cm2Var.b));
                        cm2Var = cm2Var.f;
                        cm2Var.getClass();
                        j7 = j11;
                    }
                } else {
                    while (j8 > jMax) {
                        cm2Var = cm2Var.g;
                        cm2Var.getClass();
                        j8 -= (long) (cm2Var.c - cm2Var.b);
                        j7 = j7;
                    }
                    j3 = j7;
                    long j13 = jMax;
                    while (true) {
                        if (j8 < j9) {
                            j4 = -1;
                            byte[] bArr2 = cm2Var.a;
                            long j14 = j13;
                            int iMin2 = (int) Math.min(cm2Var.c, (((long) cm2Var.b) + j9) - j8);
                            int i2 = (int) ((((long) cm2Var.b) + j14) - j8);
                            while (true) {
                                if (i2 >= iMin2) {
                                    j13 = ((long) (cm2Var.c - cm2Var.b)) + j8;
                                    cm2Var = cm2Var.f;
                                    cm2Var.getClass();
                                    j8 = j13;
                                } else if (bArr2[i2] == b) {
                                    j5 = ((long) (i2 - cm2Var.b)) + j8;
                                } else {
                                    i2++;
                                }
                            }
                        }
                    }
                }
                if (j5 != j4) {
                    return j5;
                }
                j6 = qrVar.b;
                if (j6 >= j2 && this.a.r(qrVar, 8192L) != j4) {
                    jMax = Math.max(jMax, j6);
                    j7 = j3;
                }
            }
            j4 = -1;
            j5 = j4;
            if (j5 != j4) {
                return j5;
            }
            j6 = qrVar.b;
            return j6 >= j2 ? j4 : j4;
        }
        return -1L;
    }

    public final boolean e(long j, ns nsVar) {
        long jA;
        boolean z;
        boolean z2;
        long j2;
        nsVar.getClass();
        int iD = nsVar.d();
        if (this.p) {
            qj3.d("closed");
            return false;
        }
        if (iD < 0 || j < 0 || iD > nsVar.d()) {
            return false;
        }
        if (iD == 0) {
            return true;
        }
        long j3 = 1;
        long j4 = j + 1;
        long j5 = iD;
        cc1.n(nsVar.d(), 0L, j5);
        if (this.p) {
            qj3.d("closed");
            return false;
        }
        long jMax = j;
        loop0: while (true) {
            qr qrVar = this.b;
            jA = b.a(qrVar, nsVar, jMax, j4, iD);
            if (jA == -1) {
                long j6 = qrVar.b;
                z = false;
                z2 = true;
                long j7 = (j6 - j5) + j3;
                if (j7 < j4) {
                    if (j6 < j4) {
                        j2 = j4;
                    } else {
                        int iMax = (int) Math.max(j3, (j6 - j4) + j3);
                        int iMin = ((int) Math.min(j5, (qrVar.b - jMax) + j3)) - 1;
                        if (iMax <= iMin) {
                            while (true) {
                                j2 = j4;
                                if (!qrVar.k(qrVar.b - ((long) iMin), nsVar, iMin)) {
                                    if (iMin != iMax) {
                                        iMin--;
                                        j4 = j2;
                                    }
                                }
                            }
                        }
                    }
                    if (this.a.r(qrVar, 8192L) != -1) {
                        jMax = Math.max(jMax, j7);
                        j4 = j2;
                        j3 = 1;
                    }
                }
                jA = -1;
                break loop0;
            }
            z = false;
            z2 = true;
            break;
        }
        return jA != -1 ? z2 : z;
    }

    public final byte g() {
        y(1L);
        return this.b.l();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.p;
    }

    public final ns j(long j) {
        y(j);
        return this.b.q(j);
    }

    public final int k() {
        y(4L);
        return this.b.x();
    }

    public final int l() {
        y(4L);
        int iX = this.b.x();
        return ((iX & 255) << 24) | (((-16777216) & iX) >>> 24) | ((16711680 & iX) >>> 8) | ((65280 & iX) << 8);
    }

    public final long m() throws EOFException {
        char c;
        char c2;
        long jX;
        y(8L);
        qr qrVar = this.b;
        if (qrVar.b < 8) {
            throw new EOFException();
        }
        cm2 cm2Var = qrVar.a;
        cm2Var.getClass();
        int i = cm2Var.b;
        int i2 = cm2Var.c;
        if (i2 - i < 8) {
            jX = ((((long) qrVar.x()) & 4294967295L) << 32) | (4294967295L & ((long) qrVar.x()));
            c = 24;
            c2 = '(';
        } else {
            byte[] bArr = cm2Var.a;
            c = 24;
            c2 = '(';
            int i3 = i + 7;
            long j = ((((long) bArr[i]) & 255) << 56) | ((((long) bArr[i + 1]) & 255) << 48) | ((((long) bArr[i + 2]) & 255) << 40) | ((((long) bArr[i + 3]) & 255) << 32) | ((((long) bArr[i + 4]) & 255) << 24) | ((((long) bArr[i + 5]) & 255) << 16) | ((((long) bArr[i + 6]) & 255) << 8);
            int i4 = i + 8;
            jX = j | (((long) bArr[i3]) & 255);
            qrVar.b -= 8;
            if (i4 == i2) {
                qrVar.a = cm2Var.a();
                em2.a(cm2Var);
            } else {
                cm2Var.b = i4;
            }
        }
        return ((jX & 255) << 56) | (((-72057594037927936L) & jX) >>> 56) | ((71776119061217280L & jX) >>> c2) | ((280375465082880L & jX) >>> c) | ((1095216660480L & jX) >>> 8) | ((4278190080L & jX) << 8) | ((16711680 & jX) << c) | ((65280 & jX) << c2);
    }

    @Override // defpackage.as
    public final long n(zr zrVar) {
        qr qrVar;
        long j = 0;
        while (true) {
            ws2 ws2Var = this.a;
            qrVar = this.b;
            if (ws2Var.r(qrVar, 8192L) == -1) {
                break;
            }
            long jA = qrVar.a();
            if (jA > 0) {
                j += jA;
                zrVar.o(qrVar, jA);
            }
        }
        long j2 = qrVar.b;
        if (j2 <= 0) {
            return j;
        }
        long j3 = j + j2;
        zrVar.o(qrVar, j2);
        return j3;
    }

    public final short q() {
        y(2L);
        return this.b.y();
    }

    @Override // defpackage.ws2
    public final long r(qr qrVar, long j) {
        qrVar.getClass();
        if (j < 0) {
            jp.j(um1.B(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.p) {
            qj3.d("closed");
            return 0L;
        }
        qr qrVar2 = this.b;
        if (qrVar2.b == 0) {
            if (j == 0) {
                return 0L;
            }
            if (this.a.r(qrVar2, 8192L) == -1) {
                return -1L;
            }
        }
        return qrVar2.r(qrVar, Math.min(j, qrVar2.b));
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        qr qrVar = this.b;
        if (qrVar.b == 0 && this.a.r(qrVar, 8192L) == -1) {
            return -1;
        }
        return qrVar.read(byteBuffer);
    }

    @Override // defpackage.as
    public final boolean request(long j) {
        qr qrVar;
        if (j < 0) {
            jp.j(um1.B(j, "byteCount < 0: "));
            return false;
        }
        if (this.p) {
            qj3.d("closed");
            return false;
        }
        do {
            qrVar = this.b;
            if (qrVar.b >= j) {
                return true;
            }
        } while (this.a.r(qrVar, 8192L) != -1);
        return false;
    }

    public final String toString() {
        return "buffer(" + this.a + ')';
    }

    @Override // defpackage.as
    public final InputStream u() {
        return new or(this, 1);
    }

    public final short v() {
        y(2L);
        return this.b.z();
    }

    public final String w(long j) {
        y(j);
        return this.b.A(j, yv.a);
    }

    public final String x(long j) {
        if (j < 0) {
            jp.j(um1.B(j, "limit < 0: "));
            return null;
        }
        long j2 = j == Long.MAX_VALUE ? Long.MAX_VALUE : j + 1;
        long jD = d((byte) 10, 0L, j2);
        qr qrVar = this.b;
        if (jD != -1) {
            return b.c(qrVar, jD);
        }
        if (j2 < Long.MAX_VALUE && request(j2) && qrVar.g(j2 - 1) == 13 && request(j2 + 1) && qrVar.g(j2) == 10) {
            return b.c(qrVar, j2);
        }
        qr qrVar2 = new qr();
        qrVar.d(qrVar2, 0L, Math.min(32L, qrVar.b));
        throw new EOFException("\\n not found: limit=" + Math.min(qrVar.b, j) + " content=" + qrVar2.q(qrVar2.b).e() + (char) 8230);
    }

    public final void y(long j) {
        if (!request(j)) {
            throw new EOFException();
        }
    }

    public final void z(long j) {
        if (this.p) {
            qj3.d("closed");
            return;
        }
        while (j > 0) {
            qr qrVar = this.b;
            if (qrVar.b == 0 && this.a.r(qrVar, 8192L) == -1) {
                throw new EOFException();
            }
            long jMin = Math.min(j, qrVar.b);
            qrVar.C(jMin);
            j -= jMin;
        }
    }
}
