package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qg4 extends az3 {
    private static final qg4 zzh;
    private static volatile e04 zzi;
    private int zzb;
    private og4 zzf;
    private String zze = "";
    private String zzg = "";

    static {
        qg4 qg4Var = new qg4();
        zzh = qg4Var;
        az3.m(qg4.class, qg4Var);
    }

    public static lg4 s() {
        return (lg4) zzh.h();
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003ဈ\u0002", new Object[]{"zzb", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new qg4();
        }
        if (i2 == 4) {
            return new lg4(zzh);
        }
        if (i2 == 5) {
            return zzh;
        }
        if (i2 != 6) {
            throw null;
        }
        e04 e04Var = zzi;
        if (e04Var != null) {
            return e04Var;
        }
        synchronized (qg4.class) {
            try {
                zy3Var = zzi;
                if (zy3Var == null) {
                    zy3Var = new zy3(zzh);
                    zzi = zy3Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zy3Var;
    }

    public final String r() {
        return this.zze;
    }

    public final /* synthetic */ void t(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zze = str;
    }

    public final /* synthetic */ void u(og4 og4Var) {
        this.zzf = og4Var;
        this.zzb |= 2;
    }

    public final /* synthetic */ void v(String str) {
        str.getClass();
        this.zzb |= 4;
        this.zzg = str;
    }
}
