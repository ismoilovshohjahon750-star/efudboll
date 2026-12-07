package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class da4 extends az3 {
    private static final da4 zze;
    private static volatile e04 zzf;
    private lz3 zzb = h04.r;

    static {
        da4 da4Var = new da4();
        zze = da4Var;
        az3.m(da4.class, da4Var);
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zze, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"zzb"});
        }
        if (i2 == 3) {
            return new da4();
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
        synchronized (da4.class) {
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
}
