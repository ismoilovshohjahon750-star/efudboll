package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class s84 extends az3 {
    private static final s84 zzk;
    private static volatile e04 zzl;
    private int zzb;
    private int zze;
    private String zzf = "";
    private o84 zzg;
    private boolean zzh;
    private boolean zzi;
    private boolean zzj;

    static {
        s84 s84Var = new s84();
        zzk = s84Var;
        az3.m(s84.class, s84Var);
    }

    public static r84 z() {
        return (r84) zzk.h();
    }

    public final /* synthetic */ void A(String str) {
        this.zzb |= 2;
        this.zzf = str;
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzk, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0003ဉ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဇ\u0005", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new s84();
        }
        if (i2 == 4) {
            return new r84(zzk);
        }
        if (i2 == 5) {
            return zzk;
        }
        if (i2 != 6) {
            throw null;
        }
        e04 e04Var = zzl;
        if (e04Var != null) {
            return e04Var;
        }
        synchronized (s84.class) {
            try {
                zy3Var = zzl;
                if (zy3Var == null) {
                    zy3Var = new zy3(zzk);
                    zzl = zy3Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zy3Var;
    }

    public final boolean r() {
        return (this.zzb & 1) != 0;
    }

    public final int s() {
        return this.zze;
    }

    public final String t() {
        return this.zzf;
    }

    public final o84 u() {
        o84 o84Var = this.zzg;
        return o84Var == null ? o84.z() : o84Var;
    }

    public final boolean v() {
        return this.zzh;
    }

    public final boolean w() {
        return this.zzi;
    }

    public final boolean x() {
        return (this.zzb & 32) != 0;
    }

    public final boolean y() {
        return this.zzj;
    }
}
