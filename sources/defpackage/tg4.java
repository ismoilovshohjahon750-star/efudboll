package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tg4 extends az3 {
    private static final tg4 zzl;
    private static volatile e04 zzm;
    private int zzb;
    private String zze = "";
    private hy3 zzf = hy3.b;
    private String zzg = "";
    private lz3 zzh;
    private lz3 zzi;
    private boolean zzj;
    private long zzk;

    static {
        tg4 tg4Var = new tg4();
        zzl = tg4Var;
        az3.m(tg4.class, tg4Var);
    }

    public tg4() {
        h04 h04Var = h04.r;
        this.zzh = h04Var;
        this.zzi = h04Var;
    }

    public static sg4 x() {
        return (sg4) zzl.h();
    }

    public final /* synthetic */ void A(String str) {
        str.getClass();
        this.zzb |= 4;
        this.zzg = str;
    }

    public final void B(wg4 wg4Var) {
        lz3 lz3VarR = this.zzh;
        if (!((zx3) lz3VarR).a) {
            lz3VarR = rg3.r(lz3VarR);
            this.zzh = lz3VarR;
        }
        lz3VarR.add(wg4Var);
    }

    public final void C(String str) {
        str.getClass();
        lz3 lz3VarR = this.zzi;
        if (!((zx3) lz3VarR).a) {
            lz3VarR = rg3.r(lz3VarR);
            this.zzi = lz3VarR;
        }
        lz3VarR.add(str);
    }

    public final /* synthetic */ void D(boolean z) {
        this.zzb |= 8;
        this.zzj = z;
    }

    public final /* synthetic */ void E(long j) {
        this.zzb |= 16;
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
            return new i04(zzl, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001ဈ\u0002\u0002ဈ\u0000\u0003ည\u0001\u0004\u001b\u0005\u001a\bဇ\u0003\tဂ\u0004", new Object[]{"zzb", "zzg", "zze", "zzf", "zzh", wg4.class, "zzi", "zzj", "zzk"});
        }
        if (i2 == 3) {
            return new tg4();
        }
        if (i2 == 4) {
            return new sg4(zzl);
        }
        if (i2 == 5) {
            return zzl;
        }
        if (i2 != 6) {
            throw null;
        }
        e04 e04Var = zzm;
        if (e04Var != null) {
            return e04Var;
        }
        synchronized (tg4.class) {
            try {
                zy3Var = zzm;
                if (zy3Var == null) {
                    zy3Var = new zy3(zzl);
                    zzm = zy3Var;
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

    public final boolean s() {
        return (this.zzb & 2) != 0;
    }

    public final hy3 t() {
        return this.zzf;
    }

    public final String u() {
        return this.zzg;
    }

    public final lz3 v() {
        return this.zzh;
    }

    public final long w() {
        return this.zzk;
    }

    public final /* synthetic */ void y(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zze = str;
    }

    public final /* synthetic */ void z(gy3 gy3Var) {
        gy3Var.getClass();
        this.zzb |= 2;
        this.zzf = gy3Var;
    }
}
