package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zc4 extends az3 {
    private static final zc4 zzi;
    private static volatile e04 zzj;
    private int zzb;
    private lz3 zze = h04.r;
    private String zzf = "";
    private String zzg = "";
    private int zzh;

    static {
        zc4 zc4Var = new zc4();
        zzi = zc4Var;
        az3.m(zc4.class, zc4Var);
    }

    public static wc4 y() {
        return (wc4) zzi.h();
    }

    public static wc4 z(zc4 zc4Var) {
        yy3 yy3VarH = zzi.h();
        yy3VarH.f(zc4Var);
        return (wc4) yy3VarH;
    }

    public final /* synthetic */ void A(int i, ed4 ed4Var) {
        G();
        this.zze.set(i, ed4Var);
    }

    public final /* synthetic */ void B(ed4 ed4Var) {
        G();
        this.zze.add(ed4Var);
    }

    public final void C(ArrayList arrayList) {
        G();
        yy3.b(arrayList, this.zze);
    }

    public final void D() {
        this.zze = h04.r;
    }

    public final /* synthetic */ void E(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zzf = str;
    }

    public final /* synthetic */ void F(String str) {
        str.getClass();
        this.zzb |= 2;
        this.zzg = str;
    }

    public final void G() {
        lz3 lz3Var = this.zze;
        if (((zx3) lz3Var).a) {
            return;
        }
        this.zze = rg3.r(lz3Var);
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzi, "\u0004\u0004\u0000\u0001\u0001\t\u0004\u0000\u0001\u0000\u0001\u001b\u0007ဈ\u0000\bဈ\u0001\t᠌\u0002", new Object[]{"zzb", "zze", ed4.class, "zzf", "zzg", "zzh", tx3.k});
        }
        if (i2 == 3) {
            return new zc4();
        }
        if (i2 == 4) {
            return new wc4(zzi);
        }
        if (i2 == 5) {
            return zzi;
        }
        if (i2 != 6) {
            throw null;
        }
        e04 e04Var = zzj;
        if (e04Var != null) {
            return e04Var;
        }
        synchronized (zc4.class) {
            try {
                zy3Var = zzj;
                if (zy3Var == null) {
                    zy3Var = new zy3(zzi);
                    zzj = zy3Var;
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

    public final int s() {
        return this.zze.size();
    }

    public final ed4 t(int i) {
        return (ed4) this.zze.get(i);
    }

    public final boolean u() {
        return (this.zzb & 1) != 0;
    }

    public final String v() {
        return this.zzf;
    }

    public final boolean w() {
        return (this.zzb & 2) != 0;
    }

    public final String x() {
        return this.zzg;
    }
}
