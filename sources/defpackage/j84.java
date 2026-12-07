package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class j84 extends az3 {
    private static final j84 zzj;
    private static volatile e04 zzk;
    private int zzb;
    private int zze;
    private lz3 zzf;
    private lz3 zzg;
    private boolean zzh;
    private boolean zzi;

    static {
        j84 j84Var = new j84();
        zzj = j84Var;
        az3.m(j84.class, j84Var);
    }

    public j84() {
        h04 h04Var = h04.r;
        this.zzf = h04Var;
        this.zzg = h04Var;
    }

    public final void A(int i, l84 l84Var) {
        lz3 lz3VarR = this.zzg;
        if (!((zx3) lz3VarR).a) {
            lz3VarR = rg3.r(lz3VarR);
            this.zzg = lz3VarR;
        }
        lz3VarR.set(i, l84Var);
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzj, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001င\u0000\u0002\u001b\u0003\u001b\u0004ဇ\u0001\u0005ဇ\u0002", new Object[]{"zzb", "zze", "zzf", s84.class, "zzg", l84.class, "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new j84();
        }
        if (i2 == 4) {
            return new i84(zzj);
        }
        if (i2 == 5) {
            return zzj;
        }
        if (i2 != 6) {
            throw null;
        }
        e04 e04Var = zzk;
        if (e04Var != null) {
            return e04Var;
        }
        synchronized (j84.class) {
            try {
                zy3Var = zzk;
                if (zy3Var == null) {
                    zy3Var = new zy3(zzj);
                    zzk = zy3Var;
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

    public final List t() {
        return this.zzf;
    }

    public final int u() {
        return this.zzf.size();
    }

    public final s84 v(int i) {
        return (s84) this.zzf.get(i);
    }

    public final lz3 w() {
        return this.zzg;
    }

    public final int x() {
        return this.zzg.size();
    }

    public final l84 y(int i) {
        return (l84) this.zzg.get(i);
    }

    public final void z(int i, s84 s84Var) {
        lz3 lz3VarR = this.zzf;
        if (!((zx3) lz3VarR).a) {
            lz3VarR = rg3.r(lz3VarR);
            this.zzf = lz3VarR;
        }
        lz3VarR.set(i, s84Var);
    }
}
