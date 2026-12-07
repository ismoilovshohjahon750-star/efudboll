package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class og4 extends az3 {
    private static final og4 zzg;
    private static volatile e04 zzh;
    private int zzb;
    private int zze;
    private int zzf;

    static {
        og4 og4Var = new og4();
        zzg = og4Var;
        az3.m(og4.class, og4Var);
    }

    public static ng4 r() {
        return (ng4) zzg.h();
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဌ\u0001", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new og4();
        }
        if (i2 == 4) {
            return new ng4(zzg);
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
        synchronized (og4.class) {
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

    public final /* synthetic */ void s(int i) {
        this.zze = i - 2;
        this.zzb |= 1;
    }

    public final /* synthetic */ void t(int i) {
        if (i == 1) {
            jp.g("Can't get the number of an unknown enum value.");
        } else {
            this.zzf = i - 2;
            this.zzb |= 2;
        }
    }
}
