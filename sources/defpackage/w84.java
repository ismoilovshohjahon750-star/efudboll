package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class w84 extends az3 {
    private static final w84 zzh;
    private static volatile e04 zzi;
    private int zzb;
    private int zze;
    private int zzf;
    private int zzg;

    static {
        w84 w84Var = new w84();
        zzh = w84Var;
        az3.m(w84.class, w84Var);
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"zzb", "zze", tx3.f, "zzf", tx3.e, "zzg", tx3.g});
        }
        if (i2 == 3) {
            return new w84();
        }
        if (i2 == 4) {
            return new p84(zzh);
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
        synchronized (w84.class) {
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

    public final int r() {
        int iT = fv2.T(this.zze);
        if (iT == 0) {
            return 1;
        }
        return iT;
    }

    public final int s() {
        int i;
        int i2 = this.zzf;
        if (i2 != 0) {
            i = 2;
            if (i2 != 1) {
                i = i2 != 2 ? 0 : 3;
            }
        } else {
            i = 1;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    public final int t() {
        int i;
        int i2 = this.zzg;
        if (i2 != 0) {
            i = 2;
            if (i2 != 1) {
                i = i2 != 2 ? 0 : 3;
            }
        } else {
            i = 1;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }
}
