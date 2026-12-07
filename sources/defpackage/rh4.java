package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rh4 extends az3 {
    private static final hz3 zzl = new m84(24);
    private static final rh4 zzq;
    private static volatile e04 zzr;
    private int zzb;
    private boolean zzf;
    private long zzh;
    private lz3 zzi;
    private lz3 zzj;
    private gz3 zzk;
    private vh4 zzm;
    private boolean zzn;
    private boolean zzo;
    private ph4 zzp;
    private hy3 zze = hy3.b;
    private String zzg = "";

    static {
        rh4 rh4Var = new rh4();
        zzq = rh4Var;
        az3.m(rh4.class, rh4Var);
    }

    public rh4() {
        h04 h04Var = h04.r;
        this.zzi = h04Var;
        this.zzj = h04Var;
        this.zzk = bz3.r;
    }

    public static qh4 E() {
        return (qh4) zzq.h();
    }

    public static rh4 F() {
        return zzq;
    }

    public final vh4 A() {
        vh4 vh4Var = this.zzm;
        return vh4Var == null ? vh4.t() : vh4Var;
    }

    public final boolean B() {
        return this.zzn;
    }

    public final boolean C() {
        return this.zzo;
    }

    public final ph4 D() {
        ph4 ph4Var = this.zzp;
        return ph4Var == null ? ph4.s() : ph4Var;
    }

    public final /* synthetic */ void G(long j) {
        this.zzb |= 8;
        this.zzh = j;
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzq, "\u0004\u000b\u0000\u0001\u0001\f\u000b\u0000\u0003\u0000\u0001ည\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005\u001a\u0006\u001a\u0007ࠬ\bဉ\u0004\nဇ\u0005\u000bဇ\u0006\fဉ\u0007", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", tx3.b, "zzm", "zzn", "zzo", "zzp"});
        }
        if (i2 == 3) {
            return new rh4();
        }
        if (i2 == 4) {
            return new qh4(zzq);
        }
        if (i2 == 5) {
            return zzq;
        }
        if (i2 != 6) {
            throw null;
        }
        e04 e04Var = zzr;
        if (e04Var != null) {
            return e04Var;
        }
        synchronized (rh4.class) {
            try {
                zy3Var = zzr;
                if (zy3Var == null) {
                    zy3Var = new zy3(zzq);
                    zzr = zy3Var;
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

    public final hy3 s() {
        return this.zze;
    }

    public final boolean t() {
        return this.zzf;
    }

    public final String u() {
        return this.zzg;
    }

    public final long v() {
        return this.zzh;
    }

    public final lz3 w() {
        return this.zzi;
    }

    public final lz3 x() {
        return this.zzj;
    }

    public final List y() {
        return new iz3(this.zzk, zzl);
    }

    public final boolean z() {
        return (this.zzb & 16) != 0;
    }
}
