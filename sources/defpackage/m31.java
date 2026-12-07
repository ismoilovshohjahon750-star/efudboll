package defpackage;

import androidx.collection.SieveCacheKt;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class m31 implements Closeable {
    public static final Logger s = Logger.getLogger(v21.class.getName());
    public final oa2 a;
    public final qr b;
    public int p;
    public boolean q;
    public final j21 r;

    public m31(oa2 oa2Var) {
        this.a = oa2Var;
        qr qrVar = new qr();
        this.b = qrVar;
        this.p = 16384;
        this.r = new j21(qrVar);
    }

    public final void a(jp2 jp2Var) {
        jp2Var.getClass();
        synchronized (this) {
            try {
                if (this.q) {
                    throw new IOException("closed");
                }
                int i = this.p;
                int i2 = jp2Var.a;
                if ((i2 & 32) != 0) {
                    i = jp2Var.b[5];
                }
                this.p = i;
                if (((i2 & 2) != 0 ? jp2Var.b[1] : -1) != -1) {
                    j21 j21Var = this.r;
                    int iMin = Math.min((i2 & 2) != 0 ? jp2Var.b[1] : -1, 16384);
                    int i3 = j21Var.d;
                    if (i3 != iMin) {
                        if (iMin < i3) {
                            j21Var.b = Math.min(j21Var.b, iMin);
                        }
                        j21Var.c = true;
                        j21Var.d = iMin;
                        int i4 = j21Var.h;
                        if (iMin < i4) {
                            if (iMin == 0) {
                                o01[] o01VarArr = j21Var.e;
                                he.m0(null, o01VarArr, 0, o01VarArr.length);
                                j21Var.f = j21Var.e.length - 1;
                                j21Var.g = 0;
                                j21Var.h = 0;
                            } else {
                                j21Var.a(i4 - iMin);
                            }
                        }
                    }
                }
                e(0, 0, 4, 1);
                this.a.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            this.q = true;
            this.a.close();
        }
    }

    public final void d(boolean z, int i, qr qrVar, int i2) {
        synchronized (this) {
            if (this.q) {
                throw new IOException("closed");
            }
            e(i, i2, 0, z ? 1 : 0);
            if (i2 > 0) {
                oa2 oa2Var = this.a;
                qrVar.getClass();
                oa2Var.o(qrVar, i2);
            }
        }
    }

    public final void e(int i, int i2, int i3, int i4) {
        if (i3 != 8) {
            Level level = Level.FINE;
            Logger logger = s;
            if (logger.isLoggable(level)) {
                logger.fine(v21.b(i, i2, i3, i4, false));
            }
        }
        if (i2 > this.p) {
            throw new IllegalArgumentException(("FRAME_SIZE_ERROR length > " + this.p + ": " + i2).toString());
        }
        if ((Integer.MIN_VALUE & i) != 0) {
            jp.j(ru.v(i, "reserved bit set: "));
            return;
        }
        byte[] bArr = fk3.a;
        oa2 oa2Var = this.a;
        oa2Var.writeByte((i2 >>> 16) & 255);
        oa2Var.writeByte((i2 >>> 8) & 255);
        oa2Var.writeByte(i2 & 255);
        oa2Var.writeByte(i3 & 255);
        oa2Var.writeByte(i4 & 255);
        oa2Var.e(i & Integer.MAX_VALUE);
    }

    public final void flush() {
        synchronized (this) {
            if (this.q) {
                throw new IOException("closed");
            }
            this.a.flush();
        }
    }

    public final void g(int i, rm0 rm0Var, byte[] bArr) {
        synchronized (this) {
            if (this.q) {
                throw new IOException("closed");
            }
            if (rm0Var.a == -1) {
                throw new IllegalArgumentException("errorCode.httpCode == -1");
            }
            e(0, bArr.length + 8, 7, 0);
            this.a.e(i);
            this.a.e(rm0Var.a);
            if (bArr.length != 0) {
                oa2 oa2Var = this.a;
                if (oa2Var.p) {
                    throw new IllegalStateException("closed");
                }
                oa2Var.b.write(bArr, 0, bArr.length);
                oa2Var.a();
            }
            this.a.flush();
        }
    }

    public final void j(ArrayList arrayList, int i, boolean z) {
        synchronized (this) {
            if (this.q) {
                throw new IOException("closed");
            }
            this.r.d(arrayList);
            long j = this.b.b;
            long jMin = Math.min(this.p, j);
            int i2 = j == jMin ? 4 : 0;
            if (z) {
                i2 |= 1;
            }
            e(i, (int) jMin, 1, i2);
            this.a.o(this.b, jMin);
            if (j > jMin) {
                long j2 = j - jMin;
                while (j2 > 0) {
                    long jMin2 = Math.min(this.p, j2);
                    j2 -= jMin2;
                    e(i, (int) jMin2, 9, j2 == 0 ? 4 : 0);
                    this.a.o(this.b, jMin2);
                }
            }
        }
    }

    public final void k(int i, int i2, boolean z) {
        synchronized (this) {
            if (this.q) {
                throw new IOException("closed");
            }
            e(0, 8, 6, z ? 1 : 0);
            this.a.e(i);
            this.a.e(i2);
            this.a.flush();
        }
    }

    public final void l(int i, rm0 rm0Var) {
        synchronized (this) {
            if (this.q) {
                throw new IOException("closed");
            }
            if (rm0Var.a == -1) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            e(i, 4, 3, 0);
            this.a.e(rm0Var.a);
            this.a.flush();
        }
    }

    public final void m(jp2 jp2Var) {
        jp2Var.getClass();
        synchronized (this) {
            try {
                if (this.q) {
                    throw new IOException("closed");
                }
                e(0, Integer.bitCount(jp2Var.a) * 6, 4, 0);
                for (int i = 0; i < 10; i++) {
                    boolean z = true;
                    if (((1 << i) & jp2Var.a) == 0) {
                        z = false;
                    }
                    if (z) {
                        oa2 oa2Var = this.a;
                        if (oa2Var.p) {
                            throw new IllegalStateException("closed");
                        }
                        qr qrVar = oa2Var.b;
                        cm2 cm2VarE = qrVar.E(2);
                        byte[] bArr = cm2VarE.a;
                        int i2 = cm2VarE.c;
                        bArr[i2] = (byte) ((i >>> 8) & 255);
                        bArr[i2 + 1] = (byte) (i & 255);
                        cm2VarE.c = i2 + 2;
                        qrVar.b += 2;
                        oa2Var.a();
                        this.a.e(jp2Var.b[i]);
                    }
                }
                this.a.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void q(int i, long j) {
        synchronized (this) {
            try {
                if (this.q) {
                    throw new IOException("closed");
                }
                if (j == 0 || j > SieveCacheKt.NodeLinkMask) {
                    throw new IllegalArgumentException(("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: " + j).toString());
                }
                Logger logger = s;
                if (logger.isLoggable(Level.FINE)) {
                    logger.fine(v21.c(false, i, 4, j));
                }
                e(i, 4, 8, 0);
                this.a.e((int) j);
                this.a.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
