package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fc4 extends az3 {
    private static final fc4 zzg;
    private static volatile e04 zzh;
    private int zzb;
    private int zze;
    private long zzf;

    static {
        fc4 fc4Var = new fc4();
        zzg = fc4Var;
        az3.m(fc4.class, fc4Var);
    }

    public static cc4 v() {
        return (cc4) zzg.h();
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဂ\u0001", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new fc4();
        }
        if (i2 == 4) {
            return new cc4(zzg);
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
        synchronized (fc4.class) {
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

    public final boolean r() {
        return (this.zzb & 1) != 0;
    }

    public final int s() {
        return this.zze;
    }

    public final boolean t() {
        return (this.zzb & 2) != 0;
    }

    public final long u() {
        return this.zzf;
    }

    public final /* synthetic */ void w(int i) {
        this.zzb |= 1;
        this.zze = i;
    }

    public final /* synthetic */ void x(long j) {
        this.zzb |= 2;
        this.zzf = j;
    }
}
