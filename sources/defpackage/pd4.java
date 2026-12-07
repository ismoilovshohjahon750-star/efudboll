package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pd4 extends az3 {
    private static final pd4 zzk;
    private static volatile e04 zzl;
    private int zzb;
    private long zze;
    private String zzf = "";
    private String zzg = "";
    private long zzh;
    private float zzi;
    private double zzj;

    static {
        pd4 pd4Var = new pd4();
        zzk = pd4Var;
        az3.m(pd4.class, pd4Var);
    }

    public static od4 C() {
        return (od4) zzk.h();
    }

    public final boolean A() {
        return (this.zzb & 32) != 0;
    }

    public final double B() {
        return this.zzj;
    }

    public final /* synthetic */ void D(long j) {
        this.zzb |= 1;
        this.zze = j;
    }

    public final /* synthetic */ void E(String str) {
        str.getClass();
        this.zzb |= 2;
        this.zzf = str;
    }

    public final /* synthetic */ void F(String str) {
        this.zzb |= 4;
        this.zzg = str;
    }

    public final /* synthetic */ void G() {
        this.zzb &= -5;
        this.zzg = zzk.zzg;
    }

    public final /* synthetic */ void H(long j) {
        this.zzb |= 8;
        this.zzh = j;
    }

    public final /* synthetic */ void I() {
        this.zzb &= -9;
        this.zzh = 0L;
    }

    public final /* synthetic */ void J(double d) {
        this.zzb |= 32;
        this.zzj = d;
    }

    public final /* synthetic */ void K() {
        this.zzb &= -33;
        this.zzj = 0.0d;
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzk, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ခ\u0004\u0006က\u0005", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new pd4();
        }
        if (i2 == 4) {
            return new od4(zzk);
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
        synchronized (pd4.class) {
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

    public final long s() {
        return this.zze;
    }

    public final String t() {
        return this.zzf;
    }

    public final boolean u() {
        return (this.zzb & 4) != 0;
    }

    public final String v() {
        return this.zzg;
    }

    public final boolean w() {
        return (this.zzb & 8) != 0;
    }

    public final long x() {
        return this.zzh;
    }

    public final boolean y() {
        return (this.zzb & 16) != 0;
    }

    public final float z() {
        return this.zzi;
    }
}
