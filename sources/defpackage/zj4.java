package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zj4 extends az3 {
    private static final zj4 zzl;
    private static volatile e04 zzm;
    private int zzb;
    private boolean zzf;
    private int zzh;
    private boolean zzi;
    private boolean zzj;
    private boolean zzk;
    private String zze = "";
    private lz3 zzg = h04.r;

    static {
        zj4 zj4Var = new zj4();
        zzl = zj4Var;
        az3.m(zj4.class, zj4Var);
    }

    public static zj4 t(InputStream inputStream, ty3 ty3Var) throws nz3 {
        zj4 zj4Var = zzl;
        ky3 ky3VarH = ky3.h(inputStream, 4096);
        az3 az3VarG = zj4Var.g();
        try {
            j04 j04VarA = g04.c.a(az3VarG.getClass());
            ly3 ly3Var = ky3VarH.c;
            if (ly3Var == null) {
                ly3Var = new ly3(ky3VarH);
            }
            j04VarA.i(az3VarG, ly3Var, ty3Var);
            j04VarA.f(az3VarG);
            az3.p(az3VarG);
            return (zj4) az3VarG;
        } catch (nz3 e) {
            if (e.a) {
                throw new nz3(e.getMessage(), e);
            }
            throw e;
        } catch (IOException e2) {
            if (e2.getCause() instanceof nz3) {
                throw ((nz3) e2.getCause());
            }
            throw new nz3(e2.getMessage(), e2);
        } catch (p04 e3) {
            throw e3.a();
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof nz3) {
                throw ((nz3) e4.getCause());
            }
            throw e4;
        }
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzl, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003\u001a\u0004᠌\u0002\u0005ဇ\u0003\u0006ဇ\u0005\u0007ဇ\u0004", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", tx3.b, "zzi", "zzk", "zzj"});
        }
        if (i2 == 3) {
            return new zj4();
        }
        if (i2 == 4) {
            return new p84(zzl);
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
        synchronized (zj4.class) {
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
        return this.zzf;
    }
}
