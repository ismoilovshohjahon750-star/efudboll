package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ac4 extends az3 {
    private static final ac4 zze;
    private static volatile e04 zzf;
    private lz3 zzb = h04.r;

    static {
        ac4 ac4Var = new ac4();
        zze = ac4Var;
        az3.m(ac4.class, ac4Var);
    }

    public static nb4 s() {
        return (nb4) zze.h();
    }

    public static ac4 t() {
        return zze;
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zze, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzb", wb4.class});
        }
        if (i2 == 3) {
            return new ac4();
        }
        if (i2 == 4) {
            return new nb4(zze);
        }
        if (i2 == 5) {
            return zze;
        }
        if (i2 != 6) {
            throw null;
        }
        e04 e04Var = zzf;
        if (e04Var != null) {
            return e04Var;
        }
        synchronized (ac4.class) {
            try {
                zy3Var = zzf;
                if (zy3Var == null) {
                    zy3Var = new zy3(zze);
                    zzf = zy3Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zy3Var;
    }

    public final List r() {
        return this.zzb;
    }

    public final void u(ArrayList arrayList) {
        lz3 lz3VarR = this.zzb;
        if (!((zx3) lz3VarR).a) {
            lz3VarR = rg3.r(lz3VarR);
            this.zzb = lz3VarR;
        }
        yy3.b(arrayList, lz3VarR);
    }
}
