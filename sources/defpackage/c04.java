package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class c04 implements j04 {
    public final yx3 a;
    public final y01 b;

    public c04(y01 y01Var, yx3 yx3Var) {
        cj3 cj3Var = uy3.a;
        this.b = y01Var;
        this.a = yx3Var;
    }

    @Override // defpackage.j04
    public final az3 a() {
        yx3 yx3Var = this.a;
        if (yx3Var instanceof az3) {
            return ((az3) yx3Var).g();
        }
        yy3 yy3Var = (yy3) ((az3) yx3Var).q(5);
        boolean zE = yy3Var.b.e();
        az3 az3Var = yy3Var.b;
        if (!zE) {
            return az3Var;
        }
        az3Var.getClass();
        g04.c.a(az3Var.getClass()).f(az3Var);
        az3Var.f();
        return yy3Var.b;
    }

    @Override // defpackage.j04
    public final void b(Object obj, s13 s13Var) {
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.j04
    public final void c(Object obj, Object obj2) {
        k04.b(obj, obj2);
    }

    @Override // defpackage.j04
    public final int d(yx3 yx3Var) {
        u04 u04Var = ((az3) yx3Var).zzc;
        int i = u04Var.d;
        if (i != -1) {
            return i;
        }
        int iL = 0;
        for (int i2 = 0; i2 < u04Var.a; i2++) {
            int i3 = u04Var.b[i2] >>> 3;
            hy3 hy3Var = (hy3) u04Var.c[i2];
            int iA = ry3.a(8);
            int iA2 = ry3.a(i3) + ry3.a(16);
            int iA3 = ry3.a(24);
            int iD = hy3Var.d();
            iL += iA + iA + iA2 + rg3.l(iD, iD, iA3);
        }
        u04Var.d = iL;
        return iL;
    }

    @Override // defpackage.j04
    public final boolean e(Object obj) {
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.j04
    public final void f(Object obj) {
        this.b.getClass();
        u04 u04Var = ((az3) obj).zzc;
        if (u04Var.e) {
            u04Var.e = false;
        }
        cj3 cj3Var = uy3.a;
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.j04
    public final void g(Object obj, byte[] bArr, int i, int i2, by3 by3Var) {
        az3 az3Var = (az3) obj;
        if (az3Var.zzc == u04.f) {
            az3Var.zzc = u04.a();
        }
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.j04
    public final int h(az3 az3Var) {
        return az3Var.zzc.hashCode();
    }

    @Override // defpackage.j04
    public final void i(Object obj, ly3 ly3Var, ty3 ty3Var) {
        this.b.getClass();
        y01.r(obj);
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.j04
    public final boolean j(az3 az3Var, az3 az3Var2) {
        return az3Var.zzc.equals(az3Var2.zzc);
    }
}
