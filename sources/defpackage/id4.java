package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class id4 extends az3 {
    private static final id4 zzh;
    private static volatile e04 zzi;
    private kz3 zzb;
    private kz3 zze;
    private lz3 zzf;
    private lz3 zzg;

    static {
        id4 id4Var = new id4();
        zzh = id4Var;
        az3.m(id4.class, id4Var);
    }

    public id4() {
        rz3 rz3Var = rz3.r;
        this.zzb = rz3Var;
        this.zze = rz3Var;
        h04 h04Var = h04.r;
        this.zzf = h04Var;
        this.zzg = h04Var;
    }

    public static id4 A() {
        return zzh;
    }

    public static hd4 z() {
        return (hd4) zzh.h();
    }

    public final void B(Iterable iterable) {
        List list = this.zzb;
        boolean z = ((zx3) list).a;
        List list2 = list;
        if (!z) {
            int size = list.size();
            rz3 rz3VarG = ((rz3) list).g(size + size);
            this.zzb = rz3VarG;
            list2 = rz3VarG;
        }
        yy3.b(iterable, list2);
    }

    public final void C() {
        this.zzb = rz3.r;
    }

    public final void D(List list) {
        List list2 = this.zze;
        boolean z = ((zx3) list2).a;
        List list3 = list2;
        if (!z) {
            int size = list2.size();
            rz3 rz3VarG = ((rz3) list2).g(size + size);
            this.zze = rz3VarG;
            list3 = rz3VarG;
        }
        yy3.b(list, list3);
    }

    public final void E() {
        this.zze = rz3.r;
    }

    public final void F(ArrayList arrayList) {
        lz3 lz3VarR = this.zzf;
        if (!((zx3) lz3VarR).a) {
            lz3VarR = rg3.r(lz3VarR);
            this.zzf = lz3VarR;
        }
        yy3.b(arrayList, lz3VarR);
    }

    public final void G() {
        this.zzf = h04.r;
    }

    public final void H(Iterable iterable) {
        lz3 lz3VarR = this.zzg;
        if (!((zx3) lz3VarR).a) {
            lz3VarR = rg3.r(lz3VarR);
            this.zzg = lz3VarR;
        }
        yy3.b(iterable, lz3VarR);
    }

    public final void I() {
        this.zzg = h04.r;
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzh, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b", new Object[]{"zzb", "zze", "zzf", fc4.class, "zzg", ld4.class});
        }
        if (i2 == 3) {
            return new id4();
        }
        if (i2 == 4) {
            return new hd4(zzh);
        }
        if (i2 == 5) {
            return zzh;
        }
        if (i2 != 6) {
            throw null;
        }
        e04 e04Var = zzi;
        if (e04Var != null) {
            return e04Var;
        }
        synchronized (id4.class) {
            try {
                zy3Var = zzi;
                if (zy3Var == null) {
                    zy3Var = new zy3(zzh);
                    zzi = zy3Var;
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

    public final int s() {
        return this.zzb.size();
    }

    public final List t() {
        return this.zze;
    }

    public final int u() {
        return this.zze.size();
    }

    public final lz3 v() {
        return this.zzf;
    }

    public final int w() {
        return this.zzf.size();
    }

    public final lz3 x() {
        return this.zzg;
    }

    public final int y() {
        return this.zzg.size();
    }
}
