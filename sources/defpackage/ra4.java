package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ra4 extends az3 {
    private static final ra4 zzj;
    private static volatile e04 zzk;
    private int zzb;
    private int zzh;
    private String zze = "";
    private String zzf = "";
    private String zzg = "";
    private String zzi = "";

    static {
        ra4 ra4Var = new ra4();
        zzj = ra4Var;
        az3.m(ra4.class, ra4Var);
    }

    public static ra4 t() {
        return zzj;
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzj, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004င\u0003\u0005ဈ\u0004", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new ra4();
        }
        if (i2 == 4) {
            return new p84(zzj);
        }
        if (i2 == 5) {
            return zzj;
        }
        if (i2 != 6) {
            throw null;
        }
        e04 e04Var = zzk;
        if (e04Var != null) {
            return e04Var;
        }
        synchronized (ra4.class) {
            try {
                zy3Var = zzk;
                if (zy3Var == null) {
                    zy3Var = new zy3(zzj);
                    zzk = zy3Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zy3Var;
    }

    public final int r() {
        return this.zzh;
    }

    public final String s() {
        return this.zzi;
    }
}
