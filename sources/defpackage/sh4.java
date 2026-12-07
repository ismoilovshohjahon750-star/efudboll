package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sh4 extends az3 {
    private static final sh4 zzo;
    private static volatile e04 zzp;
    private int zzb;
    private boolean zzf;
    private lz3 zzh;
    private lz3 zzi;
    private gz3 zzj;
    private vh4 zzk;
    private boolean zzl;
    private boolean zzm;
    private ph4 zzn;
    private hy3 zze = hy3.b;
    private String zzg = "";

    static {
        sh4 sh4Var = new sh4();
        zzo = sh4Var;
        az3.m(sh4.class, sh4Var);
    }

    public sh4() {
        h04 h04Var = h04.r;
        this.zzh = h04Var;
        this.zzi = h04Var;
        this.zzj = bz3.r;
    }

    public static sh4 r() {
        return zzo;
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzo, "\u0004\n\u0000\u0001\u0001\f\n\u0000\u0003\u0000\u0001ည\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004\u001a\u0005\u001a\u0007ࠬ\bဉ\u0003\nဇ\u0004\u000bဇ\u0005\fဉ\u0006", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", tx3.b, "zzk", "zzl", "zzm", "zzn"});
        }
        if (i2 == 3) {
            return new sh4();
        }
        if (i2 == 4) {
            return new p84(zzo);
        }
        if (i2 == 5) {
            return zzo;
        }
        if (i2 != 6) {
            throw null;
        }
        e04 e04Var = zzp;
        if (e04Var != null) {
            return e04Var;
        }
        synchronized (sh4.class) {
            try {
                zy3Var = zzp;
                if (zy3Var == null) {
                    zy3Var = new zy3(zzo);
                    zzp = zy3Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zy3Var;
    }
}
