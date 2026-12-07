package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rd4 extends az3 {
    private static final rd4 zze;
    private static volatile e04 zzf;
    private lz3 zzb = h04.r;

    static {
        rd4 rd4Var = new rd4();
        zze = rd4Var;
        az3.m(rd4.class, rd4Var);
    }

    public static rd4 t() {
        return zze;
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zze, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzb", td4.class});
        }
        if (i2 == 3) {
            return new rd4();
        }
        if (i2 == 4) {
            return new p84(zze);
        }
        if (i2 == 5) {
            return zze;
        }
        if (i2 != 6) {
            throw null;
        }
        e04 e04Var = zzf;
        if (e04Var != null) {
            return e04Var;
        }
        synchronized (rd4.class) {
            try {
                zy3Var = zzf;
                if (zy3Var == null) {
                    zy3Var = new zy3(zze);
                    zzf = zy3Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zy3Var;
    }

    public final List r() {
        return this.zzb;
    }

    public final int s() {
        return this.zzb.size();
    }
}
