package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class t84 extends az3 {
    private static final t84 zzi;
    private static volatile e04 zzj;
    private int zzb;
    private int zze;
    private boolean zzg;
    private String zzf = "";
    private lz3 zzh = h04.r;

    static {
        t84 t84Var = new t84();
        zzi = t84Var;
        az3.m(t84.class, t84Var);
    }

    public static t84 y() {
        return zzi;
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzi, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ဇ\u0002\u0004\u001a", new Object[]{"zzb", "zze", tx3.d, "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new t84();
        }
        if (i2 == 4) {
            return new p84(zzi);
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
        synchronized (t84.class) {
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

    public final boolean s() {
        return (this.zzb & 2) != 0;
    }

    public final String t() {
        return this.zzf;
    }

    public final boolean u() {
        return (this.zzb & 4) != 0;
    }

    public final boolean v() {
        return this.zzg;
    }

    public final lz3 w() {
        return this.zzh;
    }

    public final int x() {
        return this.zzh.size();
    }

    public final int z() {
        int i;
        switch (this.zze) {
            case 0:
                i = 1;
                break;
            case 1:
                i = 2;
                break;
            case 2:
                i = 3;
                break;
            case 3:
                i = 4;
                break;
            case 4:
                i = 5;
                break;
            case 5:
                i = 6;
                break;
            case 6:
                i = 7;
                break;
            default:
                i = 0;
                break;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }
}
