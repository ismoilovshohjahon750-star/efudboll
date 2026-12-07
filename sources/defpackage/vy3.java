package defpackage;

import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vy3 {
    public static final /* synthetic */ int c = 0;
    public final l04 a = new l04();
    public boolean b;

    static {
        new vy3(0);
    }

    public vy3(int i) {
        a();
        a();
    }

    public static void b(ry3 ry3Var, z04 z04Var, int i, Object obj) {
        if (z04Var == z04.q) {
            ry3Var.d(i, 3);
            ((az3) ((yx3) obj)).d(ry3Var);
            ry3Var.d(i, 4);
            return;
        }
        ry3Var.d(i, z04Var.b);
        a14 a14Var = a14.a;
        switch (z04Var.ordinal()) {
            case 0:
                ry3Var.u(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                ry3Var.s(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                ry3Var.t(((Long) obj).longValue());
                break;
            case 3:
                ry3Var.t(((Long) obj).longValue());
                break;
            case 4:
                ry3Var.q(((Integer) obj).intValue());
                break;
            case 5:
                ry3Var.u(((Long) obj).longValue());
                break;
            case 6:
                ry3Var.s(((Integer) obj).intValue());
                break;
            case 7:
                ry3Var.p(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof hy3)) {
                    ry3Var.v((String) obj);
                } else {
                    ry3Var.m((hy3) obj);
                }
                break;
            case 9:
                ((az3) ((yx3) obj)).d(ry3Var);
                break;
            case 10:
                ry3Var.o((yx3) obj);
                break;
            case 11:
                if (!(obj instanceof hy3)) {
                    byte[] bArr = (byte[]) obj;
                    ry3Var.n(bArr.length, bArr);
                } else {
                    ry3Var.m((hy3) obj);
                }
                break;
            case 12:
                ry3Var.r(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof cz3)) {
                    ry3Var.q(((Integer) obj).intValue());
                } else {
                    ry3Var.q(((cz3) obj).a());
                }
                break;
            case 14:
                ry3Var.s(((Integer) obj).intValue());
                break;
            case 15:
                ry3Var.u(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                ry3Var.r((iIntValue >> 31) ^ (iIntValue + iIntValue));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                ry3Var.t((jLongValue >> 63) ^ (jLongValue + jLongValue));
                break;
        }
    }

    public final void a() {
        if (this.b) {
            return;
        }
        l04 l04Var = this.a;
        int i = l04Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = l04Var.a(i2).b;
            if (obj instanceof az3) {
                az3 az3Var = (az3) obj;
                g04.c.a(az3Var.getClass()).f(az3Var);
                az3Var.f();
            }
        }
        Iterator it = l04Var.b().iterator();
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            if (value instanceof az3) {
                az3 az3Var2 = (az3) value;
                g04.c.a(az3Var2.getClass()).f(az3Var2);
                az3Var2.f();
            }
        }
        if (!l04Var.q) {
            if (l04Var.b > 0) {
                l04Var.a(0).a.getClass();
                fp1.h();
                return;
            } else {
                Iterator it2 = l04Var.b().iterator();
                if (it2.hasNext()) {
                    ((Map.Entry) it2.next()).getKey().getClass();
                    fp1.h();
                    return;
                }
            }
        }
        if (!l04Var.q) {
            l04Var.p = l04Var.p.isEmpty() ? Collections.EMPTY_MAP : DesugarCollections.unmodifiableMap(l04Var.p);
            l04Var.s = l04Var.s.isEmpty() ? Collections.EMPTY_MAP : DesugarCollections.unmodifiableMap(l04Var.s);
            l04Var.q = true;
        }
        this.b = true;
    }

    public final Object clone() {
        vy3 vy3Var = new vy3();
        l04 l04Var = this.a;
        if (l04Var.b > 0) {
            l04Var.a(0).a.getClass();
            fp1.h();
            return null;
        }
        Iterator it = l04Var.b().iterator();
        if (!it.hasNext()) {
            return vy3Var;
        }
        Map.Entry entry = (Map.Entry) it.next();
        if (entry.getKey() != null) {
            fp1.h();
            return null;
        }
        entry.getValue();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vy3) {
            return this.a.equals(((vy3) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public vy3() {
    }
}
