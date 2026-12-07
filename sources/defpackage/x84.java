package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class x84 extends az3 {
    private static final x84 zzg;
    private static volatile e04 zzh;
    private int zzb;
    private int zze;
    private int zzf;

    static {
        x84 x84Var = new x84();
        zzg = x84Var;
        az3.m(x84.class, x84Var);
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            tx3 tx3Var = tx3.f;
            return new i04(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zzb", "zze", tx3Var, "zzf", tx3Var});
        }
        if (i2 == 3) {
            return new x84();
        }
        if (i2 == 4) {
            return new p84(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            throw null;
        }
        e04 e04Var = zzh;
        if (e04Var != null) {
            return e04Var;
        }
        synchronized (x84.class) {
            try {
                zy3Var = zzh;
                if (zy3Var == null) {
                    zy3Var = new zy3(zzg);
                    zzh = zy3Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zy3Var;
    }

    public final int r() {
        int iT = fv2.T(this.zze);
        if (iT == 0) {
            return 1;
        }
        return iT;
    }

    public final int s() {
        int iT = fv2.T(this.zzf);
        if (iT == 0) {
            return 1;
        }
        return iT;
    }
}
