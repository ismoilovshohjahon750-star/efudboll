package defpackage;

import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ch4 extends az3 {
    private static final ch4 zzj;
    private static volatile e04 zzk;
    private int zzb;
    private long zzh;
    private tz3 zzi = tz3.b;
    private String zze = "";
    private hy3 zzf = hy3.b;
    private String zzg = "";

    static {
        ch4 ch4Var = new ch4();
        zzj = ch4Var;
        az3.m(ch4.class, ch4Var);
    }

    public static ch4 x(ky3 ky3Var, ty3 ty3Var) throws nz3 {
        az3 az3VarG = zzj.g();
        try {
            j04 j04VarA = g04.c.a(az3VarG.getClass());
            ly3 ly3Var = ky3Var.c;
            if (ly3Var == null) {
                ly3Var = new ly3(ky3Var);
            }
            j04VarA.i(az3VarG, ly3Var, ty3Var);
            j04VarA.f(az3VarG);
            az3.p(az3VarG);
            return (ch4) az3VarG;
        } catch (RuntimeException e) {
            if (e.getCause() instanceof nz3) {
                throw ((nz3) e.getCause());
            }
            throw e;
        } catch (nz3 e2) {
            if (e2.a) {
                throw new nz3(e2.getMessage(), e2);
            }
            throw e2;
        } catch (IOException e3) {
            if (e3.getCause() instanceof nz3) {
                throw ((nz3) e3.getCause());
            }
            throw new nz3(e3.getMessage(), e3);
        } catch (p04 e4) {
            throw e4.a();
        }
    }

    public static ch4 y() {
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
            return new i04(zzj, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0001\u0000\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u00052", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", bh4.a});
        }
        if (i2 == 3) {
            return new ch4();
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
        synchronized (ch4.class) {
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

    public final int v() {
        return this.zzi.size();
    }

    public final Map w() {
        return DesugarCollections.unmodifiableMap(this.zzi);
    }
}
