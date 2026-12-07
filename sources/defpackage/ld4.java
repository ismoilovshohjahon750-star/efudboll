package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ld4 extends az3 {
    private static final ld4 zzg;
    private static volatile e04 zzh;
    private int zzb;
    private int zze;
    private kz3 zzf = rz3.r;

    static {
        ld4 ld4Var = new ld4();
        zzg = ld4Var;
        az3.m(ld4.class, ld4Var);
    }

    public static kd4 w() {
        return (kd4) zzg.h();
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001င\u0000\u0002\u0014", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new ld4();
        }
        if (i2 == 4) {
            return new kd4(zzg);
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
        synchronized (ld4.class) {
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

    public final long v(int i) {
        return ((rz3) this.zzf).d(i);
    }

    public final /* synthetic */ void x(int i) {
        this.zzb |= 1;
        this.zze = i;
    }

    public final void y(List list) {
        List list2 = this.zzf;
        boolean z = ((zx3) list2).a;
        List list3 = list2;
        if (!z) {
            int size = list2.size();
            rz3 rz3VarG = ((rz3) list2).g(size + size);
            this.zzf = rz3VarG;
            list3 = rz3VarG;
        }
        yy3.b(list, list3);
    }
}
