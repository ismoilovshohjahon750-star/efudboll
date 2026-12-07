package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pc4 extends az3 {
    private static final pc4 zzk;
    private static volatile e04 zzl;
    private int zzb;
    private long zzg;
    private float zzh;
    private double zzi;
    private String zze = "";
    private String zzf = "";
    private lz3 zzj = h04.r;

    static {
        pc4 pc4Var = new pc4();
        zzk = pc4Var;
        az3.m(pc4.class, pc4Var);
    }

    public static oc4 D() {
        return (oc4) zzk.h();
    }

    public final double A() {
        return this.zzi;
    }

    public final lz3 B() {
        return this.zzj;
    }

    public final int C() {
        return this.zzj.size();
    }

    public final /* synthetic */ void E(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zze = str;
    }

    public final /* synthetic */ void F(String str) {
        str.getClass();
        this.zzb |= 2;
        this.zzf = str;
    }

    public final /* synthetic */ void G() {
        this.zzb &= -3;
        this.zzf = zzk.zzf;
    }

    public final /* synthetic */ void H(long j) {
        this.zzb |= 4;
        this.zzg = j;
    }

    public final /* synthetic */ void I() {
        this.zzb &= -5;
        this.zzg = 0L;
    }

    public final /* synthetic */ void J(double d) {
        this.zzb |= 16;
        this.zzi = d;
    }

    public final /* synthetic */ void K() {
        this.zzb &= -17;
        this.zzi = 0.0d;
    }

    public final void L(pc4 pc4Var) {
        lz3 lz3VarR = this.zzj;
        if (!((zx3) lz3VarR).a) {
            lz3VarR = rg3.r(lz3VarR);
            this.zzj = lz3VarR;
        }
        lz3VarR.add(pc4Var);
    }

    public final void M(ArrayList arrayList) {
        lz3 lz3VarR = this.zzj;
        if (!((zx3) lz3VarR).a) {
            lz3VarR = rg3.r(lz3VarR);
            this.zzj = lz3VarR;
        }
        yy3.b(arrayList, lz3VarR);
    }

    public final void N() {
        this.zzj = h04.r;
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzk, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ခ\u0003\u0005က\u0004\u0006\u001b", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", pc4.class});
        }
        if (i2 == 3) {
            return new pc4();
        }
        if (i2 == 4) {
            return new oc4(zzk);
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
        synchronized (pc4.class) {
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

    public final String s() {
        return this.zze;
    }

    public final boolean t() {
        return (this.zzb & 2) != 0;
    }

    public final String u() {
        return this.zzf;
    }

    public final boolean v() {
        return (this.zzb & 4) != 0;
    }

    public final long w() {
        return this.zzg;
    }

    public final boolean x() {
        return (this.zzb & 8) != 0;
    }

    public final float y() {
        return this.zzh;
    }

    public final boolean z() {
        return (this.zzb & 16) != 0;
    }
}
