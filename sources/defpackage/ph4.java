package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ph4 extends az3 {
    private static final ph4 zzf;
    private static volatile e04 zzg;
    private int zzb;
    private boolean zze;

    static {
        ph4 ph4Var = new ph4();
        zzf = ph4Var;
        az3.m(ph4.class, ph4Var);
    }

    public static ph4 s() {
        return zzf;
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzf, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"zzb", "zze"});
        }
        if (i2 == 3) {
            return new ph4();
        }
        if (i2 == 4) {
            return new p84(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            throw null;
        }
        e04 e04Var = zzg;
        if (e04Var != null) {
            return e04Var;
        }
        synchronized (ph4.class) {
            try {
                zy3Var = zzg;
                if (zy3Var == null) {
                    zy3Var = new zy3(zzf);
                    zzg = zy3Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zy3Var;
    }

    public final boolean r() {
        return this.zze;
    }
}
