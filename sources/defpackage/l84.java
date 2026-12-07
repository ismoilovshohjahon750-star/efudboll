package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class l84 extends az3 {
    private static final l84 zzm;
    private static volatile e04 zzn;
    private int zzb;
    private int zze;
    private String zzf = "";
    private lz3 zzg = h04.r;
    private boolean zzh;
    private q84 zzi;
    private boolean zzj;
    private boolean zzk;
    private boolean zzl;

    static {
        l84 l84Var = new l84();
        zzm = l84Var;
        az3.m(l84.class, l84Var);
    }

    public static k84 D() {
        return (k84) zzm.h();
    }

    public final boolean A() {
        return this.zzk;
    }

    public final boolean B() {
        return (this.zzb & 64) != 0;
    }

    public final boolean C() {
        return this.zzl;
    }

    public final /* synthetic */ void E(String str) {
        this.zzb |= 2;
        this.zzf = str;
    }

    public final void F(int i, o84 o84Var) {
        lz3 lz3VarR = this.zzg;
        if (!((zx3) lz3VarR).a) {
            lz3VarR = rg3.r(lz3VarR);
            this.zzg = lz3VarR;
        }
        lz3VarR.set(i, o84Var);
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzm, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001င\u0000\u0002ဈ\u0001\u0003\u001b\u0004ဇ\u0002\u0005ဉ\u0003\u0006ဇ\u0004\u0007ဇ\u0005\bဇ\u0006", new Object[]{"zzb", "zze", "zzf", "zzg", o84.class, "zzh", "zzi", "zzj", "zzk", "zzl"});
        }
        if (i2 == 3) {
            return new l84();
        }
        if (i2 == 4) {
            return new k84(zzm);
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
        synchronized (l84.class) {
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

    public final boolean r() {
        return (this.zzb & 1) != 0;
    }

    public final int s() {
        return this.zze;
    }

    public final String t() {
        return this.zzf;
    }

    public final List u() {
        return this.zzg;
    }

    public final int v() {
        return this.zzg.size();
    }

    public final o84 w(int i) {
        return (o84) this.zzg.get(i);
    }

    public final boolean x() {
        return (this.zzb & 8) != 0;
    }

    public final q84 y() {
        q84 q84Var = this.zzi;
        return q84Var == null ? q84.A() : q84Var;
    }

    public final boolean z() {
        return this.zzj;
    }
}
