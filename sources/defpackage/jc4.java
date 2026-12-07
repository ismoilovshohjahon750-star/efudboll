package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jc4 extends az3 {
    private static final jc4 zzm;
    private static volatile e04 zzn;
    private int zzb;
    private lz3 zze = h04.r;
    private String zzf = "";
    private long zzg;
    private long zzh;
    private int zzi;
    private long zzj;
    private long zzk;
    private long zzl;

    static {
        jc4 jc4Var = new jc4();
        zzm = jc4Var;
        az3.m(jc4.class, jc4Var);
    }

    public static hc4 H() {
        return (hc4) zzm.h();
    }

    public final long A() {
        return this.zzh;
    }

    public final boolean B() {
        return (this.zzb & 8) != 0;
    }

    public final int C() {
        return this.zzi;
    }

    public final boolean D() {
        return (this.zzb & 32) != 0;
    }

    public final long E() {
        return this.zzk;
    }

    public final boolean F() {
        return (this.zzb & 64) != 0;
    }

    public final long G() {
        return this.zzl;
    }

    public final /* synthetic */ void I(int i, pc4 pc4Var) {
        s();
        this.zze.set(i, pc4Var);
    }

    public final /* synthetic */ void J(pc4 pc4Var) {
        pc4Var.getClass();
        s();
        this.zze.add(pc4Var);
    }

    public final void K(Iterable iterable) {
        s();
        yy3.b(iterable, this.zze);
    }

    public final void L() {
        this.zze = h04.r;
    }

    public final /* synthetic */ void M(int i) {
        s();
        this.zze.remove(i);
    }

    public final /* synthetic */ void N(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zzf = str;
    }

    public final /* synthetic */ void O(long j) {
        this.zzb |= 2;
        this.zzg = j;
    }

    public final /* synthetic */ void P(long j) {
        this.zzb |= 4;
        this.zzh = j;
    }

    public final /* synthetic */ void Q(long j) {
        this.zzb |= 16;
        this.zzj = j;
    }

    public final /* synthetic */ void R(long j) {
        this.zzb |= 32;
        this.zzk = j;
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzm, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဂ\u0001\u0004ဂ\u0002\u0005င\u0003\u0006ဂ\u0004\u0007ဂ\u0005\bဂ\u0006", new Object[]{"zzb", "zze", pc4.class, "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl"});
        }
        if (i2 == 3) {
            return new jc4();
        }
        if (i2 == 4) {
            return new hc4(zzm);
        }
        if (i2 == 5) {
            return zzm;
        }
        if (i2 != 6) {
            throw null;
        }
        e04 e04Var = zzn;
        if (e04Var != null) {
            return e04Var;
        }
        synchronized (jc4.class) {
            try {
                zy3Var = zzn;
                if (zy3Var == null) {
                    zy3Var = new zy3(zzm);
                    zzn = zy3Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zy3Var;
    }

    public final /* synthetic */ void r(long j) {
        this.zzb |= 64;
        this.zzl = j;
    }

    public final void s() {
        lz3 lz3Var = this.zze;
        if (((zx3) lz3Var).a) {
            return;
        }
        this.zze = rg3.r(lz3Var);
    }

    public final List t() {
        return this.zze;
    }

    public final int u() {
        return this.zze.size();
    }

    public final pc4 v(int i) {
        return (pc4) this.zze.get(i);
    }

    public final String w() {
        return this.zzf;
    }

    public final boolean x() {
        return (this.zzb & 2) != 0;
    }

    public final long y() {
        return this.zzg;
    }

    public final boolean z() {
        return (this.zzb & 4) != 0;
    }
}
