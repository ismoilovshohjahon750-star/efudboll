package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class o84 extends az3 {
    private static final o84 zzi;
    private static volatile e04 zzj;
    private int zzb;
    private t84 zze;
    private q84 zzf;
    private boolean zzg;
    private String zzh = "";

    static {
        o84 o84Var = new o84();
        zzi = o84Var;
        az3.m(o84.class, o84Var);
    }

    public static o84 z() {
        return zzi;
    }

    public final /* synthetic */ void A(String str) {
        this.zzb |= 8;
        this.zzh = str;
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzi, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဇ\u0002\u0004ဈ\u0003", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new o84();
        }
        if (i2 == 4) {
            return new n84(zzi);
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
        synchronized (o84.class) {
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

    public final t84 s() {
        t84 t84Var = this.zze;
        return t84Var == null ? t84.y() : t84Var;
    }

    public final boolean t() {
        return (this.zzb & 2) != 0;
    }

    public final q84 u() {
        q84 q84Var = this.zzf;
        return q84Var == null ? q84.A() : q84Var;
    }

    public final boolean v() {
        return (this.zzb & 4) != 0;
    }

    public final boolean w() {
        return this.zzg;
    }

    public final boolean x() {
        return (this.zzb & 8) != 0;
    }

    public final String y() {
        return this.zzh;
    }
}
