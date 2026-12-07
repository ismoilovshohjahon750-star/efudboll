package defpackage;

import androidx.collection.SieveCacheKt;
import androidx.compose.foundation.style.StylePropertiesKt;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.TimeZone;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class h31 implements Closeable {
    public static final Logger q;
    public final pa2 a;
    public final g31 b;
    public final i21 p;

    static {
        Logger logger = Logger.getLogger(v21.class.getName());
        logger.getClass();
        q = logger;
    }

    public h31(pa2 pa2Var) {
        this.a = pa2Var;
        g31 g31Var = new g31(pa2Var);
        this.b = g31Var;
        this.p = new i21(g31Var);
    }

    public final boolean a(boolean z, d31 d31Var) throws Exception {
        rm0 rm0Var;
        try {
            this.a.y(9L);
            int iM = fk3.m(this.a);
            if (iM > 16384) {
                qj3.g(ru.v(iM, "FRAME_SIZE_ERROR: "));
                return false;
            }
            int iG = this.a.g() & 255;
            byte bG = this.a.g();
            int i = bG & 255;
            int iK = this.a.k();
            int i2 = Integer.MAX_VALUE & iK;
            if (iG != 8) {
                Logger logger = q;
                if (logger.isLoggable(Level.FINE)) {
                    logger.fine(v21.b(i2, iM, iG, i, true));
                }
            }
            if (z && iG != 4) {
                j5.k(v21.a(iG), "Expected a SETTINGS frame but was ");
                return false;
            }
            switch (iG) {
                case 0:
                    d(d31Var, iM, i, i2);
                    return true;
                case 1:
                    j(d31Var, iM, i, i2);
                    return true;
                case 2:
                    if (iM != 5) {
                        qj3.g(gq3.o(iM, "TYPE_PRIORITY length: ", " != 5"));
                        return false;
                    }
                    if (i2 == 0) {
                        qj3.g("TYPE_PRIORITY streamId == 0");
                        return false;
                    }
                    pa2 pa2Var = this.a;
                    pa2Var.k();
                    pa2Var.g();
                    return true;
                case 3:
                    if (iM != 4) {
                        qj3.g(gq3.o(iM, "TYPE_RST_STREAM length: ", " != 4"));
                        return false;
                    }
                    if (i2 == 0) {
                        qj3.g("TYPE_RST_STREAM streamId == 0");
                        return false;
                    }
                    int iK2 = this.a.k();
                    rm0.b.getClass();
                    rm0[] rm0VarArrValues = rm0.values();
                    int length = rm0VarArrValues.length;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= length) {
                            rm0Var = null;
                            break;
                        }
                        rm0Var = rm0VarArrValues[i3];
                        if (rm0Var.a == iK2) {
                            break;
                        }
                        i3++;
                    }
                    if (rm0Var == null) {
                        qj3.g(ru.v(iK2, "TYPE_RST_STREAM unexpected error code: "));
                        return false;
                    }
                    e31 e31Var = d31Var.b;
                    if (i2 == 0 || (iK & 1) != 0) {
                        l31 l31VarG = e31Var.g(i2);
                        if (l31VarG != null) {
                            l31VarG.k(rm0Var);
                        }
                        return true;
                    }
                    jx2.c(e31Var.v, e31Var.p + '[' + i2 + "] onReset", new pu(e31Var, i2, rm0Var));
                    return true;
                case 4:
                    pa2 pa2Var2 = this.a;
                    if (i2 != 0) {
                        qj3.g("TYPE_SETTINGS streamId != 0");
                        return false;
                    }
                    if ((bG & 1) != 0) {
                        if (iM != 0) {
                            qj3.g("FRAME_SIZE_ERROR ack frame should be empty!");
                            return false;
                        }
                        return true;
                    }
                    if (iM % 6 != 0) {
                        qj3.g(ru.v(iM, "TYPE_SETTINGS length % 6 != 0: "));
                        return false;
                    }
                    jp2 jp2Var = new jp2();
                    pb1 pb1VarM = bc0.M(bc0.N(0, iM), 6);
                    int i4 = pb1VarM.a;
                    int i5 = pb1VarM.b;
                    int i6 = pb1VarM.p;
                    if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
                        while (true) {
                            short sQ = pa2Var2.q();
                            byte[] bArr = fk3.a;
                            int i7 = sQ & 65535;
                            int iK3 = pa2Var2.k();
                            if (i7 != 2) {
                                if (i7 != 4) {
                                    if (i7 == 5 && (iK3 < 16384 || iK3 > 16777215)) {
                                        qj3.g(ru.v(iK3, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "));
                                        return false;
                                    }
                                } else if (iK3 < 0) {
                                    qj3.g("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1");
                                    return false;
                                }
                            } else if (iK3 != 0 && iK3 != 1) {
                                qj3.g("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1");
                                return false;
                            }
                            jp2Var.b(i7, iK3);
                            if (i4 == i5) {
                                break;
                            }
                            i4 += i6;
                        }
                    }
                    e31 e31Var2 = d31Var.b;
                    jx2.c(e31Var2.u, aj2.r(new StringBuilder(), e31Var2.p, " applyAndAckSettings"), new ja0(23, d31Var, jp2Var));
                    return true;
                case 5:
                    l(d31Var, iM, i, i2);
                    return true;
                case 6:
                    k(d31Var, iM, i, i2);
                    return true;
                case 7:
                    e(d31Var, iM, i2);
                    return true;
                case 8:
                    try {
                        if (iM != 4) {
                            throw new IOException("TYPE_WINDOW_UPDATE length !=4: " + iM);
                        }
                        long jK = ((long) this.a.k()) & SieveCacheKt.NodeLinkMask;
                        if (jK == 0) {
                            throw new IOException("windowSizeIncrement was 0");
                        }
                        Logger logger2 = q;
                        if (logger2.isLoggable(Level.FINE)) {
                            logger2.fine(v21.c(true, i2, iM, jK));
                        }
                        e31 e31Var3 = d31Var.b;
                        if (i2 == 0) {
                            synchronized (e31Var3) {
                                e31Var3.H += jK;
                                e31Var3.notifyAll();
                            }
                            return true;
                        }
                        l31 l31VarD = e31Var3.d(i2);
                        if (l31VarD != null) {
                            synchronized (l31VarD) {
                                l31VarD.r += jK;
                                if (jK > 0) {
                                    l31VarD.notifyAll();
                                }
                                break;
                            }
                            return true;
                        }
                        return true;
                    } catch (Exception e) {
                        q.fine(v21.b(i2, iM, 8, i, true));
                        throw e;
                    }
                default:
                    this.a.z(iM);
                    return true;
            }
        } catch (EOFException unused) {
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    public final void d(d31 d31Var, int i, int i2, final int i3) throws IOException {
        int i4;
        boolean z;
        boolean z2;
        if (i3 == 0) {
            qj3.g("PROTOCOL_ERROR: TYPE_DATA streamId == 0");
            return;
        }
        final boolean z3 = true;
        if ((i2 & 1) == 0) {
            z3 = false;
        }
        if ((i2 & 32) != 0) {
            qj3.g("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA");
            return;
        }
        if ((i2 & 8) != 0) {
            byte bG = this.a.g();
            byte[] bArr = fk3.a;
            i4 = bG & 255;
        } else {
            i4 = 0;
        }
        final int iU = jr.u(i, i2, i4);
        pa2 pa2Var = this.a;
        final e31 e31Var = d31Var.b;
        if (i3 != 0 && (i3 & 1) == 0) {
            final qr qrVar = new qr();
            long j = iU;
            pa2Var.y(j);
            pa2Var.r(qrVar, j);
            jx2.c(e31Var.v, e31Var.p + '[' + i3 + "] onData", new zw0(i3, qrVar, iU, z3) { // from class: y21
                public final /* synthetic */ int b;
                public final /* synthetic */ qr p;
                public final /* synthetic */ int q;

                @Override // defpackage.zw0
                public final Object invoke() {
                    e31 e31Var2 = this.a;
                    int i5 = this.b;
                    qr qrVar2 = this.p;
                    int i6 = this.q;
                    try {
                        e31Var2.x.getClass();
                        qrVar2.C(i6);
                        e31Var2.J.l(i5, rm0.CANCEL);
                        synchronized (e31Var2) {
                            e31Var2.L.remove(Integer.valueOf(i5));
                        }
                    } catch (IOException unused) {
                    }
                    return s73.a;
                }
            });
        } else {
            l31 l31VarD = e31Var.d(i3);
            if (l31VarD == null) {
                d31Var.b.m(i3, rm0.PROTOCOL_ERROR);
                long j2 = iU;
                d31Var.b.k(j2);
                pa2Var.z(j2);
            } else {
                TimeZone timeZone = hk3.a;
                j31 j31Var = l31VarD.u;
                long j3 = iU;
                j31Var.getClass();
                long j4 = j3;
                while (true) {
                    l31 l31Var = j31Var.s;
                    if (j4 <= 0) {
                        TimeZone timeZone2 = hk3.a;
                        l31Var.b.k(j3);
                        j31Var.s.b.C.getClass();
                        break;
                    }
                    synchronized (l31Var) {
                        z = j31Var.b;
                        z2 = j31Var.q.b + j4 > j31Var.a;
                    }
                    if (z2) {
                        pa2Var.z(j4);
                        j31Var.s.e(rm0.FLOW_CONTROL_ERROR);
                        break;
                    }
                    if (z) {
                        pa2Var.z(j4);
                        break;
                    }
                    long jR = pa2Var.r(j31Var.p, j4);
                    if (jR == -1) {
                        throw new EOFException();
                    }
                    j4 -= jR;
                    l31 l31Var2 = j31Var.s;
                    synchronized (l31Var2) {
                        try {
                            if (j31Var.r) {
                                qr qrVar2 = j31Var.p;
                                qrVar2.C(qrVar2.b);
                            } else {
                                qr qrVar3 = j31Var.q;
                                boolean z4 = qrVar3.b == 0;
                                qrVar3.G(j31Var.p);
                                if (z4) {
                                    l31Var2.notifyAll();
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                if (z3) {
                    l31VarD.j(u01.b, true);
                }
            }
        }
        this.a.z(i4);
    }

    public final void e(d31 d31Var, int i, int i2) throws IOException {
        rm0 rm0Var;
        Object[] array;
        if (i < 8) {
            qj3.g(ru.v(i, "TYPE_GOAWAY length < 8: "));
            return;
        }
        if (i2 != 0) {
            qj3.g("TYPE_GOAWAY streamId != 0");
            return;
        }
        int iK = this.a.k();
        int iK2 = this.a.k();
        int i3 = i - 8;
        rm0.b.getClass();
        rm0[] rm0VarArrValues = rm0.values();
        int length = rm0VarArrValues.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                rm0Var = null;
                break;
            }
            rm0Var = rm0VarArrValues[i4];
            if (rm0Var.a == iK2) {
                break;
            } else {
                i4++;
            }
        }
        if (rm0Var == null) {
            qj3.g(ru.v(iK2, "TYPE_GOAWAY unexpected error code: "));
            return;
        }
        ns nsVarJ = ns.q;
        if (i3 > 0) {
            nsVarJ = this.a.j(i3);
        }
        nsVarJ.getClass();
        nsVarJ.d();
        e31 e31Var = d31Var.b;
        synchronized (e31Var) {
            array = e31Var.b.values().toArray(new l31[0]);
            e31Var.s = true;
        }
        for (l31 l31Var : (l31[]) array) {
            if (l31Var.a > iK && l31Var.g()) {
                l31Var.k(rm0.REFUSED_STREAM);
                d31Var.b.g(l31Var.a);
            }
        }
    }

    public final List g(int i, int i2, int i3, int i4) throws IOException {
        g31 g31Var = this.b;
        g31Var.q = i;
        g31Var.r = i2;
        g31Var.b = i3;
        g31Var.p = i4;
        i21 i21Var = this.p;
        pa2 pa2Var = i21Var.d;
        while (!pa2Var.a()) {
            byte bG = pa2Var.g();
            byte[] bArr = fk3.a;
            int i5 = bG & 255;
            if (i5 == 128) {
                qj3.g("index == 0");
                return null;
            }
            if ((bG & 128) == 128) {
                int iF = i21Var.f(i5, 127);
                int i6 = iF - 1;
                if (i6 >= 0) {
                    o01[] o01VarArr = k21.a;
                    if (i6 <= o01VarArr.length - 1) {
                        i21Var.a(o01VarArr[i6]);
                    }
                }
                int length = i21Var.f + 1 + (i6 - k21.a.length);
                if (length >= 0) {
                    o01[] o01VarArr2 = i21Var.e;
                    if (length < o01VarArr2.length) {
                        o01 o01Var = o01VarArr2[length];
                        o01Var.getClass();
                        i21Var.a(o01Var);
                    }
                }
                qj3.g(ru.v(iF, "Header index too large "));
                return null;
            }
            if (i5 == 64) {
                o01[] o01VarArr3 = k21.a;
                ns nsVarE = i21Var.e();
                k21.a(nsVarE);
                i21Var.d(new o01(nsVarE, i21Var.e()));
            } else if ((bG & 64) == 64) {
                i21Var.d(new o01(i21Var.c(i21Var.f(i5, 63) - 1), i21Var.e()));
            } else if ((bG & StylePropertiesKt.ZIndexId) == 32) {
                int iF2 = i21Var.f(i5, 31);
                i21Var.a = iF2;
                if (iF2 < 0 || iF2 > 4096) {
                    throw new IOException("Invalid dynamic table size update " + i21Var.a);
                }
                int i7 = i21Var.h;
                if (iF2 < i7) {
                    if (iF2 == 0) {
                        o01[] o01VarArr4 = i21Var.e;
                        he.m0(null, o01VarArr4, 0, o01VarArr4.length);
                        i21Var.f = i21Var.e.length - 1;
                        i21Var.g = 0;
                        i21Var.h = 0;
                    } else {
                        i21Var.b(i7 - iF2);
                    }
                }
            } else if (i5 == 16 || i5 == 0) {
                o01[] o01VarArr5 = k21.a;
                ns nsVarE2 = i21Var.e();
                k21.a(nsVarE2);
                i21Var.a(new o01(nsVarE2, i21Var.e()));
            } else {
                i21Var.a(new o01(i21Var.c(i21Var.f(i5, 15) - 1), i21Var.e()));
            }
        }
        ArrayList arrayList = i21Var.b;
        List listL0 = rx.L0(arrayList);
        arrayList.clear();
        i21Var.c = 0L;
        return listL0;
    }

    public final void j(d31 d31Var, int i, int i2, int i3) throws IOException {
        int i4;
        if (i3 == 0) {
            qj3.g("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0");
            return;
        }
        boolean z = false;
        boolean z2 = (i2 & 1) != 0;
        if ((i2 & 8) != 0) {
            byte bG = this.a.g();
            byte[] bArr = fk3.a;
            i4 = bG & 255;
        } else {
            i4 = 0;
        }
        if ((i2 & 32) != 0) {
            pa2 pa2Var = this.a;
            pa2Var.k();
            pa2Var.g();
            byte[] bArr2 = fk3.a;
            i -= 5;
        }
        List listG = g(jr.u(i, i2, i4), i4, i2, i3);
        e31 e31Var = d31Var.b;
        if (i3 != 0 && (i3 & 1) == 0) {
            z = true;
        }
        if (z) {
            jx2.c(e31Var.v, e31Var.p + '[' + i3 + "] onHeaders", new z21(e31Var, i3, listG, z2));
            return;
        }
        synchronized (e31Var) {
            l31 l31VarD = e31Var.d(i3);
            if (l31VarD != null) {
                l31VarD.j(hk3.f(listG), z2);
                return;
            }
            if (e31Var.s) {
                return;
            }
            if (i3 <= e31Var.q) {
                return;
            }
            if (i3 % 2 == e31Var.r % 2) {
                return;
            }
            l31 l31Var = new l31(i3, e31Var, false, z2, hk3.f(listG));
            e31Var.q = i3;
            e31Var.b.put(Integer.valueOf(i3), l31Var);
            jx2.c(e31Var.t.d(), e31Var.p + '[' + i3 + "] onStream", new ja0(22, e31Var, l31Var));
        }
    }

    public final void k(d31 d31Var, int i, int i2, int i3) throws IOException {
        if (i != 8) {
            qj3.g(ru.v(i, "TYPE_PING length != 8: "));
            return;
        }
        if (i3 != 0) {
            qj3.g("TYPE_PING streamId != 0");
            return;
        }
        int iK = this.a.k();
        int iK2 = this.a.k();
        boolean z = (i2 & 1) != 0;
        e31 e31Var = d31Var.b;
        if (!z) {
            jx2.c(e31Var.u, aj2.r(new StringBuilder(), d31Var.b.p, " ping"), new c31(d31Var.b, iK, iK2));
            return;
        }
        synchronized (e31Var) {
            try {
                if (iK == 1) {
                    e31Var.y++;
                } else if (iK == 2) {
                    e31Var.A++;
                } else if (iK == 3) {
                    e31Var.notifyAll();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void l(d31 d31Var, int i, int i2, int i3) throws IOException {
        int i4;
        if (i3 == 0) {
            qj3.g("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0");
            return;
        }
        if ((i2 & 8) != 0) {
            byte bG = this.a.g();
            byte[] bArr = fk3.a;
            i4 = bG & 255;
        } else {
            i4 = 0;
        }
        int iK = this.a.k() & Integer.MAX_VALUE;
        List listG = g(jr.u(i - 4, i2, i4), i4, i2, i3);
        e31 e31Var = d31Var.b;
        synchronized (e31Var) {
            if (e31Var.L.contains(Integer.valueOf(iK))) {
                e31Var.m(iK, rm0.PROTOCOL_ERROR);
                return;
            }
            e31Var.L.add(Integer.valueOf(iK));
            jx2.c(e31Var.v, e31Var.p + '[' + iK + "] onRequest", new z21(e31Var, iK, listG));
        }
    }
}
