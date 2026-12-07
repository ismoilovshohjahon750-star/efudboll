package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class aa4 extends az3 {
    private static final aa4 zzw;
    private static volatile e04 zzx;
    private int zzb;
    private long zze;
    private String zzf = "";
    private int zzg;
    private lz3 zzh;
    private lz3 zzi;
    private lz3 zzj;
    private String zzk;
    private boolean zzl;
    private lz3 zzm;
    private lz3 zzn;
    private String zzo;
    private String zzp;
    private q94 zzq;
    private ha4 zzr;
    private ra4 zzs;
    private ia4 zzt;
    private da4 zzu;
    private gz3 zzv;

    static {
        aa4 aa4Var = new aa4();
        zzw = aa4Var;
        az3.m(aa4.class, aa4Var);
    }

    public aa4() {
        h04 h04Var = h04.r;
        this.zzh = h04Var;
        this.zzi = h04Var;
        this.zzj = h04Var;
        this.zzk = "";
        this.zzm = h04Var;
        this.zzn = h04Var;
        this.zzo = "";
        this.zzp = "";
        this.zzv = bz3.r;
    }

    public static x94 I() {
        return (x94) zzw.h();
    }

    public static aa4 J() {
        return zzw;
    }

    public final int A() {
        return this.zzm.size();
    }

    public final lz3 B() {
        return this.zzn;
    }

    public final String C() {
        return this.zzo;
    }

    public final boolean D() {
        return (this.zzb & 128) != 0;
    }

    public final q94 E() {
        q94 q94Var = this.zzq;
        return q94Var == null ? q94.x() : q94Var;
    }

    public final boolean F() {
        return (this.zzb & 512) != 0;
    }

    public final ra4 G() {
        ra4 ra4Var = this.zzs;
        return ra4Var == null ? ra4.t() : ra4Var;
    }

    public final gz3 H() {
        return this.zzv;
    }

    public final void K(int i, w94 w94Var) {
        lz3 lz3VarR = this.zzi;
        if (!((zx3) lz3VarR).a) {
            lz3VarR = rg3.r(lz3VarR);
            this.zzi = lz3VarR;
        }
        lz3VarR.set(i, w94Var);
    }

    public final void L() {
        this.zzj = h04.r;
    }

    public final void M() {
        this.zzm = h04.r;
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzw, "\u0004\u0012\u0000\u0001\u0001\u0014\u0012\u0000\u0006\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003င\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007ဈ\u0003\bဇ\u0004\t\u001b\n\u001b\u000bဈ\u0005\u000eဈ\u0006\u000fဉ\u0007\u0010ဉ\b\u0011ဉ\t\u0012ဉ\n\u0013ဉ\u000b\u0014+", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", na4.class, "zzi", w94.class, "zzj", j84.class, "zzk", "zzl", "zzm", yd4.class, "zzn", s94.class, "zzo", "zzp", "zzq", "zzr", "zzs", "zzt", "zzu", "zzv"});
        }
        if (i2 == 3) {
            return new aa4();
        }
        if (i2 == 4) {
            return new x94(zzw);
        }
        if (i2 == 5) {
            return zzw;
        }
        if (i2 != 6) {
            throw null;
        }
        e04 e04Var = zzx;
        if (e04Var != null) {
            return e04Var;
        }
        synchronized (aa4.class) {
            try {
                zy3Var = zzx;
                if (zy3Var == null) {
                    zy3Var = new zy3(zzw);
                    zzx = zy3Var;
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

    public final boolean t() {
        return (this.zzb & 2) != 0;
    }

    public final String u() {
        return this.zzf;
    }

    public final lz3 v() {
        return this.zzh;
    }

    public final int w() {
        return this.zzi.size();
    }

    public final w94 x(int i) {
        return (w94) this.zzi.get(i);
    }

    public final List y() {
        return this.zzj;
    }

    public final lz3 z() {
        return this.zzm;
    }
}
