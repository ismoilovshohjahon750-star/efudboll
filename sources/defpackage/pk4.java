package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pk4 extends az3 {
    private static final pk4 zzj;
    private static volatile e04 zzk;
    private int zzb;
    private long zzh;
    private String zze = "";
    private hy3 zzf = hy3.b;
    private String zzg = "";
    private lz3 zzi = h04.r;

    static {
        pk4 pk4Var = new pk4();
        zzj = pk4Var;
        az3.m(pk4.class, pk4Var);
    }

    public static ok4 x() {
        return (ok4) zzj.h();
    }

    public static pk4 y() {
        return zzj;
    }

    public final /* synthetic */ void A(hy3 hy3Var) {
        hy3Var.getClass();
        this.zzb |= 2;
        this.zzf = hy3Var;
    }

    public final /* synthetic */ void B(String str) {
        str.getClass();
        this.zzb |= 4;
        this.zzg = str;
    }

    public final /* synthetic */ void C(long j) {
        this.zzb |= 8;
        this.zzh = j;
    }

    public final void D(rk4 rk4Var) {
        lz3 lz3VarR = this.zzi;
        if (!((zx3) lz3VarR).a) {
            lz3VarR = rg3.r(lz3VarR);
            this.zzi = lz3VarR;
        }
        lz3VarR.add(rk4Var);
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzj, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005\u001b", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", rk4.class});
        }
        if (i2 == 3) {
            return new pk4();
        }
        if (i2 == 4) {
            return new ok4(zzj);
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
        synchronized (pk4.class) {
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

    public final String r() {
        return this.zze;
    }

    public final hy3 s() {
        return this.zzf;
    }

    public final String t() {
        return this.zzg;
    }

    public final long u() {
        return this.zzh;
    }

    public final lz3 v() {
        return this.zzi;
    }

    public final int w() {
        return this.zzi.size();
    }

    public final /* synthetic */ void z(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zze = str;
    }
}
