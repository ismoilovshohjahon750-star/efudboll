package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class q94 extends az3 {
    private static final q94 zzj;
    private static volatile e04 zzk;
    private int zzb;
    private lz3 zze;
    private lz3 zzf;
    private lz3 zzg;
    private boolean zzh;
    private lz3 zzi;

    static {
        q94 q94Var = new q94();
        zzj = q94Var;
        az3.m(q94.class, q94Var);
    }

    public q94() {
        h04 h04Var = h04.r;
        this.zze = h04Var;
        this.zzf = h04Var;
        this.zzg = h04Var;
        this.zzi = h04Var;
    }

    public static q94 x() {
        return zzj;
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzj, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004ဇ\u0000\u0005\u001b", new Object[]{"zzb", "zze", w84.class, "zzf", x84.class, "zzg", j94.class, "zzh", "zzi", w84.class});
        }
        if (i2 == 3) {
            return new q94();
        }
        if (i2 == 4) {
            return new p84(zzj);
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
        synchronized (q94.class) {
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

    public final List r() {
        return this.zze;
    }

    public final List s() {
        return this.zzf;
    }

    public final List t() {
        return this.zzg;
    }

    public final boolean u() {
        return (this.zzb & 1) != 0;
    }

    public final boolean v() {
        return this.zzh;
    }

    public final lz3 w() {
        return this.zzi;
    }
}
