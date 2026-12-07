package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mc4 extends az3 {
    private static final mc4 zzg;
    private static volatile e04 zzh;
    private int zzb;
    private String zze = "";
    private long zzf;

    static {
        mc4 mc4Var = new mc4();
        zzg = mc4Var;
        az3.m(mc4.class, mc4Var);
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new mc4();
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
        synchronized (mc4.class) {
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
}
