package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cb4 extends az3 {
    private static final cb4 zzp;
    private static volatile e04 zzq;
    private int zzb;
    private String zze;
    private String zzf;
    private String zzg;
    private long zzh;
    private String zzi;
    private String zzj;
    private String zzk;
    private long zzl;
    private tz3 zzm;
    private tz3 zzn;
    private String zzo;

    static {
        cb4 cb4Var = new cb4();
        zzp = cb4Var;
        az3.m(cb4.class, cb4Var);
    }

    public cb4() {
        tz3 tz3Var = tz3.b;
        this.zzm = tz3Var;
        this.zzn = tz3Var;
        this.zze = "";
        this.zzf = "";
        this.zzg = "";
        this.zzi = "";
        this.zzj = "";
        this.zzk = "";
        this.zzo = "";
    }

    public static ta4 W() {
        return (ta4) zzp.h();
    }

    public static cb4 X() {
        return zzp;
    }

    public final tz3 A() {
        tz3 tz3Var = this.zzm;
        if (tz3Var.a) {
            return tz3Var;
        }
        tz3 tz3VarA = tz3Var.a();
        this.zzm = tz3VarA;
        return tz3VarA;
    }

    public final tz3 B() {
        tz3 tz3Var = this.zzn;
        if (tz3Var.a) {
            return tz3Var;
        }
        tz3 tz3VarA = tz3Var.a();
        this.zzn = tz3VarA;
        return tz3VarA;
    }

    public final /* synthetic */ void C(String str) {
        this.zzb |= 256;
        this.zzo = str;
    }

    public final /* synthetic */ void D() {
        this.zzb &= -257;
        this.zzo = zzp.zzo;
    }

    public final boolean E() {
        return (this.zzb & 1) != 0;
    }

    public final String F() {
        return this.zze;
    }

    public final boolean G() {
        return (this.zzb & 2) != 0;
    }

    public final String H() {
        return this.zzf;
    }

    public final boolean I() {
        return (this.zzb & 4) != 0;
    }

    public final String J() {
        return this.zzg;
    }

    public final boolean K() {
        return (this.zzb & 8) != 0;
    }

    public final long L() {
        return this.zzh;
    }

    public final boolean M() {
        return (this.zzb & 16) != 0;
    }

    public final String N() {
        return this.zzi;
    }

    public final boolean O() {
        return (this.zzb & 32) != 0;
    }

    public final String P() {
        return this.zzj;
    }

    public final boolean Q() {
        return (this.zzb & 64) != 0;
    }

    public final String R() {
        return this.zzk;
    }

    public final boolean S() {
        return (this.zzb & 128) != 0;
    }

    public final long T() {
        return this.zzl;
    }

    public final boolean U() {
        return (this.zzb & 256) != 0;
    }

    public final String V() {
        return this.zzo;
    }

    public final /* synthetic */ void Y(String str) {
        this.zzb |= 1;
        this.zze = str;
    }

    public final /* synthetic */ void Z() {
        this.zzb &= -2;
        this.zze = zzp.zze;
    }

    public final /* synthetic */ void a0(String str) {
        this.zzb |= 2;
        this.zzf = str;
    }

    public final /* synthetic */ void b0() {
        this.zzb &= -3;
        this.zzf = zzp.zzf;
    }

    public final /* synthetic */ void c0(String str) {
        this.zzb |= 4;
        this.zzg = str;
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzp, "\u0004\u000b\u0000\u0001\u0001\u000b\u000b\u0002\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဈ\u0006\bဂ\u0007\t2\n2\u000bဈ\b", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm", va4.a, "zzn", xa4.a, "zzo"});
        }
        if (i2 == 3) {
            return new cb4();
        }
        if (i2 == 4) {
            return new ta4(zzp);
        }
        if (i2 == 5) {
            return zzp;
        }
        if (i2 != 6) {
            throw null;
        }
        e04 e04Var = zzq;
        if (e04Var != null) {
            return e04Var;
        }
        synchronized (cb4.class) {
            try {
                zy3Var = zzq;
                if (zy3Var == null) {
                    zy3Var = new zy3(zzp);
                    zzq = zy3Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zy3Var;
    }

    public final /* synthetic */ void r() {
        this.zzb &= -5;
        this.zzg = zzp.zzg;
    }

    public final /* synthetic */ void s(long j) {
        this.zzb |= 8;
        this.zzh = j;
    }

    public final /* synthetic */ void t(String str) {
        this.zzb |= 16;
        this.zzi = str;
    }

    public final /* synthetic */ void u() {
        this.zzb &= -17;
        this.zzi = zzp.zzi;
    }

    public final /* synthetic */ void v(String str) {
        this.zzb |= 32;
        this.zzj = str;
    }

    public final /* synthetic */ void w() {
        this.zzb &= -33;
        this.zzj = zzp.zzj;
    }

    public final /* synthetic */ void x(String str) {
        this.zzb |= 64;
        this.zzk = str;
    }

    public final /* synthetic */ void y() {
        this.zzb &= -65;
        this.zzk = zzp.zzk;
    }

    public final /* synthetic */ void z(long j) {
        this.zzb |= 128;
        this.zzl = j;
    }
}
