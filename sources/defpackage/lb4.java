package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lb4 extends az3 {
    private static final lb4 zzi;
    private static volatile e04 zzj;
    private int zzb;
    private int zze;
    private id4 zzf;
    private id4 zzg;
    private boolean zzh;

    static {
        lb4 lb4Var = new lb4();
        zzi = lb4Var;
        az3.m(lb4.class, lb4Var);
    }

    public static kb4 y() {
        return (kb4) zzi.h();
    }

    public final /* synthetic */ void A(id4 id4Var) {
        this.zzf = id4Var;
        this.zzb |= 2;
    }

    public final /* synthetic */ void B(id4 id4Var) {
        this.zzg = id4Var;
        this.zzb |= 4;
    }

    public final /* synthetic */ void C(boolean z) {
        this.zzb |= 8;
        this.zzh = z;
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzi, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဇ\u0003", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new lb4();
        }
        if (i2 == 4) {
            return new kb4(zzi);
        }
        if (i2 == 5) {
            return zzi;
        }
        if (i2 != 6) {
            throw null;
        }
        e04 e04Var = zzj;
        if (e04Var != null) {
            return e04Var;
        }
        synchronized (lb4.class) {
            try {
                zy3Var = zzj;
                if (zy3Var == null) {
                    zy3Var = new zy3(zzi);
                    zzj = zy3Var;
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

    public final id4 t() {
        id4 id4Var = this.zzf;
        return id4Var == null ? id4.A() : id4Var;
    }

    public final boolean u() {
        return (this.zzb & 4) != 0;
    }

    public final id4 v() {
        id4 id4Var = this.zzg;
        return id4Var == null ? id4.A() : id4Var;
    }

    public final boolean w() {
        return (this.zzb & 8) != 0;
    }

    public final boolean x() {
        return this.zzh;
    }

    public final /* synthetic */ void z(int i) {
        this.zzb |= 1;
        this.zze = i;
    }
}
