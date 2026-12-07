package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yh4 extends az3 {
    private static final yh4 zzg;
    private static volatile e04 zzh;
    private int zzb;
    private rh4 zze;
    private sh4 zzf;

    static {
        yh4 yh4Var = new yh4();
        zzg = yh4Var;
        az3.m(yh4.class, yh4Var);
    }

    public static yh4 t(byte[] bArr, ty3 ty3Var) {
        return (yh4) az3.c(zzg, bArr, ty3Var);
    }

    public static xh4 u() {
        return (xh4) zzg.h();
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new yh4();
        }
        if (i2 == 4) {
            return new xh4(zzg);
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
        synchronized (yh4.class) {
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

    public final rh4 r() {
        rh4 rh4Var = this.zze;
        return rh4Var == null ? rh4.F() : rh4Var;
    }

    public final sh4 s() {
        sh4 sh4Var = this.zzf;
        return sh4Var == null ? sh4.r() : sh4Var;
    }

    public final /* synthetic */ void v(rh4 rh4Var) {
        this.zze = rh4Var;
        this.zzb |= 1;
    }
}
