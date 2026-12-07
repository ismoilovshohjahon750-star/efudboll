package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.CRC32;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class c01 implements ws2 {
    public byte a;
    public final pa2 b;
    public final Inflater p;
    public final s71 q;
    public final CRC32 r;

    public c01(as asVar) {
        asVar.getClass();
        pa2 pa2Var = new pa2(asVar);
        this.b = pa2Var;
        Inflater inflater = new Inflater(true);
        this.p = inflater;
        this.q = new s71(pa2Var, inflater);
        this.r = new CRC32();
    }

    public static void a(int i, int i2, String str) throws IOException {
        if (i2 == i) {
            return;
        }
        StringBuilder sbV = gq3.v(str, ": actual 0x");
        sbV.append(ev2.E0(8, cc1.S(i2)));
        sbV.append(" != expected 0x");
        sbV.append(ev2.E0(8, cc1.S(i)));
        throw new IOException(sbV.toString());
    }

    @Override // defpackage.ws2
    public final e03 b() {
        return this.b.a.b();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.q.close();
    }

    public final void d(qr qrVar, long j, long j2) {
        cm2 cm2Var = qrVar.a;
        cm2Var.getClass();
        while (true) {
            long j3 = cm2Var.c - cm2Var.b;
            if (j < j3) {
                break;
            }
            j -= j3;
            cm2Var = cm2Var.f;
            cm2Var.getClass();
        }
        while (j2 > 0) {
            int i = (int) (((long) cm2Var.b) + j);
            int iMin = (int) Math.min(cm2Var.c - i, j2);
            this.r.update(cm2Var.a, i, iMin);
            j2 -= (long) iMin;
            cm2Var = cm2Var.f;
            cm2Var.getClass();
            j = 0;
        }
    }

    @Override // defpackage.ws2
    public final long r(qr qrVar, long j) throws IOException {
        byte b;
        c01 c01Var = this;
        pa2 pa2Var = c01Var.b;
        qr qrVar2 = pa2Var.b;
        qrVar.getClass();
        if (j < 0) {
            jp.j(um1.B(j, "byteCount < 0: "));
            return 0L;
        }
        if (j == 0) {
            return 0L;
        }
        byte b2 = c01Var.a;
        CRC32 crc32 = c01Var.r;
        if (b2 == 0) {
            pa2Var.y(10L);
            byte bG = qrVar2.g(3L);
            boolean z = ((bG >> 1) & 1) == 1;
            if (z) {
                c01Var.d(qrVar2, 0L, 10L);
            }
            a(8075, pa2Var.q(), "ID1ID2");
            pa2Var.z(8L);
            if (((bG >> 2) & 1) == 1) {
                pa2Var.y(2L);
                if (z) {
                    d(qrVar2, 0L, 2L);
                }
                long jZ = qrVar2.z() & 65535;
                pa2Var.y(jZ);
                if (z) {
                    d(qrVar2, 0L, jZ);
                }
                pa2Var.z(jZ);
            }
            if (((bG >> 3) & 1) == 1) {
                long jD = pa2Var.d((byte) 0, 0L, Long.MAX_VALUE);
                if (jD == -1) {
                    throw new EOFException();
                }
                if (z) {
                    d(qrVar2, 0L, jD + 1);
                }
                pa2Var.z(jD + 1);
            }
            if (((bG >> 4) & 1) == 1) {
                long jD2 = pa2Var.d((byte) 0, 0L, Long.MAX_VALUE);
                if (jD2 == -1) {
                    throw new EOFException();
                }
                if (z) {
                    c01Var = this;
                    c01Var.d(qrVar2, 0L, jD2 + 1);
                } else {
                    c01Var = this;
                }
                pa2Var.z(jD2 + 1);
            } else {
                c01Var = this;
            }
            if (z) {
                a(pa2Var.v(), (short) crc32.getValue(), "FHCRC");
                crc32.reset();
            }
            c01Var.a = (byte) 1;
            b2 = 1;
        }
        if (b2 == 1) {
            long j2 = qrVar.b;
            long jR = c01Var.q.r(qrVar, j);
            if (jR != -1) {
                c01Var.d(qrVar, j2, jR);
                return jR;
            }
            b = 2;
            c01Var.a = (byte) 2;
            b2 = 2;
        } else {
            b = 2;
        }
        if (b2 == b) {
            a(pa2Var.l(), (int) crc32.getValue(), "CRC");
            a(pa2Var.l(), (int) c01Var.p.getBytesWritten(), "ISIZE");
            c01Var.a = (byte) 3;
            if (!pa2Var.a()) {
                qj3.g("gzip finished without exhausting source");
                return 0L;
            }
        }
        return -1L;
    }
}
